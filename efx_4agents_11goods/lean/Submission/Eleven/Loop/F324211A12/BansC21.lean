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

theorem ban2338_3081_3541 (_rows : Prices q) : hit2338 q → hit3081 q → hit3541 q → False :=
  fun h2338 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_3077_3552 (_rows : Prices q) : hit2338 q → hit3077 q → hit3552 q → False :=
  fun h2338 h3077 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3077 h3077))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) rfl

theorem ban2338_3074_3552 (_rows : Prices q) : hit2338 q → hit3074 q → hit3552 q → False :=
  fun h2338 h3074 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_3072_3552_3603 (_rows : Prices q) : hit2338 q → hit3072 q → hit3552 q → hit3603 q → False :=
  fun h2338 h3072 h3552 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_3072_3552_3595 (_rows : Prices q) : hit2338 q → hit3072 q → hit3552 q → hit3595 q → False :=
  fun h2338 h3072 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_3072_3541_3603 (_rows : Prices q) : hit2338 q → hit3072 q → hit3541 q → hit3603 q → False :=
  fun h2338 h3072 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_3072_3541_3595 (_rows : Prices q) : hit2338 q → hit3072 q → hit3541 q → hit3595 q → False :=
  fun h2338 h3072 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_3072_3240 (_rows : Prices q) : hit2338 q → hit3072 q → hit3240 q → False :=
  fun h2338 h3072 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3072 h3072))) (Strict.weak (up3240 h3240))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2338_3072_3077_3541 (_rows : Prices q) : hit2338 q → hit3072 q → hit3077 q → hit3541 q → False :=
  fun h2338 h3072 h3077 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2846_3320 (_rows : Prices q) : hit2338 q → hit2846 q → hit3320 q → False :=
  fun h2338 h2846 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2846 h2846))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2338_2845_3355 (_rows : Prices q) : hit2338 q → hit2845 q → hit3355 q → False :=
  fun h2338 h2845 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2737_3320 (_rows : Prices q) : hit2338 q → hit2737 q → hit3320 q → False :=
  fun h2338 h2737 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2737 h2737))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2736_3432_3595 (_rows : Prices q) : hit2338 q → hit2736 q → hit3432 q → hit3595 q → False :=
  fun h2338 h2736 h3432 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2736 h2736))) (Strict.weak (up3432 h3432))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2736_3240 (_rows : Prices q) : hit2338 q → hit2736 q → hit3240 q → False :=
  fun h2338 h2736 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2736 h2736))) (Strict.weak (up3240 h3240))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2736_3084_3552 (_rows : Prices q) : hit2338 q → hit2736 q → hit3084 q → hit3552 q → False :=
  fun h2338 h2736 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2736 h2736))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2736_3081_3552 (_rows : Prices q) : hit2338 q → hit2736 q → hit3081 q → hit3552 q → False :=
  fun h2338 h2736 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2736 h2736))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2735_3552 (_rows : Prices q) : hit2338 q → hit2735 q → hit3552 q → False :=
  fun h2338 h2735 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2664_2851_3133 (_rows : Prices q) : hit2338 q → hit2664 q → hit2851 q → hit3133 q → False :=
  fun h2338 h2664 h2851 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2664 h2664))) (Strict.weak (up2851 h2851))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2664_2672_2849_3133 (_rows : Prices q) : hit2338 q → hit2664 q → hit2672 q → hit2849 q → hit3133 q → False :=
  fun h2338 h2664 h2672 h2849 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2672 h2672))) (Strict.weak (up2849 h2849))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2338_2649_2736_3307_3368 (_rows : Prices q) : hit2338 q → hit2649 q → hit2736 q → hit3307 q → hit3368 q → False :=
  fun h2338 h2649 h2736 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2338_2649_2736_3090 (_rows : Prices q) : hit2338 q → hit2649 q → hit2736 q → hit3090 q → False :=
  fun h2338 h2649 h2736 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2609_2664_2846_3130_3355 (_rows : Prices q) : hit2338 q → hit2609 q → hit2664 q → hit2846 q → hit3130 q → hit3355 q → False :=
  fun h2338 h2609 h2664 h2846 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2590_2818_3552 (_rows : Prices q) : hit2338 q → hit2590 q → hit2818 q → hit3552 q → False :=
  fun h2338 h2590 h2818 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2590 h2590))) (Strict.weak (up2818 h2818))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2568_3079_3541 (_rows : Prices q) : hit2338 q → hit2568 q → hit3079 q → hit3541 q → False :=
  fun h2338 h2568 h3079 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up3079 h3079))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2543_2736_3603 (_rows : Prices q) : hit2338 q → hit2543 q → hit2736 q → hit3603 q → False :=
  fun h2338 h2543 h2736 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2543 h2543))) (Strict.weak (up2736 h2736))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2513_2734_3552 (_rows : Prices q) : hit2338 q → hit2513 q → hit2734 q → hit3552 q → False :=
  fun h2338 h2513 h2734 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2513 h2513))) (Strict.weak (up2734 h2734))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2490_3072_3133_3552 (_rows : Prices q) : hit2338 q → hit2490 q → hit3072 q → hit3133 q → hit3552 q → False :=
  fun h2338 h2490 h3072 h3133 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2490 h2490))) (Strict.weak (up3072 h3072))) (Strict.weak (up3133 h3133))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2475_2846_3093 (_rows : Prices q) : hit2338 q → hit2475 q → hit2846 q → hit3093 q → False :=
  fun h2338 h2475 h2846 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2475_2664_2846_2852_3113 (_rows : Prices q) : hit2338 q → hit2475 q → hit2664 q → hit2846 q → hit2852 q → hit3113 q → False :=
  fun h2338 h2475 h2664 h2846 h2852 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2475 h2475))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2475_2664_2846_2849_3113 (_rows : Prices q) : hit2338 q → hit2475 q → hit2664 q → hit2846 q → hit2849 q → hit3113 q → False :=
  fun h2338 h2475 h2664 h2846 h2849 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2475 h2475))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2475_2644_2846_3116 (_rows : Prices q) : hit2338 q → hit2475 q → hit2644 q → hit2846 q → hit3116 q → False :=
  fun h2338 h2475 h2644 h2846 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2475 h2475))) (Strict.weak (up2644 h2644))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2449_3090_3347 (_rows : Prices q) : hit2338 q → hit2449 q → hit3090 q → hit3347 q → False :=
  fun h2338 h2449 h3090 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2449 h2449))) (Strict.weak (up3090 h3090))) (Strict.weak (up3347 h3347))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2447_3079_3541 (_rows : Prices q) : hit2338 q → hit2447 q → hit3079 q → hit3541 q → False :=
  fun h2338 h2447 h3079 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2447 h2447))) (Strict.weak (up3079 h3079))) (Strict.weak (up3541 h3541))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_2446_2609_2664_2846_3090_3347 (_rows : Prices q) : hit2338 q → hit2446 q → hit2609 q → hit2664 q → hit2846 q → hit3090 q → hit3347 q → False :=
  fun h2338 h2446 h2609 h2664 h2846 h3090 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_n2276 (_rows : Prices q) : hit2338 q → ¬ hit2276 q → False :=
  fun h2338 h2276 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2276 h2276)) (rowBound114 _rows)) rfl

theorem ban2338_n2284 (_rows : Prices q) : hit2338 q → ¬ hit2284 q → False :=
  fun h2338 h2284 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2284 h2284)) (rowBound99 _rows)) rfl

theorem ban2338_n2321 (_rows : Prices q) : hit2338 q → ¬ hit2321 q → False :=
  fun h2338 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2321 h2321)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2338_n2434 (_rows : Prices q) : hit2338 q → ¬ hit2434 q → False :=
  fun h2338 h2434 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2434 h2434)) (rowBound85 _rows)) rfl

theorem ban2337_2477_3327_3595 (_rows : Prices q) : hit2337 q → hit2477 q → hit3327 q → hit3595 q → False :=
  fun h2337 h2477 h3327 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2477 h2477))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2337_n2266 (_rows : Prices q) : hit2337 q → ¬ hit2266 q → False :=
  fun h2337 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2266 h2266)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2337_n2275 (_rows : Prices q) : hit2337 q → ¬ hit2275 q → False :=
  fun h2337 h2275 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2275 h2275)) (rowBound114 _rows)) rfl

theorem ban2337_n2276 (_rows : Prices q) : hit2337 q → ¬ hit2276 q → False :=
  fun h2337 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2276 h2276)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2337_n2277 (_rows : Prices q) : hit2337 q → ¬ hit2277 q → False :=
  fun h2337 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2277 h2277)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2337_n2278 (_rows : Prices q) : hit2337 q → ¬ hit2278 q → False :=
  fun h2337 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2278 h2278)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2337_n2284 (_rows : Prices q) : hit2337 q → ¬ hit2284 q → False :=
  fun h2337 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2284 h2284)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2337_n2321 (_rows : Prices q) : hit2337 q → ¬ hit2321 q → False :=
  fun h2337 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2321 h2321)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2337_n2329 (_rows : Prices q) : hit2337 q → ¬ hit2329 q → False :=
  fun h2337 h2329 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2329 h2329)) (rowBound84 _rows)) rfl

theorem ban2337_n2338 (_rows : Prices q) : hit2337 q → ¬ hit2338 q → False :=
  fun h2337 h2338 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2338 h2338)) (rowBound89 _rows)) rfl

theorem ban2337_n2339 (_rows : Prices q) : hit2337 q → ¬ hit2339 q → False :=
  fun h2337 h2339 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2339 h2339)) (rowBound112 _rows)) rfl

theorem ban2337_n2340 (_rows : Prices q) : hit2337 q → ¬ hit2340 q → False :=
  fun h2337 h2340 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2340 h2340)) (rowBound113 _rows)) rfl

theorem ban2337_n2424 (_rows : Prices q) : hit2337 q → ¬ hit2424 q → False :=
  fun h2337 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2424 h2424)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2337_n2429 (_rows : Prices q) : hit2337 q → ¬ hit2429 q → False :=
  fun h2337 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2429 h2429)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2336_n2266 (_rows : Prices q) : hit2336 q → ¬ hit2266 q → False :=
  fun h2336 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2266 h2266)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2336_n2270 (_rows : Prices q) : hit2336 q → ¬ hit2270 q → False :=
  fun h2336 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2270 h2270)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2336_n2273 (_rows : Prices q) : hit2336 q → ¬ hit2273 q → False :=
  fun h2336 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2273 h2273)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2336_n2277 (_rows : Prices q) : hit2336 q → ¬ hit2277 q → False :=
  fun h2336 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2277 h2277)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2336_n2329 (_rows : Prices q) : hit2336 q → ¬ hit2329 q → False :=
  fun h2336 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2329 h2329)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2336_n2333 (_rows : Prices q) : hit2336 q → ¬ hit2333 q → False :=
  fun h2336 h2333 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2333 h2333)) (rowBound90 _rows)) rfl

theorem ban2336_n2340 (_rows : Prices q) : hit2336 q → ¬ hit2340 q → False :=
  fun h2336 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2340 h2340)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2336_n2424 (_rows : Prices q) : hit2336 q → ¬ hit2424 q → False :=
  fun h2336 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2424 h2424)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2336_n2427 (_rows : Prices q) : hit2336 q → ¬ hit2427 q → False :=
  fun h2336 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2427 h2427)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2336_n3599 (_rows : Prices q) : hit2336 q → ¬ hit3599 q → False :=
  fun h2336 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3599 h3599)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2335_2856_3287_3549 (_rows : Prices q) : hit2335 q → hit2856 q → hit3287 q → hit3549 q → False :=
  fun h2335 h2856 h3287 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2335_2685_3552 (_rows : Prices q) : hit2335 q → hit2685 q → hit3552 q → False :=
  fun h2335 h2685 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2685 h2685))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2335_2680_3093 (_rows : Prices q) : hit2335 q → hit2680 q → hit3093 q → False :=
  fun h2335 h2680 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2680 h2680))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2335_2672_3538 (_rows : Prices q) : hit2335 q → hit2672 q → hit3538 q → False :=
  fun h2335 h2672 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2672 h2672))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2335_2609_3113_3347_3669 (_rows : Prices q) : hit2335 q → hit2609 q → hit3113 q → hit3347 q → hit3669 q → False :=
  fun h2335 h2609 h3113 h3347 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up3113 h3113))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2335_2475_3127_3550 (_rows : Prices q) : hit2335 q → hit2475 q → hit3127 q → hit3550 q → False :=
  fun h2335 h2475 h3127 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2475 h2475))) (Strict.weak (up3127 h3127))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2335_2439_3640 (_rows : Prices q) : hit2335 q → hit2439 q → hit3640 q → False :=
  fun h2335 h2439 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2439 h2439))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2335_2359_3561_3709 (_rows : Prices q) : hit2335 q → hit2359 q → hit3561 q → hit3709 q → False :=
  fun h2335 h2359 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2335_n2273 (_rows : Prices q) : hit2335 q → ¬ hit2273 q → False :=
  fun h2335 h2273 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2273 h2273)) (rowBound114 _rows)) rfl

theorem ban2335_n2428 (_rows : Prices q) : hit2335 q → ¬ hit2428 q → False :=
  fun h2335 h2428 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2428 h2428)) (rowBound85 _rows)) rfl

theorem ban2334_2649_3538 (_rows : Prices q) : hit2334 q → hit2649 q → hit3538 q → False :=
  fun h2334 h2649 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2649 h2649))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2334_2648 (_rows : Prices q) : hit2334 q → hit2648 q → False :=
  fun h2334 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2648 h2648))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2334_n2266 (_rows : Prices q) : hit2334 q → ¬ hit2266 q → False :=
  fun h2334 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2266 h2266)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2334_n2269 (_rows : Prices q) : hit2334 q → ¬ hit2269 q → False :=
  fun h2334 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2269 h2269)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2334_n2273 (_rows : Prices q) : hit2334 q → ¬ hit2273 q → False :=
  fun h2334 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2273 h2273)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_n2274 (_rows : Prices q) : hit2334 q → ¬ hit2274 q → False :=
  fun h2334 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2274 h2274)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2334_n2329 (_rows : Prices q) : hit2334 q → ¬ hit2329 q → False :=
  fun h2334 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2329 h2329)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2334_n2332 (_rows : Prices q) : hit2334 q → ¬ hit2332 q → False :=
  fun h2334 h2332 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2332 h2332)) (rowBound90 _rows)) rfl

theorem ban2334_n2335 (_rows : Prices q) : hit2334 q → ¬ hit2335 q → False :=
  fun h2334 h2335 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2335 h2335)) (rowBound113 _rows)) rfl

theorem ban2334_n2339 (_rows : Prices q) : hit2334 q → ¬ hit2339 q → False :=
  fun h2334 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2339 h2339)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2334_n2424 (_rows : Prices q) : hit2334 q → ¬ hit2424 q → False :=
  fun h2334 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2424 h2424)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2334_n2426 (_rows : Prices q) : hit2334 q → ¬ hit2426 q → False :=
  fun h2334 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2426 h2426)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2334_n2428 (_rows : Prices q) : hit2334 q → ¬ hit2428 q → False :=
  fun h2334 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2428 h2428)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2334_n2926 (_rows : Prices q) : hit2334 q → ¬ hit2926 q → False :=
  fun h2334 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2926 h2926)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2333_2972_3127 (_rows : Prices q) : hit2333 q → hit2972 q → hit3127 q → False :=
  fun h2333 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2333_2938_3538 (_rows : Prices q) : hit2333 q → hit2938 q → hit3538 q → False :=
  fun h2333 h2938 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2938 h2938))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_2644_3552 (_rows : Prices q) : hit2333 q → hit2644 q → hit3552 q → False :=
  fun h2333 h2644 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2644 h2644))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2333_2609_3093 (_rows : Prices q) : hit2333 q → hit2609 q → hit3093 q → False :=
  fun h2333 h2609 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2609 h2609))) (Strict.weak (up3093 h3093))) (rowBound107 _rows)) rfl

theorem ban2333_2519_2853 (_rows : Prices q) : hit2333 q → hit2519 q → hit2853 q → False :=
  fun h2333 h2519 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2519 h2519))) (Strict.weak (up2853 h2853))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2333_2475_2915_3116 (_rows : Prices q) : hit2333 q → hit2475 q → hit2915 q → hit3116 q → False :=
  fun h2333 h2475 h2915 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2475 h2475))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3116 h3116))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2333_2443_3199_3552 (_rows : Prices q) : hit2333 q → hit2443 q → hit3199 q → hit3552 q → False :=
  fun h2333 h2443 h3199 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2443 h2443))) (Strict.weak (up3199 h3199))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2333_n2270 (_rows : Prices q) : hit2333 q → ¬ hit2270 q → False :=
  fun h2333 h2270 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2270 h2270)) (rowBound114 _rows)) rfl

theorem ban2333_n2427 (_rows : Prices q) : hit2333 q → ¬ hit2427 q → False :=
  fun h2333 h2427 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2427 h2427)) (rowBound85 _rows)) rfl

theorem ban2332_3541_3592 (_rows : Prices q) : hit2332 q → hit3541 q → hit3592 q → False :=
  fun h2332 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2332_2652_3113_3630 (_rows : Prices q) : hit2332 q → hit2652 q → hit3113 q → hit3630 q → False :=
  fun h2332 h2652 h3113 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2332_2629_3552 (_rows : Prices q) : hit2332 q → hit2629 q → hit3552 q → False :=
  fun h2332 h2629 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2629 h2629))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2622_3127_3538_3640 (_rows : Prices q) : hit2332 q → hit2622 q → hit3127 q → hit3538 q → hit3640 q → False :=
  fun h2332 h2622 h3127 h3538 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2622 h2622))) (Strict.weak (up3127 h3127))) (Strict.weak (up3538 h3538))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2332_2609_2664_3099 (_rows : Prices q) : hit2332 q → hit2609 q → hit2664 q → hit3099 q → False :=
  fun h2332 h2609 h2664 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2579_3556_3590 (_rows : Prices q) : hit2332 q → hit2579 q → hit3556 q → hit3590 q → False :=
  fun h2332 h2579 h3556 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2332_2543_3595 (_rows : Prices q) : hit2332 q → hit2543 q → hit3595 q → False :=
  fun h2332 h2543 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2543 h2543))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2332_2536_3552_3605 (_rows : Prices q) : hit2332 q → hit2536 q → hit3552 q → hit3605 q → False :=
  fun h2332 h2536 h3552 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2536 h2536))) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2536_3453_3552 (_rows : Prices q) : hit2332 q → hit2536 q → hit3453 q → hit3552 q → False :=
  fun h2332 h2536 h3453 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2536 h2536))) (Strict.weak (up3453 h3453))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2332_2513_3552_3597 (_rows : Prices q) : hit2332 q → hit2513 q → hit3552 q → hit3597 q → False :=
  fun h2332 h2513 h3552 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2513_3113_3552_3606_3644 (_rows : Prices q) : hit2332 q → hit2513 q → hit3113 q → hit3552 q → hit3606 q → hit3644 q → False :=
  fun h2332 h2513 h3113 h3552 h3606 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2513_2867_3113_3552_3644 (_rows : Prices q) : hit2332 q → hit2513 q → hit2867 q → hit3113 q → hit3552 q → hit3644 q → False :=
  fun h2332 h2513 h2867 h3113 h3552 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2513 h2513))) (Strict.weak (up2867 h2867))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2332_2513_2649_2912_3084_3552 (_rows : Prices q) : hit2332 q → hit2513 q → hit2649 q → hit2912 q → hit3084 q → hit3552 q → False :=
  fun h2332 h2513 h2649 h2912 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2513 h2513))) (Strict.weak (up2649 h2649))) (Strict.weak (up2912 h2912))) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2513_2579_3552_3606 (_rows : Prices q) : hit2332 q → hit2513 q → hit2579 q → hit3552 q → hit3606 q → False :=
  fun h2332 h2513 h2579 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2513 h2513))) (Strict.weak (up2579 h2579))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2504_3077_3552 (_rows : Prices q) : hit2332 q → hit2504 q → hit3077 q → hit3552 q → False :=
  fun h2332 h2504 h3077 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2504 h2504))) (Strict.weak (up3077 h3077))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2504_2579_3552 (_rows : Prices q) : hit2332 q → hit2504 q → hit2579 q → hit3552 q → False :=
  fun h2332 h2504 h2579 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2504 h2504))) (Strict.weak (up2579 h2579))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2503_3076_3552 (_rows : Prices q) : hit2332 q → hit2503 q → hit3076 q → hit3552 q → False :=
  fun h2332 h2503 h3076 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2503 h2503))) (Strict.weak (up3076 h3076))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2332_2499_3552 (_rows : Prices q) : hit2332 q → hit2499 q → hit3552 q → False :=
  fun h2332 h2499 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2499 h2499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2332_2498_3552 (_rows : Prices q) : hit2332 q → hit2498 q → hit3552 q → False :=
  fun h2332 h2498 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2498 h2498))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2332_2475_2590_3113_3552 (_rows : Prices q) : hit2332 q → hit2475 q → hit2590 q → hit3113 q → hit3552 q → False :=
  fun h2332 h2475 h2590 h3113 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2475 h2475))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2474_2845 (_rows : Prices q) : hit2332 q → hit2474 q → hit2845 q → False :=
  fun h2332 h2474 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2332_2474_2504_3113_3552 (_rows : Prices q) : hit2332 q → hit2474 q → hit2504 q → hit3113 q → hit3552 q → False :=
  fun h2332 h2474 h2504 h3113 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2463_2571_3597 (_rows : Prices q) : hit2332 q → hit2463 q → hit2571 q → hit3597 q → False :=
  fun h2332 h2463 h2571 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2463 h2463))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2451_3397_3552 (_rows : Prices q) : hit2332 q → hit2451 q → hit3397 q → hit3552 q → False :=
  fun h2332 h2451 h3397 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2451 h2451))) (Strict.weak (up3397 h3397))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2447_2912_3081_3549_3552 (_rows : Prices q) : hit2332 q → hit2447 q → hit2912 q → hit3081 q → hit3549 q → hit3552 q → False :=
  fun h2332 h2447 h2912 h3081 h3549 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2447 h2447))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2446_3113_3552_3643 (_rows : Prices q) : hit2332 q → hit2446 q → hit3113 q → hit3552 q → hit3643 q → False :=
  fun h2332 h2446 h3113 h3552 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up3113 h3113))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3643 h3643))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2332_2443_2623_3552 (_rows : Prices q) : hit2332 q → hit2443 q → hit2623 q → hit3552 q → False :=
  fun h2332 h2443 h2623 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2443 h2443))) (Strict.weak (up2623 h2623))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_2431_2609_2846_3113_3268 (_rows : Prices q) : hit2332 q → hit2431 q → hit2609 q → hit2846 q → hit3113 q → hit3268 q → False :=
  fun h2332 h2431 h2609 h2846 h3113 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2332_n2269 (_rows : Prices q) : hit2332 q → ¬ hit2269 q → False :=
  fun h2332 h2269 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2269 h2269)) (rowBound114 _rows)) rfl

theorem ban2332_n2426 (_rows : Prices q) : hit2332 q → ¬ hit2426 q → False :=
  fun h2332 h2426 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2426 h2426)) (rowBound85 _rows)) rfl

theorem ban2331_2827_3538 (_rows : Prices q) : hit2331 q → hit2827 q → hit3538 q → False :=
  fun h2331 h2827 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2827 h2827))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2331_2644_3199_3595 (_rows : Prices q) : hit2331 q → hit2644 q → hit3199 q → hit3595 q → False :=
  fun h2331 h2644 h3199 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2644 h2644))) (Strict.weak (up3199 h3199))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2331_2637_3538 (_rows : Prices q) : hit2331 q → hit2637 q → hit3538 q → False :=
  fun h2331 h2637 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2637 h2637))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2331_2609_3127 (_rows : Prices q) : hit2331 q → hit2609 q → hit3127 q → False :=
  fun h2331 h2609 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2609 h2609))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2331_2359_3561_3709 (_rows : Prices q) : hit2331 q → hit2359 q → hit3561 q → hit3709 q → False :=
  fun h2331 h2359 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2331_n2266 (_rows : Prices q) : hit2331 q → ¬ hit2266 q → False :=
  fun h2331 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2266 h2266)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2331_n2269 (_rows : Prices q) : hit2331 q → ¬ hit2269 q → False :=
  fun h2331 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2269 h2269)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2331_n2270 (_rows : Prices q) : hit2331 q → ¬ hit2270 q → False :=
  fun h2331 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2270 h2270)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2331_n2271 (_rows : Prices q) : hit2331 q → ¬ hit2271 q → False :=
  fun h2331 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2271 h2271)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2331_n2329 (_rows : Prices q) : hit2331 q → ¬ hit2329 q → False :=
  fun h2331 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2329 h2329)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2331_n2333 (_rows : Prices q) : hit2331 q → ¬ hit2333 q → False :=
  fun h2331 h2333 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2333 h2333)) (rowBound113 _rows)) rfl

theorem ban2331_n2424 (_rows : Prices q) : hit2331 q → ¬ hit2424 q → False :=
  fun h2331 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2424 h2424)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2331_n2426 (_rows : Prices q) : hit2331 q → ¬ hit2426 q → False :=
  fun h2331 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2426 h2426)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2331_n2427 (_rows : Prices q) : hit2331 q → ¬ hit2427 q → False :=
  fun h2331 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2427 h2427)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2331_n2982 (_rows : Prices q) : hit2331 q → ¬ hit2982 q → False :=
  fun h2331 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2982 h2982)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2330_n2266 (_rows : Prices q) : hit2330 q → ¬ hit2266 q → False :=
  fun h2330 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2266 h2266)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2330_n2269 (_rows : Prices q) : hit2330 q → ¬ hit2269 q → False :=
  fun h2330 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2269 h2269)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2330_n2270 (_rows : Prices q) : hit2330 q → ¬ hit2270 q → False :=
  fun h2330 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2270 h2270)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2330_n2273 (_rows : Prices q) : hit2330 q → ¬ hit2273 q → False :=
  fun h2330 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2273 h2273)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2330_n2276 (_rows : Prices q) : hit2330 q → ¬ hit2276 q → False :=
  fun h2330 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2276 h2276)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2330_n2284 (_rows : Prices q) : hit2330 q → ¬ hit2284 q → False :=
  fun h2330 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2284 h2284)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2330_n2321 (_rows : Prices q) : hit2330 q → ¬ hit2321 q → False :=
  fun h2330 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2321 h2321)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2330_n2329 (_rows : Prices q) : hit2330 q → ¬ hit2329 q → False :=
  fun h2330 h2329 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2329 h2329)) (rowBound87 _rows)) rfl

theorem ban2330_n2338 (_rows : Prices q) : hit2330 q → ¬ hit2338 q → False :=
  fun h2330 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2338 h2338)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2330_n2424 (_rows : Prices q) : hit2330 q → ¬ hit2424 q → False :=
  fun h2330 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2424 h2424)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2330_n2434 (_rows : Prices q) : hit2330 q → ¬ hit2434 q → False :=
  fun h2330 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2434 h2434)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_3389_3538 (_rows : Prices q) : hit2329 q → hit3389 q → hit3538 q → False :=
  fun h2329 h3389 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3389 h3389))) (Strict.weak (up3538 h3538))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2329_3368_3541 (_rows : Prices q) : hit2329 q → hit3368 q → hit3541 q → False :=
  fun h2329 h3368 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3368 h3368))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2329_3322_3592 (_rows : Prices q) : hit2329 q → hit3322 q → hit3592 q → False :=
  fun h2329 h3322 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3322 h3322))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2329_3137_3470 (_rows : Prices q) : hit2329 q → hit3137 q → hit3470 q → False :=
  fun h2329 h3137 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3137 h3137))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2856_3264 (_rows : Prices q) : hit2329 q → hit2856 q → hit3264 q → False :=
  fun h2329 h2856 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2845_3324 (_rows : Prices q) : hit2329 q → hit2845 q → hit3324 q → False :=
  fun h2329 h2845 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2845 h2845))) (Strict.weak (up3324 h3324))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2843_3538 (_rows : Prices q) : hit2329 q → hit2843 q → hit3538 q → False :=
  fun h2329 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2329_2737_3368_3549 (_rows : Prices q) : hit2329 q → hit2737 q → hit3368 q → hit3549 q → False :=
  fun h2329 h2737 h3368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2329_2736_3549_3592 (_rows : Prices q) : hit2329 q → hit2736 q → hit3549 q → hit3592 q → False :=
  fun h2329 h2736 h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2329_2685_3127_3538 (_rows : Prices q) : hit2329 q → hit2685 q → hit3127 q → hit3538 q → False :=
  fun h2329 h2685 h3127 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2685 h2685))) (Strict.weak (up3127 h3127))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2329_2685_2849_3136 (_rows : Prices q) : hit2329 q → hit2685 q → hit2849 q → hit3136 q → False :=
  fun h2329 h2685 h2849 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2849 h2849))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2685_2849_3116 (_rows : Prices q) : hit2329 q → hit2685 q → hit2849 q → hit3116 q → False :=
  fun h2329 h2685 h2849 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2849 h2849))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2685_2845_3135 (_rows : Prices q) : hit2329 q → hit2685 q → hit2845 q → hit3135 q → False :=
  fun h2329 h2685 h2845 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2845 h2845))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_2675_2749 (_rows : Prices q) : hit2329 q → hit2675 q → hit2749 q → False :=
  fun h2329 h2675 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2749 h2749))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2672_3131 (_rows : Prices q) : hit2329 q → hit2672 q → hit3131 q → False :=
  fun h2329 h2672 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2672 h2672))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2329_2672_3093 (_rows : Prices q) : hit2329 q → hit2672 q → hit3093 q → False :=
  fun h2329 h2672 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2672 h2672))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2329_2672_2845_3135 (_rows : Prices q) : hit2329 q → hit2672 q → hit2845 q → hit3135 q → False :=
  fun h2329 h2672 h2845 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2845 h2845))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_2667_3093 (_rows : Prices q) : hit2329 q → hit2667 q → hit3093 q → False :=
  fun h2329 h2667 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2667 h2667))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2329_2664_2851_2991_3113 (_rows : Prices q) : hit2329 q → hit2664 q → hit2851 q → hit2991 q → hit3113 q → False :=
  fun h2329 h2664 h2851 h2991 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2664 h2664))) (Strict.weak (up2851 h2851))) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2664_2851_2923_3113_3646 (_rows : Prices q) : hit2329 q → hit2664 q → hit2851 q → hit2923 q → hit3113 q → hit3646 q → False :=
  fun h2329 h2664 h2851 h2923 h3113 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2851 h2851))) (Strict.weak (up2923 h2923))) (Strict.weak (up3113 h3113))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2648_3412_3709 (_rows : Prices q) : hit2329 q → hit2648 q → hit3412 q → hit3709 q → False :=
  fun h2329 h2648 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2648 h2648))) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2329_2644_2664_2980_3133 (_rows : Prices q) : hit2329 q → hit2644 q → hit2664 q → hit2980 q → hit3133 q → False :=
  fun h2329 h2644 h2664 h2980 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2644 h2644))) (Strict.weak (up2664 h2664))) (Strict.weak (up2980 h2980))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2609_3139_3337 (_rows : Prices q) : hit2329 q → hit2609 q → hit3139 q → hit3337 q → False :=
  fun h2329 h2609 h3139 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up3139 h3139))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2609_3076_3116 (_rows : Prices q) : hit2329 q → hit2609 q → hit3076 q → hit3116 q → False :=
  fun h2329 h2609 h3076 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2609 h2609))) (Strict.weak (up3076 h3076))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2609_2708_3090_3287 (_rows : Prices q) : hit2329 q → hit2609 q → hit2708 q → hit3090 q → hit3287 q → False :=
  fun h2329 h2609 h2708 h3090 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2609 h2609))) (Strict.weak (up2708 h2708))) (Strict.weak (up3090 h3090))) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2609_2664_3130_3355 (_rows : Prices q) : hit2329 q → hit2609 q → hit2664 q → hit3130 q → hit3355 q → False :=
  fun h2329 h2609 h2664 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2609_2664_3130_3347 (_rows : Prices q) : hit2329 q → hit2609 q → hit2664 q → hit3130 q → hit3347 q → False :=
  fun h2329 h2609 h2664 h3130 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3347 h3347))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2609_2664_2849_2987_3133 (_rows : Prices q) : hit2329 q → hit2609 q → hit2664 q → hit2849 q → hit2987 q → hit3133 q → False :=
  fun h2329 h2609 h2664 h2849 h2987 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2849 h2849))) (Strict.weak (up2987 h2987))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2329_2609_2664_2685_3090_3133 (_rows : Prices q) : hit2329 q → hit2609 q → hit2664 q → hit2685 q → hit3090 q → hit3133 q → False :=
  fun h2329 h2609 h2664 h2685 h3090 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2685 h2685))) (Strict.weak (up3090 h3090))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2329_2609_2664_2672_2898_3133 (_rows : Prices q) : hit2329 q → hit2609 q → hit2664 q → hit2672 q → hit2898 q → hit3133 q → False :=
  fun h2329 h2609 h2664 h2672 h2898 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up2672 h2672))) (Strict.weak (up2898 h2898))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2329_2602_3320 (_rows : Prices q) : hit2329 q → hit2602 q → hit3320 q → False :=
  fun h2329 h2602 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2602 h2602))) (Strict.weak (up3320 h3320))) (rowBound110 _rows)) rfl

theorem ban2329_2599_3320 (_rows : Prices q) : hit2329 q → hit2599 q → hit3320 q → False :=
  fun h2329 h2599 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2599 h2599))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2579_3552 (_rows : Prices q) : hit2329 q → hit2579 q → hit3552 q → False :=
  fun h2329 h2579 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2579 h2579))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2571_3541_3603 (_rows : Prices q) : hit2329 q → hit2571 q → hit3541 q → hit3603 q → False :=
  fun h2329 h2571 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2571_2695_3595 (_rows : Prices q) : hit2329 q → hit2571 q → hit2695 q → hit3595 q → False :=
  fun h2329 h2571 h2695 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2571 h2571))) (Strict.weak (up2695 h2695))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_2571_2649_3090 (_rows : Prices q) : hit2329 q → hit2571 q → hit2649 q → hit3090 q → False :=
  fun h2329 h2571 h2649 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2571 h2571))) (Strict.weak (up2649 h2649))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2536_3127_3412_3630 (_rows : Prices q) : hit2329 q → hit2536 q → hit3127 q → hit3412 q → hit3630 q → False :=
  fun h2329 h2536 h3127 h3412 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2536 h2536))) (Strict.weak (up3127 h3127))) (Strict.weak (up3412 h3412))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2329_2475_3137 (_rows : Prices q) : hit2329 q → hit2475 q → hit3137 q → False :=
  fun h2329 h2475 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up3137 h3137))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2475_3121 (_rows : Prices q) : hit2329 q → hit2475 q → hit3121 q → False :=
  fun h2329 h2475 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2475_3116_3462 (_rows : Prices q) : hit2329 q → hit2475 q → hit3116 q → hit3462 q → False :=
  fun h2329 h2475 h3116 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2475_2856_3113 (_rows : Prices q) : hit2329 q → hit2475 q → hit2856 q → hit3113 q → False :=
  fun h2329 h2475 h2856 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up2856 h2856))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2475_2851_3116 (_rows : Prices q) : hit2329 q → hit2475 q → hit2851 q → hit3116 q → False :=
  fun h2329 h2475 h2851 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2475_2851_3113 (_rows : Prices q) : hit2329 q → hit2475 q → hit2851 q → hit3113 q → False :=
  fun h2329 h2475 h2851 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up2851 h2851))) (Strict.weak (up3113 h3113))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2475_2846_3114 (_rows : Prices q) : hit2329 q → hit2475 q → hit2846 q → hit3114 q → False :=
  fun h2329 h2475 h2846 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up3114 h3114))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2475_2845_3139 (_rows : Prices q) : hit2329 q → hit2475 q → hit2845 q → hit3139 q → False :=
  fun h2329 h2475 h2845 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2475_2845_3113 (_rows : Prices q) : hit2329 q → hit2475 q → hit2845 q → hit3113 q → False :=
  fun h2329 h2475 h2845 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2475_2664_2852_3113 (_rows : Prices q) : hit2329 q → hit2475 q → hit2664 q → hit2852 q → hit3113 q → False :=
  fun h2329 h2475 h2664 h2852 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up2664 h2664))) (Strict.weak (up2852 h2852))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2475_2590_2846_3116 (_rows : Prices q) : hit2329 q → hit2475 q → hit2590 q → hit2846 q → hit3116 q → False :=
  fun h2329 h2475 h2590 h2846 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2590 h2590))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2475_2544_3133 (_rows : Prices q) : hit2329 q → hit2475 q → hit2544 q → hit3133 q → False :=
  fun h2329 h2475 h2544 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2474_2856_3139 (_rows : Prices q) : hit2329 q → hit2474 q → hit2856 q → hit3139 q → False :=
  fun h2329 h2474 h2856 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2474_2845_3355 (_rows : Prices q) : hit2329 q → hit2474 q → hit2845 q → hit3355 q → False :=
  fun h2329 h2474 h2845 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2474_2845_3090 (_rows : Prices q) : hit2329 q → hit2474 q → hit2845 q → hit3090 q → False :=
  fun h2329 h2474 h2845 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_2449_2644_2852_2991_3116 (_rows : Prices q) : hit2329 q → hit2449 q → hit2644 q → hit2852 q → hit2991 q → hit3116 q → False :=
  fun h2329 h2449 h2644 h2852 h2991 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2644 h2644))) (Strict.weak (up2852 h2852))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2329_2359_2609_2845_3135 (_rows : Prices q) : hit2329 q → hit2359 q → hit2609 q → hit2845 q → hit3135 q → False :=
  fun h2329 h2359 h2609 h2845 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_n2266 (_rows : Prices q) : hit2329 q → ¬ hit2266 q → False :=
  fun h2329 h2266 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2266 h2266)) (rowBound114 _rows)) rfl

theorem ban2329_n2424 (_rows : Prices q) : hit2329 q → ¬ hit2424 q → False :=
  fun h2329 h2424 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2424 h2424)) (rowBound85 _rows)) rfl

theorem ban2328_n2272 (_rows : Prices q) : hit2328 q → ¬ hit2272 q → False :=
  fun h2328 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2272 h2272)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2328_n2273 (_rows : Prices q) : hit2328 q → ¬ hit2273 q → False :=
  fun h2328 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2273 h2273)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2328_n2275 (_rows : Prices q) : hit2328 q → ¬ hit2275 q → False :=
  fun h2328 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2275 h2275)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n2277 (_rows : Prices q) : hit2328 q → ¬ hit2277 q → False :=
  fun h2328 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2277 h2277)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n2278 (_rows : Prices q) : hit2328 q → ¬ hit2278 q → False :=
  fun h2328 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2278 h2278)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n2284 (_rows : Prices q) : hit2328 q → ¬ hit2284 q → False :=
  fun h2328 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2284 h2284)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n2321 (_rows : Prices q) : hit2328 q → ¬ hit2321 q → False :=
  fun h2328 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2321 h2321)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n2334 (_rows : Prices q) : hit2328 q → ¬ hit2334 q → False :=
  fun h2328 h2334 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2334 h2334)) (rowBound112 _rows)) rfl

theorem ban2328_n2429 (_rows : Prices q) : hit2328 q → ¬ hit2429 q → False :=
  fun h2328 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2429 h2429)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n3545 (_rows : Prices q) : hit2328 q → ¬ hit3545 q → False :=
  fun h2328 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3545 h3545)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2328_n3599 (_rows : Prices q) : hit2328 q → ¬ hit3599 q → False :=
  fun h2328 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3599 h3599)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2327_3630_3720 (_rows : Prices q) : hit2327 q → hit3630 q → hit3720 q → False :=
  fun h2327 h3630 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3630 h3630))) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_3592_3630_3713 (_rows : Prices q) : hit2327 q → hit3592 q → hit3630 q → hit3713 q → False :=
  fun h2327 h3592 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3592 h3592))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound92 _rows)) rfl

theorem ban2327_3565_3716 (_rows : Prices q) : hit2327 q → hit3565 q → hit3716 q → False :=
  fun h2327 h3565 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3565 h3565))) (Strict.weak (up3716 h3716))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2327_3539_3722 (_rows : Prices q) : hit2327 q → hit3539 q → hit3722 q → False :=
  fun h2327 h3539 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3539 h3539))) (Strict.weak (up3722 h3722))) (rowBound109 _rows)) rfl

theorem ban2327_3401_3539_3718 (_rows : Prices q) : hit2327 q → hit3401 q → hit3539 q → hit3718 q → False :=
  fun h2327 h3401 h3539 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up3401 h3401))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2327_3397_3556_3709 (_rows : Prices q) : hit2327 q → hit3397 q → hit3556 q → hit3709 q → False :=
  fun h2327 h3397 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3397 h3397))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2327_3338_3718 (_rows : Prices q) : hit2327 q → hit3338 q → hit3718 q → False :=
  fun h2327 h3338 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3338 h3338))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2327_3268_3550_3709 (_rows : Prices q) : hit2327 q → hit3268 q → hit3550 q → hit3709 q → False :=
  fun h2327 h3268 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up3268 h3268))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) rfl

theorem ban2327_3265_3523_3709 (_rows : Prices q) : hit2327 q → hit3265 q → hit3523 q → hit3709 q → False :=
  fun h2327 h3265 h3523 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3265 h3265))) (Strict.weak (up3523 h3523))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_3264_3561_3577_3709 (_rows : Prices q) : hit2327 q → hit3264 q → hit3561 q → hit3577 q → hit3709 q → False :=
  fun h2327 h3264 h3561 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_3206_3709 (_rows : Prices q) : hit2327 q → hit3206 q → hit3709 q → False :=
  fun h2327 h3206 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3206 h3206))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_3161 (_rows : Prices q) : hit2327 q → hit3161 q → False :=
  fun h2327 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3161 h3161))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_3106_3648_3709 (_rows : Prices q) : hit2327 q → hit3106 q → hit3648 q → hit3709 q → False :=
  fun h2327 h3106 h3648 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3106 h3106))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2327_3055_3709 (_rows : Prices q) : hit2327 q → hit3055 q → hit3709 q → False :=
  fun h2327 h3055 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3055 h3055))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_3037_3549_3709 (_rows : Prices q) : hit2327 q → hit3037 q → hit3549 q → hit3709 q → False :=
  fun h2327 h3037 h3549 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3037 h3037))) (Strict.weak (up3549 h3549))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) rfl

theorem ban2327_2985_3539_3717 (_rows : Prices q) : hit2327 q → hit2985 q → hit3539 q → hit3717 q → False :=
  fun h2327 h2985 h3539 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2985 h2985))) (Strict.weak (up3539 h3539))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_2972_3121 (_rows : Prices q) : hit2327 q → hit2972 q → hit3121 q → False :=
  fun h2327 h2972 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2972 h2972))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2327_2834_3539_3713 (_rows : Prices q) : hit2327 q → hit2834 q → hit3539 q → hit3713 q → False :=
  fun h2327 h2834 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2327_2733_3630_3713 (_rows : Prices q) : hit2327 q → hit2733 q → hit3630 q → hit3713 q → False :=
  fun h2327 h2733 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2733 h2733))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2327_2712_3630_3717 (_rows : Prices q) : hit2327 q → hit2712 q → hit3630 q → hit3717 q → False :=
  fun h2327 h2712 h3630 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2712 h2712))) (Strict.weak (up3630 h3630))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_2699_3539_3713 (_rows : Prices q) : hit2327 q → hit2699 q → hit3539 q → hit3713 q → False :=
  fun h2327 h2699 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2699 h2699))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2327_2648_3535_3709 (_rows : Prices q) : hit2327 q → hit2648 q → hit3535 q → hit3709 q → False :=
  fun h2327 h2648 h3535 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2648 h2648))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2327_2648_2970_3510_3713 (_rows : Prices q) : hit2327 q → hit2648 q → hit2970 q → hit3510 q → hit3713 q → False :=
  fun h2327 h2648 h2970 h3510 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2970 h2970))) (Strict.weak (up3510 h3510))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2327_2607_3709 (_rows : Prices q) : hit2327 q → hit2607 q → hit3709 q → False :=
  fun h2327 h2607 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2607 h2607))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_2496_2648_3539_3713 (_rows : Prices q) : hit2327 q → hit2496 q → hit2648 q → hit3539 q → hit3713 q → False :=
  fun h2327 h2496 h2648 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2496 h2496))) (Strict.weak (up2648 h2648))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2327_2493_3539_3713 (_rows : Prices q) : hit2327 q → hit2493 q → hit3539 q → hit3713 q → False :=
  fun h2327 h2493 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2493 h2493))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2327_2399_2463_2736_3592 (_rows : Prices q) : hit2327 q → hit2399 q → hit2463 q → hit2736 q → hit3592 q → False :=
  fun h2327 h2399 h2463 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2399 h2399))) (Strict.weak (up2463 h2463))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2327_2388_2693_3710 (_rows : Prices q) : hit2327 q → hit2388 q → hit2693 q → hit3710 q → False :=
  fun h2327 h2388 h2693 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2388 h2388))) (Strict.weak (up2693 h2693))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_2373_3159_3709 (_rows : Prices q) : hit2327 q → hit2373 q → hit3159 q → hit3709 q → False :=
  fun h2327 h2373 h3159 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2373 h2373))) (Strict.weak (up3159 h3159))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2327_2359_3561_3709_3717 (_rows : Prices q) : hit2327 q → hit2359 q → hit3561 q → hit3709 q → hit3717 q → False :=
  fun h2327 h2359 h3561 h3709 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2359 h2359))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2327_2359_3509_3709 (_rows : Prices q) : hit2327 q → hit2359 q → hit3509 q → hit3709 q → False :=
  fun h2327 h2359 h3509 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2359 h2359))) (Strict.weak (up3509 h3509))) (Strict.weak (up3709 h3709))) rfl

theorem ban2327_2359_2712_3204_3709 (_rows : Prices q) : hit2327 q → hit2359 q → hit2712 q → hit3204 q → hit3709 q → False :=
  fun h2327 h2359 h2712 h3204 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2359 h2359))) (Strict.weak (up2712 h2712))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2327_2355_3561_3709 (_rows : Prices q) : hit2327 q → hit2355 q → hit3561 q → hit3709 q → False :=
  fun h2327 h2355 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2355 h2355))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2327_2355_3539_3709 (_rows : Prices q) : hit2327 q → hit2355 q → hit3539 q → hit3709 q → False :=
  fun h2327 h2355 h3539 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2355 h2355))) (Strict.weak (up3539 h3539))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2327_2355_3535_3709 (_rows : Prices q) : hit2327 q → hit2355 q → hit3535 q → hit3709 q → False :=
  fun h2327 h2355 h3535 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2355 h2355))) (Strict.weak (up3535 h3535))) (Strict.weak (up3709 h3709))) (rowBound96 _rows)) rfl

theorem ban2327_2354_3561_3709 (_rows : Prices q) : hit2327 q → hit2354 q → hit3561 q → hit3709 q → False :=
  fun h2327 h2354 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_2354_3539_3709 (_rows : Prices q) : hit2327 q → hit2354 q → hit3539 q → hit3709 q → False :=
  fun h2327 h2354 h3539 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2354 h2354))) (Strict.weak (up3539 h3539))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2326_n2321 (_rows : Prices q) : hit2326 q → ¬ hit2321 q → False :=
  fun h2326 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2321 h2321)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2325_n2321 (_rows : Prices q) : hit2325 q → ¬ hit2321 q → False :=
  fun h2325 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2321 h2321)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2324_3688 (_rows : Prices q) : hit2324 q → hit3688 q → False :=
  fun h2324 h3688 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) rfl

theorem ban2324_3630 (_rows : Prices q) : hit2324 q → hit3630 q → False :=
  fun h2324 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2324_3561_3709 (_rows : Prices q) : hit2324 q → hit3561 q → hit3709 q → False :=
  fun h2324 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2324_3539 (_rows : Prices q) : hit2324 q → hit3539 q → False :=
  fun h2324 h3539 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) rfl

theorem ban2324_3538_3666 (_rows : Prices q) : hit2324 q → hit3538 q → hit3666 q → False :=
  fun h2324 h3538 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3538 h3538))) (Strict.weak (up3666 h3666))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2324_3535 (_rows : Prices q) : hit2324 q → hit3535 q → False :=
  fun h2324 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_3515_3644 (_rows : Prices q) : hit2324 q → hit3515 q → hit3644 q → False :=
  fun h2324 h3515 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3515 h3515))) (Strict.weak (up3644 h3644))) (rowBound96 _rows)) rfl

theorem ban2324_3509 (_rows : Prices q) : hit2324 q → hit3509 q → False :=
  fun h2324 h3509 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3509 h3509))) (rowBound90 _rows)) rfl

theorem ban2324_3506_3644 (_rows : Prices q) : hit2324 q → hit3506 q → hit3644 q → False :=
  fun h2324 h3506 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3506 h3506))) (Strict.weak (up3644 h3644))) (rowBound93 _rows)) rfl

theorem ban2324_3459_3579 (_rows : Prices q) : hit2324 q → hit3459 q → hit3579 q → False :=
  fun h2324 h3459 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3459 h3459))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2324_3396_3544 (_rows : Prices q) : hit2324 q → hit3396 q → hit3544 q → False :=
  fun h2324 h3396 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3396 h3396))) (Strict.weak (up3544 h3544))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_3240_3523 (_rows : Prices q) : hit2324 q → hit3240 q → hit3523 q → False :=
  fun h2324 h3240 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3240 h3240))) (Strict.weak (up3523 h3523))) (rowBound107 _rows)) rfl

theorem ban2324_3206 (_rows : Prices q) : hit2324 q → hit3206 q → False :=
  fun h2324 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3206 h3206))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_3197 (_rows : Prices q) : hit2324 q → hit3197 q → False :=
  fun h2324 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3197 h3197))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_3159 (_rows : Prices q) : hit2324 q → hit3159 q → False :=
  fun h2324 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3159 h3159))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2324_3090_3627 (_rows : Prices q) : hit2324 q → hit3090 q → hit3627 q → False :=
  fun h2324 h3090 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3090 h3090))) (Strict.weak (up3627 h3627))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_2685_3502 (_rows : Prices q) : hit2324 q → hit2685 q → hit3502 q → False :=
  fun h2324 h2685 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2685 h2685))) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2324_2649_3188 (_rows : Prices q) : hit2324 q → hit2649 q → hit3188 q → False :=
  fun h2324 h2649 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2649 h2649))) (Strict.weak (up3188 h3188))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_2637_3668 (_rows : Prices q) : hit2324 q → hit2637 q → hit3668 q → False :=
  fun h2324 h2637 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2637 h2637))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2324_2583_3537 (_rows : Prices q) : hit2324 q → hit2583 q → hit3537 q → False :=
  fun h2324 h2583 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2583 h2583))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2324_2579_3628 (_rows : Prices q) : hit2324 q → hit2579 q → hit3628 q → False :=
  fun h2324 h2579 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2579 h2579))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2324_2571_3627 (_rows : Prices q) : hit2324 q → hit2571 q → hit3627 q → False :=
  fun h2324 h2571 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2571 h2571))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2324_2502_3537 (_rows : Prices q) : hit2324 q → hit2502 q → hit3537 q → False :=
  fun h2324 h2502 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2502 h2502))) (Strict.weak (up3537 h3537))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2324_2499_3552 (_rows : Prices q) : hit2324 q → hit2499 q → hit3552 q → False :=
  fun h2324 h2499 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2499 h2499))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2498_3552 (_rows : Prices q) : hit2324 q → hit2498 q → hit3552 q → False :=
  fun h2324 h2498 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2498 h2498))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2324_2421_3541_3671 (_rows : Prices q) : hit2324 q → hit2421 q → hit3541 q → hit3671 q → False :=
  fun h2324 h2421 h3541 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2421 h2421))) (Strict.weak (up3541 h3541))) (Strict.weak (up3671 h3671))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2324_2356_3320_3510 (_rows : Prices q) : hit2324 q → hit2356 q → hit3320 q → hit3510 q → False :=
  fun h2324 h2356 h3320 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2356 h2356))) (Strict.weak (up3320 h3320))) (Strict.weak (up3510 h3510))) (rowBound105 _rows)) rfl

theorem ban2324_2354_3510 (_rows : Prices q) : hit2324 q → hit2354 q → hit3510 q → False :=
  fun h2324 h2354 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2354 h2354))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2324_2354_2672_3516_3709 (_rows : Prices q) : hit2324 q → hit2354 q → hit2672 q → hit3516 q → hit3709 q → False :=
  fun h2324 h2354 h2672 h3516 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2354 h2354))) (Strict.weak (up2672 h2672))) (Strict.weak (up3516 h3516))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2323_n2321 (_rows : Prices q) : hit2323 q → ¬ hit2321 q → False :=
  fun h2323 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2321 h2321)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2322_n2321 (_rows : Prices q) : hit2322 q → ¬ hit2321 q → False :=
  fun h2322 h2321 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2321 h2321)) (rowBound87 _rows)) rfl

theorem ban2322_n2324 (_rows : Prices q) : hit2322 q → ¬ hit2324 q → False :=
  fun h2322 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2324 h2324)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3584_3630 (_rows : Prices q) : hit2321 q → hit3584 q → hit3630 q → False :=
  fun h2321 h3584 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3630 h3630))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2321_3561_3716 (_rows : Prices q) : hit2321 q → hit3561 q → hit3716 q → False :=
  fun h2321 h3561 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3561 h3561))) (Strict.weak (up3716 h3716))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2321_3561_3584_3709 (_rows : Prices q) : hit2321 q → hit3561 q → hit3584 q → hit3709 q → False :=
  fun h2321 h3561 h3584 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3561 h3561))) (Strict.weak (up3584 h3584))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_3539_3584 (_rows : Prices q) : hit2321 q → hit3539 q → hit3584 q → False :=
  fun h2321 h3539 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3539 h3539))) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2321_3412_3552_3709 (_rows : Prices q) : hit2321 q → hit3412 q → hit3552 q → hit3709 q → False :=
  fun h2321 h3412 h3552 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3412 h3412))) (Strict.weak (up3552 h3552))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2321_3412_3539 (_rows : Prices q) : hit2321 q → hit3412 q → hit3539 q → False :=
  fun h2321 h3412 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3412 h3412))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) rfl

theorem ban2321_3406_3539 (_rows : Prices q) : hit2321 q → hit3406 q → hit3539 q → False :=
  fun h2321 h3406 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3406 h3406))) (Strict.weak (up3539 h3539))) (rowBound102 _rows)) rfl

theorem ban2321_3404_3539 (_rows : Prices q) : hit2321 q → hit3404 q → hit3539 q → False :=
  fun h2321 h3404 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up3404 h3404))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2321_3403_3539 (_rows : Prices q) : hit2321 q → hit3403 q → hit3539 q → False :=
  fun h2321 h3403 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up3403 h3403))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2321_3401_3539 (_rows : Prices q) : hit2321 q → hit3401 q → hit3539 q → False :=
  fun h2321 h3401 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up3401 h3401))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2321_3400_3539 (_rows : Prices q) : hit2321 q → hit3400 q → hit3539 q → False :=
  fun h2321 h3400 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up3400 h3400))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2321_3397_3544 (_rows : Prices q) : hit2321 q → hit3397 q → hit3544 q → False :=
  fun h2321 h3397 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3397 h3397))) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2321_3389_3539 (_rows : Prices q) : hit2321 q → hit3389 q → hit3539 q → False :=
  fun h2321 h3389 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3389 h3389))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_3385_3539 (_rows : Prices q) : hit2321 q → hit3385 q → hit3539 q → False :=
  fun h2321 h3385 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3385 h3385))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2321_3368_3544 (_rows : Prices q) : hit2321 q → hit3368 q → hit3544 q → False :=
  fun h2321 h3368 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3368 h3368))) (Strict.weak (up3544 h3544))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2321_3368_3539 (_rows : Prices q) : hit2321 q → hit3368 q → hit3539 q → False :=
  fun h2321 h3368 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3368 h3368))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2321_3368_3537 (_rows : Prices q) : hit2321 q → hit3368 q → hit3537 q → False :=
  fun h2321 h3368 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3368 h3368))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2321_3366_3539 (_rows : Prices q) : hit2321 q → hit3366 q → hit3539 q → False :=
  fun h2321 h3366 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3366 h3366))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2321_3345_3577 (_rows : Prices q) : hit2321 q → hit3345 q → hit3577 q → False :=
  fun h2321 h3345 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3345 h3345))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2321_3342_3455 (_rows : Prices q) : hit2321 q → hit3342 q → hit3455 q → False :=
  fun h2321 h3342 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3342 h3342))) (Strict.weak (up3455 h3455))) (rowBound102 _rows)) rfl

theorem ban2321_3338 (_rows : Prices q) : hit2321 q → hit3338 q → False :=
  fun h2321 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3338 h3338))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2321_3323 (_rows : Prices q) : hit2321 q → hit3323 q → False :=
  fun h2321 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3323 h3323))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_3322_3561_3710 (_rows : Prices q) : hit2321 q → hit3322 q → hit3561 q → hit3710 q → False :=
  fun h2321 h3322 h3561 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3322 h3322))) (Strict.weak (up3561 h3561))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_3301_3592 (_rows : Prices q) : hit2321 q → hit3301 q → hit3592 q → False :=
  fun h2321 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2321_3301_3368 (_rows : Prices q) : hit2321 q → hit3301 q → hit3368 q → False :=
  fun h2321 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3297 (_rows : Prices q) : hit2321 q → hit3297 q → False :=
  fun h2321 h3297 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) rfl

theorem ban2321_3280_3539 (_rows : Prices q) : hit2321 q → hit3280 q → hit3539 q → False :=
  fun h2321 h3280 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3280 h3280))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2321_3279_3521 (_rows : Prices q) : hit2321 q → hit3279 q → hit3521 q → False :=
  fun h2321 h3279 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3279 h3279))) (Strict.weak (up3521 h3521))) (rowBound83 _rows)) rfl

theorem ban2321_3277_3368 (_rows : Prices q) : hit2321 q → hit3277 q → hit3368 q → False :=
  fun h2321 h3277 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3277 h3277))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2321_3268_3561_3709 (_rows : Prices q) : hit2321 q → hit3268 q → hit3561 q → hit3709 q → False :=
  fun h2321 h3268 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3268 h3268))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) rfl

theorem ban2321_3242_3335 (_rows : Prices q) : hit2321 q → hit3242 q → hit3335 q → False :=
  fun h2321 h3242 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3242 h3242))) (Strict.weak (up3335 h3335))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3240_3561_3709 (_rows : Prices q) : hit2321 q → hit3240 q → hit3561 q → hit3709 q → False :=
  fun h2321 h3240 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3240 h3240))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_3238_3368 (_rows : Prices q) : hit2321 q → hit3238 q → hit3368 q → False :=
  fun h2321 h3238 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3238 h3238))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3236_3561_3709 (_rows : Prices q) : hit2321 q → hit3236 q → hit3561 q → hit3709 q → False :=
  fun h2321 h3236 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3236 h3236))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_3211_3355_3444 (_rows : Prices q) : hit2321 q → hit3211 q → hit3355 q → hit3444 q → False :=
  fun h2321 h3211 h3355 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3211 h3211))) (Strict.weak (up3355 h3355))) (Strict.weak (up3444 h3444))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3199_3552_3590 (_rows : Prices q) : hit2321 q → hit3199 q → hit3552 q → hit3590 q → False :=
  fun h2321 h3199 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3199 h3199))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound96 _rows)) rfl

theorem ban2321_3199_3541 (_rows : Prices q) : hit2321 q → hit3199 q → hit3541 q → False :=
  fun h2321 h3199 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3199 h3199))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2321_3197 (_rows : Prices q) : hit2321 q → hit3197 q → False :=
  fun h2321 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3197 h3197))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2321_3161 (_rows : Prices q) : hit2321 q → hit3161 q → False :=
  fun h2321 h3161 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3161 h3161))) (rowBound111 _rows)) rfl

theorem ban2321_3127_3322_3717 (_rows : Prices q) : hit2321 q → hit3127 q → hit3322 q → hit3717 q → False :=
  fun h2321 h3127 h3322 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3127 h3127))) (Strict.weak (up3322 h3322))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3127_3157 (_rows : Prices q) : hit2321 q → hit3127 q → hit3157 q → False :=
  fun h2321 h3127 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3127 h3127))) (Strict.weak (up3157 h3157))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3113_3630 (_rows : Prices q) : hit2321 q → hit3113 q → hit3630 q → False :=
  fun h2321 h3113 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3113 h3113))) (Strict.weak (up3630 h3630))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3112_3630 (_rows : Prices q) : hit2321 q → hit3112 q → hit3630 q → False :=
  fun h2321 h3112 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3112 h3112))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3097_3267 (_rows : Prices q) : hit2321 q → hit3097 q → hit3267 q → False :=
  fun h2321 h3097 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3097 h3097))) (Strict.weak (up3267 h3267))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_3093_3640 (_rows : Prices q) : hit2321 q → hit3093 q → hit3640 q → False :=
  fun h2321 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) rfl

theorem ban2321_3093_3630 (_rows : Prices q) : hit2321 q → hit3093 q → hit3630 q → False :=
  fun h2321 h3093 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up3093 h3093))) (Strict.weak (up3630 h3630))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2321_3093_3627 (_rows : Prices q) : hit2321 q → hit3093 q → hit3627 q → False :=
  fun h2321 h3093 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3093 h3093))) (Strict.weak (up3627 h3627))) (rowBound92 _rows)) rfl

theorem ban2321_3065_3113 (_rows : Prices q) : hit2321 q → hit3065 q → hit3113 q → False :=
  fun h2321 h3065 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3065 h3065))) (Strict.weak (up3113 h3113))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2321_3048_3272 (_rows : Prices q) : hit2321 q → hit3048 q → hit3272 q → False :=
  fun h2321 h3048 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3048 h3048))) (Strict.weak (up3272 h3272))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2321_3037_3539 (_rows : Prices q) : hit2321 q → hit3037 q → hit3539 q → False :=
  fun h2321 h3037 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3037 h3037))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2321_3026_3212 (_rows : Prices q) : hit2321 q → hit3026 q → hit3212 q → False :=
  fun h2321 h3026 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3026 h3026))) (Strict.weak (up3212 h3212))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_3008_3131_3552 (_rows : Prices q) : hit2321 q → hit3008 q → hit3131 q → hit3552 q → False :=
  fun h2321 h3008 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up3008 h3008))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2321_2975_2980_3113 (_rows : Prices q) : hit2321 q → hit2975 q → hit2980 q → hit3113 q → False :=
  fun h2321 h2975 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2972_3127 (_rows : Prices q) : hit2321 q → hit2972 q → hit3127 q → False :=
  fun h2321 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2968_3127_3709 (_rows : Prices q) : hit2321 q → hit2968 q → hit3127 q → hit3709 q → False :=
  fun h2321 h2968 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2968 h2968))) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2920_3034_3539_3709 (_rows : Prices q) : hit2321 q → hit2920 q → hit3034 q → hit3539 q → hit3709 q → False :=
  fun h2321 h2920 h3034 h3539 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2920 h2920))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3539 h3539))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2321_2898_3065 (_rows : Prices q) : hit2321 q → hit2898 q → hit3065 q → False :=
  fun h2321 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2856_3266 (_rows : Prices q) : hit2321 q → hit2856 q → hit3266 q → False :=
  fun h2321 h2856 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2856 h2856))) (Strict.weak (up3266 h3266))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2851_3211 (_rows : Prices q) : hit2321 q → hit2851 q → hit3211 q → False :=
  fun h2321 h2851 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2851 h2851))) (Strict.weak (up3211 h3211))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2845_3344 (_rows : Prices q) : hit2321 q → hit2845 q → hit3344 q → False :=
  fun h2321 h2845 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2845 h2845))) (Strict.weak (up3344 h3344))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2834_3539 (_rows : Prices q) : hit2321 q → hit2834 q → hit3539 q → False :=
  fun h2321 h2834 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2834 h2834))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2797_3368 (_rows : Prices q) : hit2321 q → hit2797 q → hit3368 q → False :=
  fun h2321 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2737_3561_3709 (_rows : Prices q) : hit2321 q → hit2737 q → hit3561 q → hit3709 q → False :=
  fun h2321 h2737 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2737 h2737))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2737_3368_3549 (_rows : Prices q) : hit2321 q → hit2737 q → hit3368 q → hit3549 q → False :=
  fun h2321 h2737 h3368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) rfl

theorem ban2321_2736_3305_3549 (_rows : Prices q) : hit2321 q → hit2736 q → hit3305 q → hit3549 q → False :=
  fun h2321 h2736 h3305 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2736 h2736))) (Strict.weak (up3305 h3305))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) rfl

theorem ban2321_2736_3131_3549 (_rows : Prices q) : hit2321 q → hit2736 q → hit3131 q → hit3549 q → False :=
  fun h2321 h2736 h3131 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2736 h2736))) (Strict.weak (up3131 h3131))) (Strict.weak (up3549 h3549))) (rowBound105 _rows)) rfl

theorem ban2321_2735_3539 (_rows : Prices q) : hit2321 q → hit2735 q → hit3539 q → False :=
  fun h2321 h2735 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2735 h2735))) (Strict.weak (up3539 h3539))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2735_3121_3630 (_rows : Prices q) : hit2321 q → hit2735 q → hit3121 q → hit3630 q → False :=
  fun h2321 h2735 h3121 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3121 h3121))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2733_3211_3550 (_rows : Prices q) : hit2321 q → hit2733 q → hit3211 q → hit3550 q → False :=
  fun h2321 h2733 h3211 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2733 h2733))) (Strict.weak (up3211 h3211))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2724_3509 (_rows : Prices q) : hit2321 q → hit2724 q → hit3509 q → False :=
  fun h2321 h2724 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2724 h2724))) (Strict.weak (up3509 h3509))) (rowBound85 _rows)) rfl

theorem ban2321_2714 (_rows : Prices q) : hit2321 q → hit2714 q → False :=
  fun h2321 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2714 h2714))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2712_3127_3355_3717 (_rows : Prices q) : hit2321 q → hit2712 q → hit3127 q → hit3355 q → hit3717 q → False :=
  fun h2321 h2712 h3127 h3355 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2712 h2712))) (Strict.weak (up3127 h3127))) (Strict.weak (up3355 h3355))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_2685_3544_3709 (_rows : Prices q) : hit2321 q → hit2685 q → hit3544 q → hit3709 q → False :=
  fun h2321 h2685 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2685 h2685))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2321_2675_3049 (_rows : Prices q) : hit2321 q → hit2675 q → hit3049 q → False :=
  fun h2321 h2675 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2675 h2675))) (Strict.weak (up3049 h3049))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_2672_2736_2746_3709 (_rows : Prices q) : hit2321 q → hit2672 q → hit2736 q → hit2746 q → hit3709 q → False :=
  fun h2321 h2672 h2736 h2746 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2672 h2672))) (Strict.weak (up2736 h2736))) (Strict.weak (up2746 h2746))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_2648_2993_3108_3709 (_rows : Prices q) : hit2321 q → hit2648 q → hit2993 q → hit3108 q → hit3709 q → False :=
  fun h2321 h2648 h2993 h3108 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2648 h2648))) (Strict.weak (up2993 h2993))) (Strict.weak (up3108 h3108))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_2647_2851_3136 (_rows : Prices q) : hit2321 q → hit2647 q → hit2851 q → hit3136 q → False :=
  fun h2321 h2647 h2851 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2647 h2647))) (Strict.weak (up2851 h2851))) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_2594_3210_3552_3590 (_rows : Prices q) : hit2321 q → hit2594 q → hit3210 q → hit3552 q → hit3590 q → False :=
  fun h2321 h2594 h3210 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2594 h2594))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2321_2579_3127_3628 (_rows : Prices q) : hit2321 q → hit2579 q → hit3127 q → hit3628 q → False :=
  fun h2321 h2579 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2579 h2579))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2528_3535 (_rows : Prices q) : hit2321 q → hit2528 q → hit3535 q → False :=
  fun h2321 h2528 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2528 h2528))) (Strict.weak (up3535 h3535))) (rowBound110 _rows)) rfl

theorem ban2321_2499_3287_3552 (_rows : Prices q) : hit2321 q → hit2499 q → hit3287 q → hit3552 q → False :=
  fun h2321 h2499 h3287 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2499 h2499))) (Strict.weak (up3287 h3287))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_2478_2737_3327_3549 (_rows : Prices q) : hit2321 q → hit2478 q → hit2737 q → hit3327 q → hit3549 q → False :=
  fun h2321 h2478 h2737 h3327 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2478 h2478))) (Strict.weak (up2737 h2737))) (Strict.weak (up3327 h3327))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2451_3298_3368 (_rows : Prices q) : hit2321 q → hit2451 q → hit3298 q → hit3368 q → False :=
  fun h2321 h2451 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2451 h2451))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2321_2451_2736_3307_3368_3549 (_rows : Prices q) : hit2321 q → hit2451 q → hit2736 q → hit3307 q → hit3368 q → hit3549 q → False :=
  fun h2321 h2451 h2736 h3307 h3368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2451 h2451))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2321_2448_2474_3131_3550 (_rows : Prices q) : hit2321 q → hit2448 q → hit2474 q → hit3131 q → hit3550 q → False :=
  fun h2321 h2448 h2474 h3131 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_2447_3105_3236 (_rows : Prices q) : hit2321 q → hit2447 q → hit3105 q → hit3236 q → False :=
  fun h2321 h2447 h3105 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2447 h2447))) (Strict.weak (up3105 h3105))) (Strict.weak (up3236 h3236))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2367_2736_3299_3368 (_rows : Prices q) : hit2321 q → hit2367 q → hit2736 q → hit3299 q → hit3368 q → False :=
  fun h2321 h2367 h2736 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2367 h2367))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_2359_2817_3506 (_rows : Prices q) : hit2321 q → hit2359 q → hit2817 q → hit3506 q → False :=
  fun h2321 h2359 h2817 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2359 h2359))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2321_2359_2443_2571_3502 (_rows : Prices q) : hit2321 q → hit2359 q → hit2443 q → hit2571 q → hit3502 q → False :=
  fun h2321 h2359 h2443 h2571 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2359 h2359))) (Strict.weak (up2443 h2443))) (Strict.weak (up2571 h2571))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2321_2354_3561_3709 (_rows : Prices q) : hit2321 q → hit2354 q → hit3561 q → hit3709 q → False :=
  fun h2321 h2354 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2354 h2354))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2320_n2321 (_rows : Prices q) : hit2320 q → ¬ hit2321 q → False :=
  fun h2320 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2321 h2321)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2319_3313_3538 (_rows : Prices q) : hit2319 q → hit3313 q → hit3538 q → False :=
  fun h2319 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2319_3313_3368 (_rows : Prices q) : hit2319 q → hit3313 q → hit3368 q → False :=
  fun h2319 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2319_2459_3307_3370 (_rows : Prices q) : hit2319 q → hit2459 q → hit3307 q → hit3370 q → False :=
  fun h2319 h2459 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2459 h2459))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2319_2451_3307_3368 (_rows : Prices q) : hit2319 q → hit2451 q → hit3307 q → hit3368 q → False :=
  fun h2319 h2451 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2319_n2285 (_rows : Prices q) : hit2319 q → ¬ hit2285 q → False :=
  fun h2319 h2285 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2285 h2285)) (rowBound110 _rows)) rfl

theorem ban2319_n2389 (_rows : Prices q) : hit2319 q → ¬ hit2389 q → False :=
  fun h2319 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2389 h2389)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2319_n2396 (_rows : Prices q) : hit2319 q → ¬ hit2396 q → False :=
  fun h2319 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2396 h2396)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2318_n2373 (_rows : Prices q) : hit2318 q → ¬ hit2373 q → False :=
  fun h2318 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2373 h2373)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2318_n3553 (_rows : Prices q) : hit2318 q → ¬ hit3553 q → False :=
  fun h2318 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3553 h3553)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2317_n2273 (_rows : Prices q) : hit2317 q → ¬ hit2273 q → False :=
  fun h2317 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2273 h2273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2317_n2277 (_rows : Prices q) : hit2317 q → ¬ hit2277 q → False :=
  fun h2317 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2277 h2277)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2317_n2278 (_rows : Prices q) : hit2317 q → ¬ hit2278 q → False :=
  fun h2317 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2278 h2278)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2317_n2284 (_rows : Prices q) : hit2317 q → ¬ hit2284 q → False :=
  fun h2317 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2284 h2284)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2317_n2288 (_rows : Prices q) : hit2317 q → ¬ hit2288 q → False :=
  fun h2317 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2288 h2288)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2317_n2309 (_rows : Prices q) : hit2317 q → ¬ hit2309 q → False :=
  fun h2317 h2309 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2309 h2309)) (rowBound84 _rows)) rfl

theorem ban2317_n2408 (_rows : Prices q) : hit2317 q → ¬ hit2408 q → False :=
  fun h2317 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2408 h2408)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2317_n2930 (_rows : Prices q) : hit2317 q → ¬ hit2930 q → False :=
  fun h2317 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2930 h2930)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2317_n3621 (_rows : Prices q) : hit2317 q → ¬ hit3621 q → False :=
  fun h2317 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down3621 h3621)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2316_3603 (_rows : Prices q) : hit2316 q → hit3603 q → False :=
  fun h2316 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2316_3595 (_rows : Prices q) : hit2316 q → hit3595 q → False :=
  fun h2316 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2316_3240 (_rows : Prices q) : hit2316 q → hit3240 q → False :=
  fun h2316 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up3240 h3240))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2316_n2269 (_rows : Prices q) : hit2316 q → ¬ hit2269 q → False :=
  fun h2316 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2269 h2269)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_n2284 (_rows : Prices q) : hit2316 q → ¬ hit2284 q → False :=
  fun h2316 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2284 h2284)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2316_n2285 (_rows : Prices q) : hit2316 q → ¬ hit2285 q → False :=
  fun h2316 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2285 h2285)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2316_n2321 (_rows : Prices q) : hit2316 q → ¬ hit2321 q → False :=
  fun h2316 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2321 h2321)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2316_n2404 (_rows : Prices q) : hit2316 q → ¬ hit2404 q → False :=
  fun h2316 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2404 h2404)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2315_n2276 (_rows : Prices q) : hit2315 q → ¬ hit2276 q → False :=
  fun h2315 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2276 h2276)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2315_n2277 (_rows : Prices q) : hit2315 q → ¬ hit2277 q → False :=
  fun h2315 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2277 h2277)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2315_n2278 (_rows : Prices q) : hit2315 q → ¬ hit2278 q → False :=
  fun h2315 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2278 h2278)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2315_n2284 (_rows : Prices q) : hit2315 q → ¬ hit2284 q → False :=
  fun h2315 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2284 h2284)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2315_n2285 (_rows : Prices q) : hit2315 q → ¬ hit2285 q → False :=
  fun h2315 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2285 h2285)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2315_n2321 (_rows : Prices q) : hit2315 q → ¬ hit2321 q → False :=
  fun h2315 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2321 h2321)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2315_n2356 (_rows : Prices q) : hit2315 q → ¬ hit2356 q → False :=
  fun h2315 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2315_n2373 (_rows : Prices q) : hit2315 q → ¬ hit2373 q → False :=
  fun h2315 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2373 h2373)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2315_n2389 (_rows : Prices q) : hit2315 q → ¬ hit2389 q → False :=
  fun h2315 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2389 h2389)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2315_n2985 (_rows : Prices q) : hit2315 q → ¬ hit2985 q → False :=
  fun h2315 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2985 h2985)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2315_n3648 (_rows : Prices q) : hit2315 q → ¬ hit3648 q → False :=
  fun h2315 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3648 h3648)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_n2276 (_rows : Prices q) : hit2314 q → ¬ hit2276 q → False :=
  fun h2314 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2276 h2276)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_n2278 (_rows : Prices q) : hit2314 q → ¬ hit2278 q → False :=
  fun h2314 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2278 h2278)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2314_n2285 (_rows : Prices q) : hit2314 q → ¬ hit2285 q → False :=
  fun h2314 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2285 h2285)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_n2311 (_rows : Prices q) : hit2314 q → ¬ hit2311 q → False :=
  fun h2314 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2311 h2311)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2314_n2312 (_rows : Prices q) : hit2314 q → ¬ hit2312 q → False :=
  fun h2314 h2312 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2312 h2312)) (rowBound87 _rows)) rfl

theorem ban2314_n2389 (_rows : Prices q) : hit2314 q → ¬ hit2389 q → False :=
  fun h2314 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2389 h2389)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_n2405 (_rows : Prices q) : hit2314 q → ¬ hit2405 q → False :=
  fun h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2405 h2405)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_n2409 (_rows : Prices q) : hit2314 q → ¬ hit2409 q → False :=
  fun h2314 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2409 h2409)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_n2410 (_rows : Prices q) : hit2314 q → ¬ hit2410 q → False :=
  fun h2314 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2410 h2410)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2314_n2882 (_rows : Prices q) : hit2314 q → ¬ hit2882 q → False :=
  fun h2314 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2882 h2882)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_n2883 (_rows : Prices q) : hit2314 q → ¬ hit2883 q → False :=
  fun h2314 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2883 h2883)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_n3549 (_rows : Prices q) : hit2314 q → ¬ hit3549 q → False :=
  fun h2314 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down3549 h3549)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_n3554 (_rows : Prices q) : hit2314 q → ¬ hit3554 q → False :=
  fun h2314 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down3554 h3554)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2314_n3555 (_rows : Prices q) : hit2314 q → ¬ hit3555 q → False :=
  fun h2314 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down3555 h3555)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2312_3412_3592 (_rows : Prices q) : hit2312 q → hit3412 q → hit3592 q → False :=
  fun h2312 h3412 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3412 h3412))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2312_3395 (_rows : Prices q) : hit2312 q → hit3395 q → False :=
  fun h2312 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3395 h3395))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2312_3385_3603 (_rows : Prices q) : hit2312 q → hit3385 q → hit3603 q → False :=
  fun h2312 h3385 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3385 h3385))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2312_3372_3595 (_rows : Prices q) : hit2312 q → hit3372 q → hit3595 q → False :=
  fun h2312 h3372 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3372 h3372))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2312_3368 (_rows : Prices q) : hit2312 q → hit3368 q → False :=
  fun h2312 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2312_3366_3595 (_rows : Prices q) : hit2312 q → hit3366 q → hit3595 q → False :=
  fun h2312 h3366 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3366 h3366))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_3313_3538 (_rows : Prices q) : hit2312 q → hit3313 q → hit3538 q → False :=
  fun h2312 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2312_3210_3595 (_rows : Prices q) : hit2312 q → hit3210 q → hit3595 q → False :=
  fun h2312 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_3127_3287_3432 (_rows : Prices q) : hit2312 q → hit3127 q → hit3287 q → hit3432 q → False :=
  fun h2312 h3127 h3287 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3127 h3127))) (Strict.weak (up3287 h3287))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2312_3081_3595 (_rows : Prices q) : hit2312 q → hit3081 q → hit3595 q → False :=
  fun h2312 h3081 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3081 h3081))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2312_3026_3311 (_rows : Prices q) : hit2312 q → hit3026 q → hit3311 q → False :=
  fun h2312 h3026 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3026 h3026))) (Strict.weak (up3311 h3311))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_3026_3298_3605 (_rows : Prices q) : hit2312 q → hit3026 q → hit3298 q → hit3605 q → False :=
  fun h2312 h3026 h3298 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3298 h3298))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2312_2827 (_rows : Prices q) : hit2312 q → hit2827 q → False :=
  fun h2312 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2827 h2827))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_2815_3081_3603 (_rows : Prices q) : hit2312 q → hit2815 q → hit3081 q → hit3603 q → False :=
  fun h2312 h2815 h3081 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2815 h2815))) (Strict.weak (up3081 h3081))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2312_2731_3199_3592 (_rows : Prices q) : hit2312 q → hit2731 q → hit3199 q → hit3592 q → False :=
  fun h2312 h2731 h3199 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2731 h2731))) (Strict.weak (up3199 h3199))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2312_2579_3316 (_rows : Prices q) : hit2312 q → hit2579 q → hit3316 q → False :=
  fun h2312 h2579 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2579 h2579))) (Strict.weak (up3316 h3316))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2312_2571_3183_3595 (_rows : Prices q) : hit2312 q → hit2571 q → hit3183 q → hit3595 q → False :=
  fun h2312 h2571 h3183 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2312_2543_2843_3538 (_rows : Prices q) : hit2312 q → hit2543 q → hit2843 q → hit3538 q → False :=
  fun h2312 h2543 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2543 h2543))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2312_2460_3307 (_rows : Prices q) : hit2312 q → hit2460 q → hit3307 q → False :=
  fun h2312 h2460 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2460 h2460))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_2443_3432_3538 (_rows : Prices q) : hit2312 q → hit2443 q → hit3432 q → hit3538 q → False :=
  fun h2312 h2443 h3432 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2443 h2443))) (Strict.weak (up3432 h3432))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2312_2443_3426_3538 (_rows : Prices q) : hit2312 q → hit2443 q → hit3426 q → hit3538 q → False :=
  fun h2312 h2443 h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2443 h2443))) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_2443_2543_3183_3538 (_rows : Prices q) : hit2312 q → hit2443 q → hit2543 q → hit3183 q → hit3538 q → False :=
  fun h2312 h2443 h2543 h3183 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2443 h2443))) (Strict.weak (up2543 h2543))) (Strict.weak (up3183 h3183))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2312_2359_3611_3709 (_rows : Prices q) : hit2312 q → hit2359 q → hit3611 q → hit3709 q → False :=
  fun h2312 h2359 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2359 h2359))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_n2278 (_rows : Prices q) : hit2312 q → ¬ hit2278 q → False :=
  fun h2312 h2278 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2278 h2278)) (rowBound113 _rows)) rfl

theorem ban2312_n2402 (_rows : Prices q) : hit2312 q → ¬ hit2402 q → False :=
  fun h2312 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2402 h2402)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2312_n2405 (_rows : Prices q) : hit2312 q → ¬ hit2405 q → False :=
  fun h2312 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2405 h2405)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2312_n2410 (_rows : Prices q) : hit2312 q → ¬ hit2410 q → False :=
  fun h2312 h2410 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2410 h2410)) (rowBound85 _rows)) rfl

theorem ban2311_3592 (_rows : Prices q) : hit2311 q → hit3592 q → False :=
  fun h2311 h3592 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) rfl

theorem ban2311_3432_3595 (_rows : Prices q) : hit2311 q → hit3432 q → hit3595 q → False :=
  fun h2311 h3432 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3432 h3432))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2311_3368_3606 (_rows : Prices q) : hit2311 q → hit3368 q → hit3606 q → False :=
  fun h2311 h3368 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3368 h3368))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2311_3081_3595 (_rows : Prices q) : hit2311 q → hit3081 q → hit3595 q → False :=
  fun h2311 h3081 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3081 h3081))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2311_3072_3603 (_rows : Prices q) : hit2311 q → hit3072 q → hit3603 q → False :=
  fun h2311 h3072 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3072 h3072))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2311_2737_3112 (_rows : Prices q) : hit2311 q → hit2737 q → hit3112 q → False :=
  fun h2311 h2737 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3112 h3112))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2311_2649_2736_3307_3368 (_rows : Prices q) : hit2311 q → hit2649 q → hit2736 q → hit3307 q → hit3368 q → False :=
  fun h2311 h2649 h2736 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2311_n2276 (_rows : Prices q) : hit2311 q → ¬ hit2276 q → False :=
  fun h2311 h2276 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2276 h2276)) (rowBound113 _rows)) rfl

theorem ban2311_n2285 (_rows : Prices q) : hit2311 q → ¬ hit2285 q → False :=
  fun h2311 h2285 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2285 h2285)) (rowBound99 _rows)) rfl

theorem ban2311_n2389 (_rows : Prices q) : hit2311 q → ¬ hit2389 q → False :=
  fun h2311 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2389 h2389)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2311_n2409 (_rows : Prices q) : hit2311 q → ¬ hit2409 q → False :=
  fun h2311 h2409 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2409 h2409)) (rowBound85 _rows)) rfl

theorem ban2310_n2266 (_rows : Prices q) : hit2310 q → ¬ hit2266 q → False :=
  fun h2310 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2266 h2266)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2310_n2276 (_rows : Prices q) : hit2310 q → ¬ hit2276 q → False :=
  fun h2310 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2276 h2276)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_n2277 (_rows : Prices q) : hit2310 q → ¬ hit2277 q → False :=
  fun h2310 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2277 h2277)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2310_n2278 (_rows : Prices q) : hit2310 q → ¬ hit2278 q → False :=
  fun h2310 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2278 h2278)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2310_n2285 (_rows : Prices q) : hit2310 q → ¬ hit2285 q → False :=
  fun h2310 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2285 h2285)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_n2389 (_rows : Prices q) : hit2310 q → ¬ hit2389 q → False :=
  fun h2310 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2389 h2389)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2310_n2405 (_rows : Prices q) : hit2310 q → ¬ hit2405 q → False :=
  fun h2310 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2405 h2405)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2310_n2409 (_rows : Prices q) : hit2310 q → ¬ hit2409 q → False :=
  fun h2310 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2409 h2409)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2310_n2410 (_rows : Prices q) : hit2310 q → ¬ hit2410 q → False :=
  fun h2310 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2410 h2410)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2310_n3011 (_rows : Prices q) : hit2310 q → ¬ hit3011 q → False :=
  fun h2310 h3011 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down3011 h3011)) (rowBound83 _rows)) rfl

theorem ban2309_3313_3368 (_rows : Prices q) : hit2309 q → hit3313 q → hit3368 q → False :=
  fun h2309 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2309_2648 (_rows : Prices q) : hit2309 q → hit2648 q → False :=
  fun h2309 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2648 h2648))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2309_2571_3603 (_rows : Prices q) : hit2309 q → hit2571 q → hit3603 q → False :=
  fun h2309 h2571 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2571 h2571))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2309_2463_3368 (_rows : Prices q) : hit2309 q → hit2463 q → hit3368 q → False :=
  fun h2309 h2463 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2309_n2266 (_rows : Prices q) : hit2309 q → ¬ hit2266 q → False :=
  fun h2309 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2266 h2266)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2309_n2269 (_rows : Prices q) : hit2309 q → ¬ hit2269 q → False :=
  fun h2309 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2269 h2269)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2309_n2273 (_rows : Prices q) : hit2309 q → ¬ hit2273 q → False :=
  fun h2309 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2273 h2273)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2309_n2274 (_rows : Prices q) : hit2309 q → ¬ hit2274 q → False :=
  fun h2309 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2274 h2274)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2309_n2401 (_rows : Prices q) : hit2309 q → ¬ hit2401 q → False :=
  fun h2309 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2401 h2401)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2309_n2402 (_rows : Prices q) : hit2309 q → ¬ hit2402 q → False :=
  fun h2309 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2402 h2402)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2309_n2404 (_rows : Prices q) : hit2309 q → ¬ hit2404 q → False :=
  fun h2309 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2404 h2404)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2309_n2926 (_rows : Prices q) : hit2309 q → ¬ hit2926 q → False :=
  fun h2309 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2926 h2926)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2308_2815_3313_3368 (_rows : Prices q) : hit2308 q → hit2815 q → hit3313 q → hit3368 q → False :=
  fun h2308 h2815 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2308_2736_3313_3368 (_rows : Prices q) : hit2308 q → hit2736 q → hit3313 q → hit3368 q → False :=
  fun h2308 h2736 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2736 h2736))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2308_2644_3595 (_rows : Prices q) : hit2308 q → hit2644 q → hit3595 q → False :=
  fun h2308 h2644 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2644 h2644))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_2637_3603 (_rows : Prices q) : hit2308 q → hit2637 q → hit3603 q → False :=
  fun h2308 h2637 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2637 h2637))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2308_2637_3595 (_rows : Prices q) : hit2308 q → hit2637 q → hit3595 q → False :=
  fun h2308 h2637 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2637 h2637))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_2637_3593 (_rows : Prices q) : hit2308 q → hit2637 q → hit3593 q → False :=
  fun h2308 h2637 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2637 h2637))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2308_2571_3603 (_rows : Prices q) : hit2308 q → hit2571 q → hit3603 q → False :=
  fun h2308 h2571 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2571 h2571))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2308_2571_3595 (_rows : Prices q) : hit2308 q → hit2571 q → hit3595 q → False :=
  fun h2308 h2571 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2571 h2571))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_2451_2791_3368 (_rows : Prices q) : hit2308 q → hit2451 q → hit2791 q → hit3368 q → False :=
  fun h2308 h2451 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2451 h2451))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_n2266 (_rows : Prices q) : hit2308 q → ¬ hit2266 q → False :=
  fun h2308 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2266 h2266)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2308_n2269 (_rows : Prices q) : hit2308 q → ¬ hit2269 q → False :=
  fun h2308 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2269 h2269)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2308_n2270 (_rows : Prices q) : hit2308 q → ¬ hit2270 q → False :=
  fun h2308 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2270 h2270)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2308_n2271 (_rows : Prices q) : hit2308 q → ¬ hit2271 q → False :=
  fun h2308 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2271 h2271)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2308_n2389 (_rows : Prices q) : hit2308 q → ¬ hit2389 q → False :=
  fun h2308 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2389 h2389)) (down2389 h2389)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_n2398 (_rows : Prices q) : hit2308 q → ¬ hit2398 q → False :=
  fun h2308 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2398 h2398)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_n2401 (_rows : Prices q) : hit2308 q → ¬ hit2401 q → False :=
  fun h2308 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2401 h2401)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_n2402 (_rows : Prices q) : hit2308 q → ¬ hit2402 q → False :=
  fun h2308 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2402 h2402)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_n2404 (_rows : Prices q) : hit2308 q → ¬ hit2404 q → False :=
  fun h2308 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2404 h2404)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2308_n2982 (_rows : Prices q) : hit2308 q → ¬ hit2982 q → False :=
  fun h2308 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2982 h2982)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n2273 (_rows : Prices q) : hit2307 q → ¬ hit2273 q → False :=
  fun h2307 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2273 h2273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2307_n2276 (_rows : Prices q) : hit2307 q → ¬ hit2276 q → False :=
  fun h2307 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2276 h2276)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n2277 (_rows : Prices q) : hit2307 q → ¬ hit2277 q → False :=
  fun h2307 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2277 h2277)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n2278 (_rows : Prices q) : hit2307 q → ¬ hit2278 q → False :=
  fun h2307 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2278 h2278)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n2285 (_rows : Prices q) : hit2307 q → ¬ hit2285 q → False :=
  fun h2307 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2285 h2285)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n2309 (_rows : Prices q) : hit2307 q → ¬ hit2309 q → False :=
  fun h2307 h2309 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2309 h2309)) (rowBound112 _rows)) rfl

theorem ban2307_n2389 (_rows : Prices q) : hit2307 q → ¬ hit2389 q → False :=
  fun h2307 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2389 h2389)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n2410 (_rows : Prices q) : hit2307 q → ¬ hit2410 q → False :=
  fun h2307 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2410 h2410)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2307_n3011 (_rows : Prices q) : hit2307 q → ¬ hit3011 q → False :=
  fun h2307 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down3011 h3011)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2306_3380_3538 (_rows : Prices q) : hit2306 q → hit3380 q → hit3538 q → False :=
  fun h2306 h3380 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3380 h3380))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2306_n2286 (_rows : Prices q) : hit2306 q → ¬ hit2286 q → False :=
  fun h2306 h2286 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2286 h2286)) (rowBound110 _rows)) rfl

theorem ban2306_n2356 (_rows : Prices q) : hit2306 q → ¬ hit2356 q → False :=
  fun h2306 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2356 h2356)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2305_n3553 (_rows : Prices q) : hit2305 q → ¬ hit3553 q → False :=
  fun h2305 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3553 h3553)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2304_n3604 (_rows : Prices q) : hit2304 q → ¬ hit3604 q → False :=
  fun h2304 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down3604 h3604)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2303_n2277 (_rows : Prices q) : hit2303 q → ¬ hit2277 q → False :=
  fun h2303 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2277 h2277)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2303_n2284 (_rows : Prices q) : hit2303 q → ¬ hit2284 q → False :=
  fun h2303 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2284 h2284)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2303_n2286 (_rows : Prices q) : hit2303 q → ¬ hit2286 q → False :=
  fun h2303 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2286 h2286)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2303_n2321 (_rows : Prices q) : hit2303 q → ¬ hit2321 q → False :=
  fun h2303 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2321 h2321)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2303_n2356 (_rows : Prices q) : hit2303 q → ¬ hit2356 q → False :=
  fun h2303 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2356 h2356)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2303_n2364 (_rows : Prices q) : hit2303 q → ¬ hit2364 q → False :=
  fun h2303 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2364 h2364)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2302_n2277 (_rows : Prices q) : hit2302 q → ¬ hit2277 q → False :=
  fun h2302 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2277 h2277)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2302_n2278 (_rows : Prices q) : hit2302 q → ¬ hit2278 q → False :=
  fun h2302 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2278 h2278)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2302_n2321 (_rows : Prices q) : hit2302 q → ¬ hit2321 q → False :=
  fun h2302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2321 h2321)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2301_n2276 (_rows : Prices q) : hit2301 q → ¬ hit2276 q → False :=
  fun h2301 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2276 h2276)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2301_n2278 (_rows : Prices q) : hit2301 q → ¬ hit2278 q → False :=
  fun h2301 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2278 h2278)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2301_n2286 (_rows : Prices q) : hit2301 q → ¬ hit2286 q → False :=
  fun h2301 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2286 h2286)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2301_n2298 (_rows : Prices q) : hit2301 q → ¬ hit2298 q → False :=
  fun h2301 h2298 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2298 h2298)) (rowBound87 _rows)) rfl

theorem ban2301_n2369 (_rows : Prices q) : hit2301 q → ¬ hit2369 q → False :=
  fun h2301 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2369 h2369)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2301_n3549 (_rows : Prices q) : hit2301 q → ¬ hit3549 q → False :=
  fun h2301 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down3549 h3549)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2300_n2276 (_rows : Prices q) : hit2300 q → ¬ hit2276 q → False :=
  fun h2300 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2276 h2276)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2300_n2277 (_rows : Prices q) : hit2300 q → ¬ hit2277 q → False :=
  fun h2300 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2277 h2277)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2300_n2286 (_rows : Prices q) : hit2300 q → ¬ hit2286 q → False :=
  fun h2300 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2286 h2286)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2300_n2369 (_rows : Prices q) : hit2300 q → ¬ hit2369 q → False :=
  fun h2300 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2369 h2369)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2300_n2904 (_rows : Prices q) : hit2300 q → ¬ hit2904 q → False :=
  fun h2300 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2904 h2904)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2300_n3605 (_rows : Prices q) : hit2300 q → ¬ hit3605 q → False :=
  fun h2300 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3605 h3605)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2298_3407_3538 (_rows : Prices q) : hit2298 q → hit3407 q → hit3538 q → False :=
  fun h2298 h3407 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3407 h3407))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) rfl

theorem ban2298_3394 (_rows : Prices q) : hit2298 q → hit3394 q → False :=
  fun h2298 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3394 h3394))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2298_2735_3379_3538 (_rows : Prices q) : hit2298 q → hit2735 q → hit3379 q → hit3538 q → False :=
  fun h2298 h2735 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2735 h2735))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2298_n2278 (_rows : Prices q) : hit2298 q → ¬ hit2278 q → False :=
  fun h2298 h2278 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2278 h2278)) (rowBound112 _rows)) rfl

theorem ban2297_2733_3379 (_rows : Prices q) : hit2297 q → hit2733 q → hit3379 q → False :=
  fun h2297 h2733 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2733 h2733))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2297_n2277 (_rows : Prices q) : hit2297 q → ¬ hit2277 q → False :=
  fun h2297 h2277 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2277 h2277)) (rowBound112 _rows)) rfl

theorem ban2296_3368 (_rows : Prices q) : hit2296 q → hit3368 q → False :=
  fun h2296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2296_n2276 (_rows : Prices q) : hit2296 q → ¬ hit2276 q → False :=
  fun h2296 h2276 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2276 h2276)) (rowBound112 _rows)) rfl

theorem ban2296_n2286 (_rows : Prices q) : hit2296 q → ¬ hit2286 q → False :=
  fun h2296 h2286 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2286 h2286)) (rowBound99 _rows)) rfl

theorem ban2296_n2356 (_rows : Prices q) : hit2296 q → ¬ hit2356 q → False :=
  fun h2296 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2356 h2356)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2296_n2369 (_rows : Prices q) : hit2296 q → ¬ hit2369 q → False :=
  fun h2296 h2369 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2369 h2369)) (rowBound85 _rows)) rfl

theorem ban2295_n2266 (_rows : Prices q) : hit2295 q → ¬ hit2266 q → False :=
  fun h2295 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2266 h2266)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2295_n2276 (_rows : Prices q) : hit2295 q → ¬ hit2276 q → False :=
  fun h2295 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2276 h2276)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2295_n2277 (_rows : Prices q) : hit2295 q → ¬ hit2277 q → False :=
  fun h2295 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2277 h2277)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2295_n2278 (_rows : Prices q) : hit2295 q → ¬ hit2278 q → False :=
  fun h2295 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2278 h2278)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2295_n2286 (_rows : Prices q) : hit2295 q → ¬ hit2286 q → False :=
  fun h2295 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2286 h2286)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2294_n2266 (_rows : Prices q) : hit2294 q → ¬ hit2266 q → False :=
  fun h2294 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2266 h2266)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2294_n2273 (_rows : Prices q) : hit2294 q → ¬ hit2273 q → False :=
  fun h2294 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2273 h2273)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2294_n2277 (_rows : Prices q) : hit2294 q → ¬ hit2277 q → False :=
  fun h2294 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2277 h2277)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2294_n2356 (_rows : Prices q) : hit2294 q → ¬ hit2356 q → False :=
  fun h2294 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2356 h2356)) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2294_n2366 (_rows : Prices q) : hit2294 q → ¬ hit2366 q → False :=
  fun h2294 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2366 h2366)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2293_2737_3368 (_rows : Prices q) : hit2293 q → hit2737 q → hit3368 q → False :=
  fun h2293 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2293_2648_3370 (_rows : Prices q) : hit2293 q → hit2648 q → hit3370 q → False :=
  fun h2293 h2648 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2648 h2648))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2293_n2266 (_rows : Prices q) : hit2293 q → ¬ hit2266 q → False :=
  fun h2293 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2266 h2266)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2293_n2269 (_rows : Prices q) : hit2293 q → ¬ hit2269 q → False :=
  fun h2293 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2269 h2269)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2293_n2270 (_rows : Prices q) : hit2293 q → ¬ hit2270 q → False :=
  fun h2293 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2270 h2270)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2293_n2271 (_rows : Prices q) : hit2293 q → ¬ hit2271 q → False :=
  fun h2293 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2271 h2271)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2293_n2356 (_rows : Prices q) : hit2293 q → ¬ hit2356 q → False :=
  fun h2293 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2356 h2356)) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2293_n2364 (_rows : Prices q) : hit2293 q → ¬ hit2364 q → False :=
  fun h2293 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2364 h2364)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2293_n2365 (_rows : Prices q) : hit2293 q → ¬ hit2365 q → False :=
  fun h2293 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2365 h2365)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2292_n2273 (_rows : Prices q) : hit2292 q → ¬ hit2273 q → False :=
  fun h2292 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2273 h2273)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2292_n2277 (_rows : Prices q) : hit2292 q → ¬ hit2277 q → False :=
  fun h2292 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2277 h2277)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2292_n2278 (_rows : Prices q) : hit2292 q → ¬ hit2278 q → False :=
  fun h2292 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2278 h2278)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2291_3722 (_rows : Prices q) : hit2291 q → hit3722 q → False :=
  fun h2291 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3722 h3722))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2291_3406_3556_3709 (_rows : Prices q) : hit2291 q → hit3406 q → hit3556 q → hit3709 q → False :=
  fun h2291 h3406 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3406 h3406))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2291_3406_3510_3577_3718 (_rows : Prices q) : hit2291 q → hit3406 q → hit3510 q → hit3577 q → hit3718 q → False :=
  fun h2291 h3406 h3510 h3577 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3577 h3577))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_3397_3709 (_rows : Prices q) : hit2291 q → hit3397 q → hit3709 q → False :=
  fun h2291 h3397 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3397 h3397))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2291_3389_3718 (_rows : Prices q) : hit2291 q → hit3389 q → hit3718 q → False :=
  fun h2291 h3389 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3389 h3389))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2291_3368_3718 (_rows : Prices q) : hit2291 q → hit3368 q → hit3718 q → False :=
  fun h2291 h3368 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3368 h3368))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_3244_3717 (_rows : Prices q) : hit2291 q → hit3244 q → hit3717 q → False :=
  fun h2291 h3244 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up3244 h3244))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2291_3240_3718 (_rows : Prices q) : hit2291 q → hit3240 q → hit3718 q → False :=
  fun h2291 h3240 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3240 h3240))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) rfl

theorem ban2291_2667_3106_3709 (_rows : Prices q) : hit2291 q → hit2667 q → hit3106 q → hit3709 q → False :=
  fun h2291 h2667 h3106 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2667 h2667))) (Strict.weak (up3106 h3106))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2291_2649_3368_3713 (_rows : Prices q) : hit2291 q → hit2649 q → hit3368 q → hit3713 q → False :=
  fun h2291 h2649 h3368 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2649 h2649))) (Strict.weak (up3368 h3368))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2649_2712_3713 (_rows : Prices q) : hit2291 q → hit2649 q → hit2712 q → hit3713 q → False :=
  fun h2291 h2649 h2712 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2649 h2649))) (Strict.weak (up2712 h2712))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2291_2648_3713 (_rows : Prices q) : hit2291 q → hit2648 q → hit3713 q → False :=
  fun h2291 h2648 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2648 h2648))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) rfl

theorem ban2291_2648_3709 (_rows : Prices q) : hit2291 q → hit2648 q → hit3709 q → False :=
  fun h2291 h2648 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2648 h2648))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2291_2376_3592_3713 (_rows : Prices q) : hit2291 q → hit2376 q → hit3592 q → hit3713 q → False :=
  fun h2291 h2376 h3592 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2376 h2376))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2291_2359_2649_3090_3709 (_rows : Prices q) : hit2291 q → hit2359 q → hit2649 q → hit3090 q → hit3709 q → False :=
  fun h2291 h2359 h2649 h3090 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2359 h2359))) (Strict.weak (up2649 h2649))) (Strict.weak (up3090 h3090))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2291_2355_3709 (_rows : Prices q) : hit2291 q → hit2355 q → hit3709 q → False :=
  fun h2291 h2355 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2355 h2355))) (Strict.weak (up3709 h3709))) (rowBound83 _rows)) rfl

theorem ban2291_2354_3538_3709 (_rows : Prices q) : hit2291 q → hit2354 q → hit3538 q → hit3709 q → False :=
  fun h2291 h2354 h3538 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2354 h2354))) (Strict.weak (up3538 h3538))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2290_n2275 (_rows : Prices q) : hit2290 q → ¬ hit2275 q → False :=
  fun h2290 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2275 h2275)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2290_n2288 (_rows : Prices q) : hit2290 q → ¬ hit2288 q → False :=
  fun h2290 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2288 h2288)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2290_n2373 (_rows : Prices q) : hit2290 q → ¬ hit2373 q → False :=
  fun h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2373 h2373)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2290_n2965 (_rows : Prices q) : hit2290 q → ¬ hit2965 q → False :=
  fun h2290 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2965 h2965)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2289_n2275 (_rows : Prices q) : hit2289 q → ¬ hit2275 q → False :=
  fun h2289 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2275 h2275)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2289_n2288 (_rows : Prices q) : hit2289 q → ¬ hit2288 q → False :=
  fun h2289 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2288 h2288)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2289_n2356 (_rows : Prices q) : hit2289 q → ¬ hit2356 q → False :=
  fun h2289 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2356 h2356)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2289_n3604 (_rows : Prices q) : hit2289 q → ¬ hit3604 q → False :=
  fun h2289 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down3604 h3604)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3644 (_rows : Prices q) : hit2288 q → hit3644 q → False :=
  fun h2288 h3644 => Strict.close (Strict.combine (up2288 h2288) (Strict.weak (up3644 h3644))) rfl

theorem ban2288_3479_3579 (_rows : Prices q) : hit2288 q → hit3479 q → hit3579 q → False :=
  fun h2288 h3479 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3479 h3479))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3412_3631 (_rows : Prices q) : hit2288 q → hit3412 q → hit3631 q → False :=
  fun h2288 h3412 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3631 h3631))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2288_3406_3688 (_rows : Prices q) : hit2288 q → hit3406 q → hit3688 q → False :=
  fun h2288 h3406 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3406 h3406))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3385_3552_3671 (_rows : Prices q) : hit2288 q → hit3385 q → hit3552 q → hit3671 q → False :=
  fun h2288 h3385 h3552 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up3671 h3671))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3382_3592 (_rows : Prices q) : hit2288 q → hit3382 q → hit3592 q → False :=
  fun h2288 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3355_3592_3671 (_rows : Prices q) : hit2288 q → hit3355 q → hit3592 q → hit3671 q → False :=
  fun h2288 h3355 h3592 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3592 h3592))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3342_3455 (_rows : Prices q) : hit2288 q → hit3342 q → hit3455 q → False :=
  fun h2288 h3342 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3342 h3342))) (Strict.weak (up3455 h3455))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3287_3432 (_rows : Prices q) : hit2288 q → hit3287 q → hit3432 q → False :=
  fun h2288 h3287 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3287 h3287))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3240_3705 (_rows : Prices q) : hit2288 q → hit3240 q → hit3705 q → False :=
  fun h2288 h3240 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3240 h3240))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3210_3479_3538 (_rows : Prices q) : hit2288 q → hit3210 q → hit3479 q → hit3538 q → False :=
  fun h2288 h3210 h3479 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3210 h3210))) (Strict.weak (up3479 h3479))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3199_3273 (_rows : Prices q) : hit2288 q → hit3199 q → hit3273 q → False :=
  fun h2288 h3199 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3273 h3273))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2288_3097_3650 (_rows : Prices q) : hit2288 q → hit3097 q → hit3650 q → False :=
  fun h2288 h3097 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3097 h3097))) (Strict.weak (up3650 h3650))) (rowBound85 _rows)) rfl

theorem ban2288_3093_3650 (_rows : Prices q) : hit2288 q → hit3093 q → hit3650 q → False :=
  fun h2288 h3093 h3650 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3093 h3093))) (Strict.weak (up3650 h3650))) rfl

theorem ban2288_3093_3211_3640_3705 (_rows : Prices q) : hit2288 q → hit3093 q → hit3211 q → hit3640 q → hit3705 q → False :=
  fun h2288 h3093 h3211 h3640 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3093 h3093))) (Strict.weak (up3211 h3211))) (Strict.weak (up3640 h3640))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3086_3093_3640 (_rows : Prices q) : hit2288 q → hit3086 q → hit3093 q → hit3640 q → False :=
  fun h2288 h3086 h3093 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3086 h3086))) (Strict.weak (up3093 h3093))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2288_3082_3210 (_rows : Prices q) : hit2288 q → hit3082 q → hit3210 q → False :=
  fun h2288 h3082 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3082 h3082))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
