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

theorem ban2262_n2240 (_rows : Prices q) : hit2262 q → ¬ hit2240 q → False :=
  fun h2262 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2240 h2240)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2262_n2260 (_rows : Prices q) : hit2262 q → ¬ hit2260 q → False :=
  fun h2262 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2260 h2260)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2262_n2389 (_rows : Prices q) : hit2262 q → ¬ hit2389 q → False :=
  fun h2262 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2389 h2389)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_n2426 (_rows : Prices q) : hit2262 q → ¬ hit2426 q → False :=
  fun h2262 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2426 h2426)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_n2431 (_rows : Prices q) : hit2262 q → ¬ hit2431 q → False :=
  fun h2262 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2431 h2431)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_n2435 (_rows : Prices q) : hit2262 q → ¬ hit2435 q → False :=
  fun h2262 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2435 h2435)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_n2696 (_rows : Prices q) : hit2262 q → ¬ hit2696 q → False :=
  fun h2262 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2696 h2696)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2261_n2230 (_rows : Prices q) : hit2261 q → ¬ hit2230 q → False :=
  fun h2261 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2230 h2230)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2261_n2235 (_rows : Prices q) : hit2261 q → ¬ hit2235 q → False :=
  fun h2261 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2235 h2235)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2261_n2248 (_rows : Prices q) : hit2261 q → ¬ hit2248 q → False :=
  fun h2261 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2248 h2248)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2261_n2259 (_rows : Prices q) : hit2261 q → ¬ hit2259 q → False :=
  fun h2261 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2259 h2259)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2261_n2260 (_rows : Prices q) : hit2261 q → ¬ hit2260 q → False :=
  fun h2261 h2260 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2260 h2260)) (rowBound87 _rows)) rfl

theorem ban2261_n2434 (_rows : Prices q) : hit2261 q → ¬ hit2434 q → False :=
  fun h2261 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2434 h2434)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_3247 (_rows : Prices q) : hit2260 q → hit3247 q → False :=
  fun h2260 h3247 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3247 h3247))) (rowBound84 _rows)) rfl

theorem ban2260_3242 (_rows : Prices q) : hit2260 q → hit3242 q → False :=
  fun h2260 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3242 h3242))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_3238 (_rows : Prices q) : hit2260 q → hit3238 q → False :=
  fun h2260 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3238 h3238))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2260_3236 (_rows : Prices q) : hit2260 q → hit3236 q → False :=
  fun h2260 h3236 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3236 h3236))) (rowBound114 _rows)) rfl

theorem ban2260_3043_3273_3713 (_rows : Prices q) : hit2260 q → hit3043 q → hit3273 q → hit3713 q → False :=
  fun h2260 h3043 h3273 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3043 h3043))) (Strict.weak (up3273 h3273))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_3031_3275 (_rows : Prices q) : hit2260 q → hit3031 q → hit3275 q → False :=
  fun h2260 h3031 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3031 h3031))) (Strict.weak (up3275 h3275))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_3031_3106_3537 (_rows : Prices q) : hit2260 q → hit3031 q → hit3106 q → hit3537 q → False :=
  fun h2260 h3031 h3106 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3031 h3031))) (Strict.weak (up3106 h3106))) (Strict.weak (up3537 h3537))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2260_2996_3031_3539 (_rows : Prices q) : hit2260 q → hit2996 q → hit3031 q → hit3539 q → False :=
  fun h2260 h2996 h3031 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2996 h2996))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3539 h3539))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2993_3130_3552 (_rows : Prices q) : hit2260 q → hit2993 q → hit3130 q → hit3552 q → False :=
  fun h2260 h2993 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2993 h2993))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2991_3120_3552 (_rows : Prices q) : hit2260 q → hit2991 q → hit3120 q → hit3552 q → False :=
  fun h2260 h2991 h3120 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2991 h2991))) (Strict.weak (up3120 h3120))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2991_3090_3552 (_rows : Prices q) : hit2260 q → hit2991 q → hit3090 q → hit3552 q → False :=
  fun h2260 h2991 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2991 h2991))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2984_3093 (_rows : Prices q) : hit2260 q → hit2984 q → hit3093 q → False :=
  fun h2260 h2984 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2984 h2984))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2970_3266_3713 (_rows : Prices q) : hit2260 q → hit2970 q → hit3266 q → hit3713 q → False :=
  fun h2260 h2970 h3266 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2970 h2970))) (Strict.weak (up3266 h3266))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2968_3103 (_rows : Prices q) : hit2260 q → hit2968 q → hit3103 q → False :=
  fun h2260 h2968 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3103 h3103))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2965_3119_3275 (_rows : Prices q) : hit2260 q → hit2965 q → hit3119 q → hit3275 q → False :=
  fun h2260 h2965 h3119 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3119 h3119))) (Strict.weak (up3275 h3275))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2826_3552 (_rows : Prices q) : hit2260 q → hit2826 q → hit3552 q → False :=
  fun h2260 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2818_3541 (_rows : Prices q) : hit2260 q → hit2818 q → hit3541 q → False :=
  fun h2260 h2818 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2818 h2818))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2793_3301_3592 (_rows : Prices q) : hit2260 q → hit2793 q → hit3301 q → hit3592 q → False :=
  fun h2260 h2793 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2793 h2793))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2792 (_rows : Prices q) : hit2260 q → hit2792 q → False :=
  fun h2260 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2792 h2792))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2790 (_rows : Prices q) : hit2260 q → hit2790 q → False :=
  fun h2260 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2790 h2790))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2786 (_rows : Prices q) : hit2260 q → hit2786 q → False :=
  fun h2260 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2786 h2786))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2743_3644 (_rows : Prices q) : hit2260 q → hit2743 q → hit3644 q → False :=
  fun h2260 h2743 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2743 h2743))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2738_3574_3644 (_rows : Prices q) : hit2260 q → hit2738 q → hit3574 q → hit3644 q → False :=
  fun h2260 h2738 h3574 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2738 h2738))) (Strict.weak (up3574 h3574))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2738_3115_3539 (_rows : Prices q) : hit2260 q → hit2738 q → hit3115 q → hit3539 q → False :=
  fun h2260 h2738 h3115 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2738 h2738))) (Strict.weak (up3115 h3115))) (Strict.weak (up3539 h3539))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2737_2970_3105_3713 (_rows : Prices q) : hit2260 q → hit2737 q → hit2970 q → hit3105 q → hit3713 q → False :=
  fun h2260 h2737 h2970 h3105 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2970 h2970))) (Strict.weak (up3105 h3105))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2735_3301_3592 (_rows : Prices q) : hit2260 q → hit2735 q → hit3301 q → hit3592 q → False :=
  fun h2260 h2735 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2735 h2735))) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2652_3561_3713_3714 (_rows : Prices q) : hit2260 q → hit2652 q → hit3561 q → hit3713 q → hit3714 q → False :=
  fun h2260 h2652 h3561 h3713 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2652 h2652))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2652_3102_3640 (_rows : Prices q) : hit2260 q → hit2652 q → hit3102 q → hit3640 q → False :=
  fun h2260 h2652 h3102 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2652_3102_3628 (_rows : Prices q) : hit2260 q → hit2652 q → hit3102 q → hit3628 q → False :=
  fun h2260 h2652 h3102 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3628 h3628))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2652_3090_3633 (_rows : Prices q) : hit2260 q → hit2652 q → hit3090 q → hit3633 q → False :=
  fun h2260 h2652 h3090 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2648_2970_3090_3713 (_rows : Prices q) : hit2260 q → hit2648 q → hit2970 q → hit3090 q → hit3713 q → False :=
  fun h2260 h2648 h2970 h3090 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2648 h2648))) (Strict.weak (up2970 h2970))) (Strict.weak (up3090 h3090))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2260_2499_3279_3552 (_rows : Prices q) : hit2260 q → hit2499 q → hit3279 q → hit3552 q → False :=
  fun h2260 h2499 h3279 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2499 h2499))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2475_2741_3552 (_rows : Prices q) : hit2260 q → hit2475 q → hit2741 q → hit3552 q → False :=
  fun h2260 h2475 h2741 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2475 h2475))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2474_3050_3644 (_rows : Prices q) : hit2260 q → hit2474 q → hit3050 q → hit3644 q → False :=
  fun h2260 h2474 h3050 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2474 h2474))) (Strict.weak (up3050 h3050))) (Strict.weak (up3644 h3644))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2448_2474_3131 (_rows : Prices q) : hit2260 q → hit2448 q → hit2474 q → hit3131 q → False :=
  fun h2260 h2448 h2474 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2447_2474_3131_3552 (_rows : Prices q) : hit2260 q → hit2447 q → hit2474 q → hit3131 q → hit3552 q → False :=
  fun h2260 h2447 h2474 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2446_2993_3139_3552_3644_3679 (_rows : Prices q) : hit2260 q → hit2446 q → hit2993 q → hit3139 q → hit3552 q → hit3644 q → hit3679 q → False :=
  fun h2260 h2446 h2993 h3139 h3552 h3644 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3644 h3644))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2446_2474_3131_3552 (_rows : Prices q) : hit2260 q → hit2446 q → hit2474 q → hit3131 q → hit3552 q → False :=
  fun h2260 h2446 h2474 h3131 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2446 h2446))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2260_2376_3517 (_rows : Prices q) : hit2260 q → hit2376 q → hit3517 q → False :=
  fun h2260 h2376 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up3517 h3517))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2376_3121_3601 (_rows : Prices q) : hit2260 q → hit2376 q → hit3121 q → hit3601 q → False :=
  fun h2260 h2376 h3121 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up3121 h3121))) (Strict.weak (up3601 h3601))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2376_3121_3591 (_rows : Prices q) : hit2260 q → hit2376 q → hit3121 q → hit3591 q → False :=
  fun h2260 h2376 h3121 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up3121 h3121))) (Strict.weak (up3591 h3591))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2376_3090 (_rows : Prices q) : hit2260 q → hit2376 q → hit3090 q → False :=
  fun h2260 h2376 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2376 h2376))) (Strict.weak (up3090 h3090))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2260_2271_2815_3305 (_rows : Prices q) : hit2260 q → hit2271 q → hit2815 q → hit3305 q → False :=
  fun h2260 h2271 h2815 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2271 h2271))) (Strict.weak (up2815 h2815))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2260_2271_2803_3592 (_rows : Prices q) : hit2260 q → hit2271 q → hit2803 q → hit3592 q → False :=
  fun h2260 h2271 h2803 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2271 h2271))) (Strict.weak (up2803 h2803))) (Strict.weak (up3592 h3592))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2260_2271_2800_3297 (_rows : Prices q) : hit2260 q → hit2271 q → hit2800 q → hit3297 q → False :=
  fun h2260 h2271 h2800 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2271 h2271))) (Strict.weak (up2800 h2800))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2259_3079_3541 (_rows : Prices q) : hit2259 q → hit3079 q → hit3541 q → False :=
  fun h2259 h3079 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3079 h3079))) (Strict.weak (up3541 h3541))) (rowBound107 _rows)) rfl

theorem ban2259_n2230 (_rows : Prices q) : hit2259 q → ¬ hit2230 q → False :=
  fun h2259 h2230 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2230 h2230)) (rowBound114 _rows)) rfl

theorem ban2259_n2235 (_rows : Prices q) : hit2259 q → ¬ hit2235 q → False :=
  fun h2259 h2235 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2235 h2235)) (rowBound99 _rows)) rfl

theorem ban2259_n2248 (_rows : Prices q) : hit2259 q → ¬ hit2248 q → False :=
  fun h2259 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2248 h2248)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2259_n2434 (_rows : Prices q) : hit2259 q → ¬ hit2434 q → False :=
  fun h2259 h2434 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2434 h2434)) (rowBound84 _rows)) rfl

theorem ban2258_2736 (_rows : Prices q) : hit2258 q → hit2736 q → False :=
  fun h2258 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2736 h2736))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2258_2448_2474_3131 (_rows : Prices q) : hit2258 q → hit2448 q → hit2474 q → hit3131 q → False :=
  fun h2258 h2448 h2474 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2446_2475_3139_3552 (_rows : Prices q) : hit2258 q → hit2446 q → hit2475 q → hit3139 q → hit3552 q → False :=
  fun h2258 h2446 h2475 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2446 h2446))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2258_n2223 (_rows : Prices q) : hit2258 q → ¬ hit2223 q → False :=
  fun h2258 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2223 h2223)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2258_n2226 (_rows : Prices q) : hit2258 q → ¬ hit2226 q → False :=
  fun h2258 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2226 h2226)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2258_n2227 (_rows : Prices q) : hit2258 q → ¬ hit2227 q → False :=
  fun h2258 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2227 h2227)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2258_n2229 (_rows : Prices q) : hit2258 q → ¬ hit2229 q → False :=
  fun h2258 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2229 h2229)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2258_n2255 (_rows : Prices q) : hit2258 q → ¬ hit2255 q → False :=
  fun h2258 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2255 h2255)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2258_n2429 (_rows : Prices q) : hit2258 q → ¬ hit2429 q → False :=
  fun h2258 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2429 h2429)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_n2432 (_rows : Prices q) : hit2258 q → ¬ hit2432 q → False :=
  fun h2258 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2432 h2432)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_n2433 (_rows : Prices q) : hit2258 q → ¬ hit2433 q → False :=
  fun h2258 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2433 h2433)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_2738 (_rows : Prices q) : hit2257 q → hit2738 q → False :=
  fun h2257 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2738 h2738))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2257_n2223 (_rows : Prices q) : hit2257 q → ¬ hit2223 q → False :=
  fun h2257 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2223 h2223)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2257_n2225 (_rows : Prices q) : hit2257 q → ¬ hit2225 q → False :=
  fun h2257 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2225 h2225)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2257_n2226 (_rows : Prices q) : hit2257 q → ¬ hit2226 q → False :=
  fun h2257 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2226 h2226)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2257_n2231 (_rows : Prices q) : hit2257 q → ¬ hit2231 q → False :=
  fun h2257 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2231 h2231)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2257_n2255 (_rows : Prices q) : hit2257 q → ¬ hit2255 q → False :=
  fun h2257 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2255 h2255)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2257_n2429 (_rows : Prices q) : hit2257 q → ¬ hit2429 q → False :=
  fun h2257 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2429 h2429)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_n2431 (_rows : Prices q) : hit2257 q → ¬ hit2431 q → False :=
  fun h2257 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2431 h2431)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_n2432 (_rows : Prices q) : hit2257 q → ¬ hit2432 q → False :=
  fun h2257 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2432 h2432)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_n2223 (_rows : Prices q) : hit2256 q → ¬ hit2223 q → False :=
  fun h2256 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2223 h2223)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2256_n2226 (_rows : Prices q) : hit2256 q → ¬ hit2226 q → False :=
  fun h2256 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2226 h2226)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2256_n2227 (_rows : Prices q) : hit2256 q → ¬ hit2227 q → False :=
  fun h2256 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2227 h2227)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2256_n2230 (_rows : Prices q) : hit2256 q → ¬ hit2230 q → False :=
  fun h2256 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2230 h2230)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2256_n2235 (_rows : Prices q) : hit2256 q → ¬ hit2235 q → False :=
  fun h2256 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2235 h2235)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2256_n2255 (_rows : Prices q) : hit2256 q → ¬ hit2255 q → False :=
  fun h2256 h2255 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2255 h2255)) (rowBound87 _rows)) rfl

theorem ban2256_n2429 (_rows : Prices q) : hit2256 q → ¬ hit2429 q → False :=
  fun h2256 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2429 h2429)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_n2430 (_rows : Prices q) : hit2256 q → ¬ hit2430 q → False :=
  fun h2256 h2430 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2430 h2430)) (rowBound84 _rows)) rfl

theorem ban2256_n2434 (_rows : Prices q) : hit2256 q → ¬ hit2434 q → False :=
  fun h2256 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2434 h2434)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2256_n3549 (_rows : Prices q) : hit2256 q → ¬ hit3549 q → False :=
  fun h2256 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down3549 h3549)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2255_2970_3090 (_rows : Prices q) : hit2255 q → hit2970 q → hit3090 q → False :=
  fun h2255 h2970 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2970 h2970))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2255_2849_3273 (_rows : Prices q) : hit2255 q → hit2849 q → hit3273 q → False :=
  fun h2255 h2849 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3273 h3273))) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_2806 (_rows : Prices q) : hit2255 q → hit2806 q → False :=
  fun h2255 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2806 h2806))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2255_2475_3050 (_rows : Prices q) : hit2255 q → hit2475 q → hit3050 q → False :=
  fun h2255 h2475 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2475 h2475))) (Strict.weak (up3050 h3050))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2255_2475_2738_3552 (_rows : Prices q) : hit2255 q → hit2475 q → hit2738 q → hit3552 q → False :=
  fun h2255 h2475 h2738 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2475 h2475))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2255_2446_2475_3139_3552 (_rows : Prices q) : hit2255 q → hit2446 q → hit2475 q → hit3139 q → hit3552 q → False :=
  fun h2255 h2446 h2475 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2255_2270_2815_3297_3592 (_rows : Prices q) : hit2255 q → hit2270 q → hit2815 q → hit3297 q → hit3592 q → False :=
  fun h2255 h2270 h2815 h3297 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2270 h2270))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2255_n2223 (_rows : Prices q) : hit2255 q → ¬ hit2223 q → False :=
  fun h2255 h2223 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2223 h2223)) (rowBound114 _rows)) rfl

theorem ban2255_n2429 (_rows : Prices q) : hit2255 q → ¬ hit2429 q → False :=
  fun h2255 h2429 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2429 h2429)) (rowBound84 _rows)) rfl

theorem ban2254_3628_3720 (_rows : Prices q) : hit2254 q → hit3628 q → hit3720 q → False :=
  fun h2254 h3628 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3628 h3628))) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3590_3630_3713 (_rows : Prices q) : hit2254 q → hit3590 q → hit3630 q → hit3713 q → False :=
  fun h2254 h3590 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3590 h3590))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound92 _rows)) rfl

theorem ban2254_3547_3709 (_rows : Prices q) : hit2254 q → hit3547 q → hit3709 q → False :=
  fun h2254 h3547 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3547 h3547))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2254_3537_3722 (_rows : Prices q) : hit2254 q → hit3537 q → hit3722 q → False :=
  fun h2254 h3537 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3537 h3537))) (Strict.weak (up3722 h3722))) (rowBound109 _rows)) rfl

theorem ban2254_3397_3537_3709 (_rows : Prices q) : hit2254 q → hit3397 q → hit3537 q → hit3709 q → False :=
  fun h2254 h3397 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3397 h3397))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3395_3628_3713 (_rows : Prices q) : hit2254 q → hit3395 q → hit3628 q → hit3713 q → False :=
  fun h2254 h3395 h3628 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3395 h3395))) (Strict.weak (up3628 h3628))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3392_3544_3718 (_rows : Prices q) : hit2254 q → hit3392 q → hit3544 q → hit3718 q → False :=
  fun h2254 h3392 h3544 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3392 h3392))) (Strict.weak (up3544 h3544))) (Strict.weak (up3718 h3718))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3368_3687_3714 (_rows : Prices q) : hit2254 q → hit3368 q → hit3687 q → hit3714 q → False :=
  fun h2254 h3368 h3687 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3368 h3368))) (Strict.weak (up3687 h3687))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3342_3523_3714 (_rows : Prices q) : hit2254 q → hit3342 q → hit3523 q → hit3714 q → False :=
  fun h2254 h3342 h3523 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3342 h3342))) (Strict.weak (up3523 h3523))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3330_3718 (_rows : Prices q) : hit2254 q → hit3330 q → hit3718 q → False :=
  fun h2254 h3330 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3330 h3330))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3330_3714 (_rows : Prices q) : hit2254 q → hit3330 q → hit3714 q → False :=
  fun h2254 h3330 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3330 h3330))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3329_3630_3713 (_rows : Prices q) : hit2254 q → hit3329 q → hit3630 q → hit3713 q → False :=
  fun h2254 h3329 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3329 h3329))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3329_3535_3714 (_rows : Prices q) : hit2254 q → hit3329 q → hit3535 q → hit3714 q → False :=
  fun h2254 h3329 h3535 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3329 h3329))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3323_3713 (_rows : Prices q) : hit2254 q → hit3323 q → hit3713 q → False :=
  fun h2254 h3323 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3323 h3323))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3323_3710 (_rows : Prices q) : hit2254 q → hit3323 q → hit3710 q → False :=
  fun h2254 h3323 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3323 h3323))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_3318_3718 (_rows : Prices q) : hit2254 q → hit3318 q → hit3718 q → False :=
  fun h2254 h3318 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3318 h3318))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) rfl

theorem ban2254_3318_3621_3722 (_rows : Prices q) : hit2254 q → hit3318 q → hit3621 q → hit3722 q → False :=
  fun h2254 h3318 h3621 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3318 h3318))) (Strict.weak (up3621 h3621))) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_3318_3604 (_rows : Prices q) : hit2254 q → hit3318 q → hit3604 q → False :=
  fun h2254 h3318 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3318 h3318))) (Strict.weak (up3604 h3604))) (rowBound110 _rows)) rfl

theorem ban2254_3301_3505 (_rows : Prices q) : hit2254 q → hit3301 q → hit3505 q → False :=
  fun h2254 h3301 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3301 h3301))) (Strict.weak (up3505 h3505))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3280_3556_3713 (_rows : Prices q) : hit2254 q → hit3280 q → hit3556 q → hit3713 q → False :=
  fun h2254 h3280 h3556 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3280 h3280))) (Strict.weak (up3556 h3556))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3277_3713 (_rows : Prices q) : hit2254 q → hit3277 q → hit3713 q → False :=
  fun h2254 h3277 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3277 h3277))) (Strict.weak (up3713 h3713))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3261_3709 (_rows : Prices q) : hit2254 q → hit3261 q → hit3709 q → False :=
  fun h2254 h3261 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3261 h3261))) (Strict.weak (up3709 h3709))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3259_3539_3713 (_rows : Prices q) : hit2254 q → hit3259 q → hit3539 q → hit3713 q → False :=
  fun h2254 h3259 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3259 h3259))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3256_3709 (_rows : Prices q) : hit2254 q → hit3256 q → hit3709 q → False :=
  fun h2254 h3256 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3256 h3256))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban2254_3245_3713 (_rows : Prices q) : hit2254 q → hit3245 q → hit3713 q → False :=
  fun h2254 h3245 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3245 h3245))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3238_3713 (_rows : Prices q) : hit2254 q → hit3238 q → hit3713 q → False :=
  fun h2254 h3238 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3238 h3238))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_3238_3709 (_rows : Prices q) : hit2254 q → hit3238 q → hit3709 q → False :=
  fun h2254 h3238 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3238 h3238))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_3236_3628_3717 (_rows : Prices q) : hit2254 q → hit3236 q → hit3628 q → hit3717 q → False :=
  fun h2254 h3236 h3628 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3628 h3628))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3236_3545_3709 (_rows : Prices q) : hit2254 q → hit3236 q → hit3545 q → hit3709 q → False :=
  fun h2254 h3236 h3545 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3236 h3236))) (Strict.weak (up3545 h3545))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) rfl

theorem ban2254_3236_3523_3722 (_rows : Prices q) : hit2254 q → hit3236 q → hit3523 q → hit3722 q → False :=
  fun h2254 h3236 h3523 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3236 h3236))) (Strict.weak (up3523 h3523))) (Strict.weak (up3722 h3722))) (rowBound107 _rows)) rfl

theorem ban2254_3188_3710 (_rows : Prices q) : hit2254 q → hit3188 q → hit3710 q → False :=
  fun h2254 h3188 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3188 h3188))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3185_3709 (_rows : Prices q) : hit2254 q → hit3185 q → hit3709 q → False :=
  fun h2254 h3185 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3185 h3185))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3184_3709 (_rows : Prices q) : hit2254 q → hit3184 q → hit3709 q → False :=
  fun h2254 h3184 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3184 h3184))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3153 (_rows : Prices q) : hit2254 q → hit3153 q → False :=
  fun h2254 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3153 h3153))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3112_3628_3714 (_rows : Prices q) : hit2254 q → hit3112 q → hit3628 q → hit3714 q → False :=
  fun h2254 h3112 h3628 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up3112 h3112))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_3102_3627 (_rows : Prices q) : hit2254 q → hit3102 q → hit3627 q → False :=
  fun h2254 h3102 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3102 h3102))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3090_3636 (_rows : Prices q) : hit2254 q → hit3090 q → hit3636 q → False :=
  fun h2254 h3090 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3090 h3090))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) rfl

theorem ban2254_3037_3556_3709 (_rows : Prices q) : hit2254 q → hit3037 q → hit3556 q → hit3709 q → False :=
  fun h2254 h3037 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3037 h3037))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_3037_3555_3713 (_rows : Prices q) : hit2254 q → hit3037 q → hit3555 q → hit3713 q → False :=
  fun h2254 h3037 h3555 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3037 h3037))) (Strict.weak (up3555 h3555))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) rfl

theorem ban2254_3032_3709 (_rows : Prices q) : hit2254 q → hit3032 q → hit3709 q → False :=
  fun h2254 h3032 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3032 h3032))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_3026_3633_3713 (_rows : Prices q) : hit2254 q → hit3026 q → hit3633 q → hit3713 q → False :=
  fun h2254 h3026 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up3026 h3026))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_2999_3537_3713 (_rows : Prices q) : hit2254 q → hit2999 q → hit3537 q → hit3713 q → False :=
  fun h2254 h2999 h3537 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2999 h2999))) (Strict.weak (up3537 h3537))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2999_3113_3633_3713 (_rows : Prices q) : hit2254 q → hit2999 q → hit3113 q → hit3633 q → hit3713 q → False :=
  fun h2254 h2999 h3113 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3113 h3113))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2996_3544_3709 (_rows : Prices q) : hit2254 q → hit2996 q → hit3544 q → hit3709 q → False :=
  fun h2254 h2996 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2996 h2996))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2254_2996_3539_3713 (_rows : Prices q) : hit2254 q → hit2996 q → hit3539 q → hit3713 q → False :=
  fun h2254 h2996 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2996 h2996))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2254_2996_3537_3717 (_rows : Prices q) : hit2254 q → hit2996 q → hit3537 q → hit3717 q → False :=
  fun h2254 h2996 h3537 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2996 h2996))) (Strict.weak (up3537 h3537))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2254_2996_3318_3722 (_rows : Prices q) : hit2254 q → hit2996 q → hit3318 q → hit3722 q → False :=
  fun h2254 h2996 h3318 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2996 h2996))) (Strict.weak (up3318 h3318))) (Strict.weak (up3722 h3722))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2996_3188_3538 (_rows : Prices q) : hit2254 q → hit2996 q → hit3188 q → hit3538 q → False :=
  fun h2254 h2996 h3188 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2996 h2996))) (Strict.weak (up3188 h3188))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2254_2986_3544_3709 (_rows : Prices q) : hit2254 q → hit2986 q → hit3544 q → hit3709 q → False :=
  fun h2254 h2986 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2986 h2986))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2254_2985_3544_3709 (_rows : Prices q) : hit2254 q → hit2985 q → hit3544 q → hit3709 q → False :=
  fun h2254 h2985 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2985 h2985))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2254_2985_3537_3717 (_rows : Prices q) : hit2254 q → hit2985 q → hit3537 q → hit3717 q → False :=
  fun h2254 h2985 h3537 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2985 h2985))) (Strict.weak (up3537 h3537))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2254_2985_3031_3537_3709 (_rows : Prices q) : hit2254 q → hit2985 q → hit3031 q → hit3537 q → hit3709 q → False :=
  fun h2254 h2985 h3031 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2985 h2985))) (Strict.weak (up3031 h3031))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2970_3709_3714 (_rows : Prices q) : hit2254 q → hit2970 q → hit3709 q → hit3714 q → False :=
  fun h2254 h2970 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2970 h2970))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2965_3089 (_rows : Prices q) : hit2254 q → hit2965 q → hit3089 q → False :=
  fun h2254 h2965 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2965 h2965))) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) rfl

theorem ban2254_2953_3713 (_rows : Prices q) : hit2254 q → hit2953 q → hit3713 q → False :=
  fun h2254 h2953 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2953 h2953))) (Strict.weak (up3713 h3713))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2879_3709 (_rows : Prices q) : hit2254 q → hit2879 q → hit3709 q → False :=
  fun h2254 h2879 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2879 h2879))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2875_3717 (_rows : Prices q) : hit2254 q → hit2875 q → hit3717 q → False :=
  fun h2254 h2875 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2875 h2875))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_2875_3713 (_rows : Prices q) : hit2254 q → hit2875 q → hit3713 q → False :=
  fun h2254 h2875 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2875 h2875))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2769_3709 (_rows : Prices q) : hit2254 q → hit2769 q → hit3709 q → False :=
  fun h2254 h2769 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2769 h2769))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2768_3539 (_rows : Prices q) : hit2254 q → hit2768 q → hit3539 q → False :=
  fun h2254 h2768 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2768 h2768))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_2737_3549_3713 (_rows : Prices q) : hit2254 q → hit2737 q → hit3549 q → hit3713 q → False :=
  fun h2254 h2737 h3549 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2737 h2737))) (Strict.weak (up3549 h3549))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) rfl

theorem ban2254_2737_3549_3709 (_rows : Prices q) : hit2254 q → hit2737 q → hit3549 q → hit3709 q → False :=
  fun h2254 h2737 h3549 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2737 h2737))) (Strict.weak (up3549 h3549))) (Strict.weak (up3709 h3709))) (rowBound84 _rows)) rfl

theorem ban2254_2737_2834_3550_3713 (_rows : Prices q) : hit2254 q → hit2737 q → hit2834 q → hit3550 q → hit3713 q → False :=
  fun h2254 h2737 h2834 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2737 h2737))) (Strict.weak (up2834 h2834))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2736_3549_3714 (_rows : Prices q) : hit2254 q → hit2736 q → hit3549 q → hit3714 q → False :=
  fun h2254 h2736 h3549 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2736 h2736))) (Strict.weak (up3549 h3549))) (Strict.weak (up3714 h3714))) (rowBound83 _rows)) rfl

theorem ban2254_2735_3539_3713 (_rows : Prices q) : hit2254 q → hit2735 q → hit3539 q → hit3713 q → False :=
  fun h2254 h2735 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2735 h2735))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_2735_2834_3556_3709 (_rows : Prices q) : hit2254 q → hit2735 q → hit2834 q → hit3556 q → hit3709 q → False :=
  fun h2254 h2735 h2834 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_2735_2834_3550_3713 (_rows : Prices q) : hit2254 q → hit2735 q → hit2834 q → hit3550 q → hit3713 q → False :=
  fun h2254 h2735 h2834 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) rfl

theorem ban2254_2733_3549_3713 (_rows : Prices q) : hit2254 q → hit2733 q → hit3549 q → hit3713 q → False :=
  fun h2254 h2733 h3549 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2254_2717_3630_3713 (_rows : Prices q) : hit2254 q → hit2717 q → hit3630 q → hit3713 q → False :=
  fun h2254 h2717 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2717 h2717))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2714_3713 (_rows : Prices q) : hit2254 q → hit2714 q → hit3713 q → False :=
  fun h2254 h2714 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2714 h2714))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2712_3628_3713 (_rows : Prices q) : hit2254 q → hit2712 q → hit3628 q → hit3713 q → False :=
  fun h2254 h2712 h3628 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2712 h2712))) (Strict.weak (up3628 h3628))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2699_3537_3713 (_rows : Prices q) : hit2254 q → hit2699 q → hit3537 q → hit3713 q → False :=
  fun h2254 h2699 h3537 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2699 h2699))) (Strict.weak (up3537 h3537))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_2696_3537_3714 (_rows : Prices q) : hit2254 q → hit2696 q → hit3537 q → hit3714 q → False :=
  fun h2254 h2696 h3537 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2696 h2696))) (Strict.weak (up3537 h3537))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2254_2652_3561_3591_3713 (_rows : Prices q) : hit2254 q → hit2652 q → hit3561 q → hit3591 q → hit3713 q → False :=
  fun h2254 h2652 h3561 h3591 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3591 h3591))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2652_3506_3713 (_rows : Prices q) : hit2254 q → hit2652 q → hit3506 q → hit3713 q → False :=
  fun h2254 h2652 h3506 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2652 h2652))) (Strict.weak (up3506 h3506))) (Strict.weak (up3713 h3713))) rfl

theorem ban2254_2652_3112_3628_3713 (_rows : Prices q) : hit2254 q → hit2652 q → hit3112 q → hit3628 q → hit3713 q → False :=
  fun h2254 h2652 h3112 h3628 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2652 h2652))) (Strict.weak (up3112 h3112))) (Strict.weak (up3628 h3628))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2254_2652_2890_3713_3714 (_rows : Prices q) : hit2254 q → hit2652 q → hit2890 q → hit3713 q → hit3714 q → False :=
  fun h2254 h2652 h2890 h3713 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2652 h2652))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2649_2970_3106_3713 (_rows : Prices q) : hit2254 q → hit2649 q → hit2970 q → hit3106 q → hit3713 q → False :=
  fun h2254 h2649 h2970 h3106 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3106 h3106))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2649_2736_3256_3713 (_rows : Prices q) : hit2254 q → hit2649 q → hit2736 q → hit3256 q → hit3713 q → False :=
  fun h2254 h2649 h2736 h3256 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (Strict.weak (up3256 h3256))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2649_2719_3713 (_rows : Prices q) : hit2254 q → hit2649 q → hit2719 q → hit3713 q → False :=
  fun h2254 h2649 h2719 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2649 h2649))) (Strict.weak (up2719 h2719))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2648_3090_3640_3713 (_rows : Prices q) : hit2254 q → hit2648 q → hit3090 q → hit3640 q → hit3713 q → False :=
  fun h2254 h2648 h3090 h3640 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_2496_3264_3539_3713 (_rows : Prices q) : hit2254 q → hit2496 q → hit3264 q → hit3539 q → hit3713 q → False :=
  fun h2254 h2496 h3264 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2254_2496_2648_3628_3713 (_rows : Prices q) : hit2254 q → hit2496 q → hit2648 q → hit3628 q → hit3713 q → False :=
  fun h2254 h2496 h2648 h3628 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2496 h2496))) (Strict.weak (up2648 h2648))) (Strict.weak (up3628 h3628))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2254_2496_2648_3537_3713 (_rows : Prices q) : hit2254 q → hit2496 q → hit2648 q → hit3537 q → hit3713 q → False :=
  fun h2254 h2496 h2648 h3537 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2496 h2496))) (Strict.weak (up2648 h2648))) (Strict.weak (up3537 h3537))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) rfl

theorem ban2254_2490_3090_3633 (_rows : Prices q) : hit2254 q → hit2490 q → hit3090 q → hit3633 q → False :=
  fun h2254 h2490 h3090 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2490 h2490))) (Strict.weak (up3090 h3090))) (Strict.weak (up3633 h3633))) (rowBound110 _rows)) rfl

theorem ban2254_2490_2648_2833_3537_3713 (_rows : Prices q) : hit2254 q → hit2490 q → hit2648 q → hit2833 q → hit3537 q → hit3713 q → False :=
  fun h2254 h2490 h2648 h2833 h3537 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2833 h2833))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2454_3539_3713 (_rows : Prices q) : hit2254 q → hit2454 q → hit3539 q → hit3713 q → False :=
  fun h2254 h2454 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2454 h2454))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2454_3535_3713 (_rows : Prices q) : hit2254 q → hit2454 q → hit3535 q → hit3713 q → False :=
  fun h2254 h2454 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2454 h2454))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2254_2424_2972_3116 (_rows : Prices q) : hit2254 q → hit2424 q → hit2972 q → hit3116 q → False :=
  fun h2254 h2424 h2972 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2424 h2424))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2254_2401_2803_3593 (_rows : Prices q) : hit2254 q → hit2401 q → hit2803 q → hit3593 q → False :=
  fun h2254 h2401 h2803 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2401 h2401))) (Strict.weak (up2803 h2803))) (Strict.weak (up3593 h3593))) (rowBound110 _rows)) rfl

theorem ban2254_2392_3236_3523_3709 (_rows : Prices q) : hit2254 q → hit2392 q → hit3236 q → hit3523 q → hit3709 q → False :=
  fun h2254 h2392 h3236 h3523 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2392 h2392))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) rfl

theorem ban2254_2389_3281_3532_3709 (_rows : Prices q) : hit2254 q → hit2389 q → hit3281 q → hit3532 q → hit3709 q → False :=
  fun h2254 h2389 h3281 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2389 h2389))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_2378_2649_2746_3713 (_rows : Prices q) : hit2254 q → hit2378 q → hit2649 q → hit2746 q → hit3713 q → False :=
  fun h2254 h2378 h2649 h2746 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2746 h2746))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2376_3535_3713 (_rows : Prices q) : hit2254 q → hit2376 q → hit3535 q → hit3713 q → False :=
  fun h2254 h2376 h3535 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2376 h2376))) (Strict.weak (up3535 h3535))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2376_3517_3713 (_rows : Prices q) : hit2254 q → hit2376 q → hit3517 q → hit3713 q → False :=
  fun h2254 h2376 h3517 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up3517 h3517))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2376_3188_3709 (_rows : Prices q) : hit2254 q → hit2376 q → hit3188 q → hit3709 q → False :=
  fun h2254 h2376 h3188 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2376 h2376))) (Strict.weak (up3188 h3188))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2373_3317_3710 (_rows : Prices q) : hit2254 q → hit2373 q → hit3317 q → hit3710 q → False :=
  fun h2254 h2373 h3317 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2373 h2373))) (Strict.weak (up3317 h3317))) (Strict.weak (up3710 h3710))) (rowBound102 _rows)) rfl

theorem ban2254_2373_3236_3709 (_rows : Prices q) : hit2254 q → hit2373 q → hit3236 q → hit3709 q → False :=
  fun h2254 h2373 h3236 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2373 h2373))) (Strict.weak (up3236 h3236))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) rfl

theorem ban2254_2373_3115_3713 (_rows : Prices q) : hit2254 q → hit2373 q → hit3115 q → hit3713 q → False :=
  fun h2254 h2373 h3115 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up3115 h3115))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2359_3516_3537_3709 (_rows : Prices q) : hit2254 q → hit2359 q → hit3516 q → hit3537 q → hit3709 q → False :=
  fun h2254 h2359 h3516 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3516 h3516))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_2359_2688_3090_3710 (_rows : Prices q) : hit2254 q → hit2359 q → hit2688 q → hit3090 q → hit3710 q → False :=
  fun h2254 h2359 h2688 h3090 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2359 h2359))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_2359_2496_3539_3713 (_rows : Prices q) : hit2254 q → hit2359 q → hit2496 q → hit3539 q → hit3713 q → False :=
  fun h2254 h2359 h2496 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2359 h2359))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2254_2356_3323_3709 (_rows : Prices q) : hit2254 q → hit2356 q → hit3323 q → hit3709 q → False :=
  fun h2254 h2356 h3323 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2356 h2356))) (Strict.weak (up3323 h3323))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_2356_3318_3709 (_rows : Prices q) : hit2254 q → hit2356 q → hit3318 q → hit3709 q → False :=
  fun h2254 h2356 h3318 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2356 h2356))) (Strict.weak (up3318 h3318))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2254_2352_3709 (_rows : Prices q) : hit2254 q → hit2352 q → hit3709 q → False :=
  fun h2254 h2352 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2352 h2352))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2254_2327_2355_3537_3709 (_rows : Prices q) : hit2254 q → hit2327 q → hit2355 q → hit3537 q → hit3709 q → False :=
  fun h2254 h2327 h2355 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2327 h2327))) (Strict.weak (up2355 h2355))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) rfl

theorem ban2254_2321_3090_3630 (_rows : Prices q) : hit2254 q → hit2321 q → hit3090 q → hit3630 q → False :=
  fun h2254 h2321 h3090 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2321 h2321))) (Strict.weak (up3090 h3090))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) rfl

theorem ban2254_2321_2354_3537_3709 (_rows : Prices q) : hit2254 q → hit2321 q → hit2354 q → hit3537 q → hit3709 q → False :=
  fun h2254 h2321 h2354 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2321 h2321))) (Strict.weak (up2354 h2354))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2254_2273_2972_3127 (_rows : Prices q) : hit2254 q → hit2273 q → hit2972 q → hit3127 q → False :=
  fun h2254 h2273 h2972 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2273 h2273))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2253_n2235 (_rows : Prices q) : hit2253 q → ¬ hit2235 q → False :=
  fun h2253 h2235 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2235 h2235)) (rowBound107 _rows)) rfl

theorem ban2253_n2248 (_rows : Prices q) : hit2253 q → ¬ hit2248 q → False :=
  fun h2253 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2248 h2248)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2252_n2235 (_rows : Prices q) : hit2252 q → ¬ hit2235 q → False :=
  fun h2252 h2235 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2235 h2235)) (rowBound105 _rows)) rfl

theorem ban2252_n2248 (_rows : Prices q) : hit2252 q → ¬ hit2248 q → False :=
  fun h2252 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2248 h2248)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2251_3687 (_rows : Prices q) : hit2251 q → hit3687 q → False :=
  fun h2251 h3687 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3687 h3687))) (rowBound113 _rows)) rfl

theorem ban2251_3625_3636_3714 (_rows : Prices q) : hit2251 q → hit3625 q → hit3636 q → hit3714 q → False :=
  fun h2251 h3625 h3636 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3625 h3625))) (Strict.weak (up3636 h3636))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3625_3627_3714 (_rows : Prices q) : hit2251 q → hit3625 q → hit3627 q → hit3714 q → False :=
  fun h2251 h3625 h3627 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3625 h3625))) (Strict.weak (up3627 h3627))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3574_3636 (_rows : Prices q) : hit2251 q → hit3574 q → hit3636 q → False :=
  fun h2251 h3574 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3574 h3574))) (Strict.weak (up3636 h3636))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3561_3713 (_rows : Prices q) : hit2251 q → hit3561 q → hit3713 q → False :=
  fun h2251 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3561_3709 (_rows : Prices q) : hit2251 q → hit3561 q → hit3709 q → False :=
  fun h2251 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_3547_3615 (_rows : Prices q) : hit2251 q → hit3547 q → hit3615 q → False :=
  fun h2251 h3547 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3547 h3547))) (Strict.weak (up3615 h3615))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2251_3544_3655_3713 (_rows : Prices q) : hit2251 q → hit3544 q → hit3655 q → hit3713 q → False :=
  fun h2251 h3544 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3544 h3544))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3540_3611_3714 (_rows : Prices q) : hit2251 q → hit3540 q → hit3611 q → hit3714 q → False :=
  fun h2251 h3540 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3540 h3540))) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2251_3539_3655_3714 (_rows : Prices q) : hit2251 q → hit3539 q → hit3655 q → hit3714 q → False :=
  fun h2251 h3539 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3539 h3539))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3539_3655_3709 (_rows : Prices q) : hit2251 q → hit3539 q → hit3655 q → hit3709 q → False :=
  fun h2251 h3539 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3539 h3539))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_3537 (_rows : Prices q) : hit2251 q → hit3537 q → False :=
  fun h2251 h3537 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) rfl

theorem ban2251_3535 (_rows : Prices q) : hit2251 q → hit3535 q → False :=
  fun h2251 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3535 h3535))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3506 (_rows : Prices q) : hit2251 q → hit3506 q → False :=
  fun h2251 h3506 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3506 h3506))) (rowBound90 _rows)) rfl

theorem ban2251_3391_3544 (_rows : Prices q) : hit2251 q → hit3391 q → hit3544 q → False :=
  fun h2251 h3391 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3391 h3391))) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3330_3599 (_rows : Prices q) : hit2251 q → hit3330 q → hit3599 q → False :=
  fun h2251 h3330 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3330 h3330))) (Strict.weak (up3599 h3599))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3318_3648 (_rows : Prices q) : hit2251 q → hit3318 q → hit3648 q → False :=
  fun h2251 h3318 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3318 h3318))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2251_3318_3599 (_rows : Prices q) : hit2251 q → hit3318 q → hit3599 q → False :=
  fun h2251 h3318 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3318 h3318))) (Strict.weak (up3599 h3599))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2251_3317_3523 (_rows : Prices q) : hit2251 q → hit3317 q → hit3523 q → False :=
  fun h2251 h3317 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3317 h3317))) (Strict.weak (up3523 h3523))) (rowBound105 _rows)) rfl

theorem ban2251_3236_3516_3539 (_rows : Prices q) : hit2251 q → hit3236 q → hit3516 q → hit3539 q → False :=
  fun h2251 h3236 h3516 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up3236 h3236))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3539 h3539))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2251_3190 (_rows : Prices q) : hit2251 q → hit3190 q → False :=
  fun h2251 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3190 h3190))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3188 (_rows : Prices q) : hit2251 q → hit3188 q → False :=
  fun h2251 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3188 h3188))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3181 (_rows : Prices q) : hit2251 q → hit3181 q → False :=
  fun h2251 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3181 h3181))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_3152 (_rows : Prices q) : hit2251 q → hit3152 q → False :=
  fun h2251 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3152 h3152))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2251_3149 (_rows : Prices q) : hit2251 q → hit3149 q → False :=
  fun h2251 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3149 h3149))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2251_3092_3553 (_rows : Prices q) : hit2251 q → hit3092 q → hit3553 q → False :=
  fun h2251 h3092 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3092 h3092))) (Strict.weak (up3553 h3553))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2251_3090_3633 (_rows : Prices q) : hit2251 q → hit3090 q → hit3633 q → False :=
  fun h2251 h3090 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3090 h3090))) (Strict.weak (up3633 h3633))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2251_3090_3630 (_rows : Prices q) : hit2251 q → hit3090 q → hit3630 q → False :=
  fun h2251 h3090 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3090 h3090))) (Strict.weak (up3630 h3630))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2251_3031_3627 (_rows : Prices q) : hit2251 q → hit3031 q → hit3627 q → False :=
  fun h2251 h3031 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up3031 h3031))) (Strict.weak (up3627 h3627))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2251_3001_3627_3713 (_rows : Prices q) : hit2251 q → hit3001 q → hit3627 q → hit3713 q → False :=
  fun h2251 h3001 h3627 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up3001 h3001))) (Strict.weak (up3627 h3627))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2996_3112_3686 (_rows : Prices q) : hit2251 q → hit2996 q → hit3112 q → hit3686 q → False :=
  fun h2251 h2996 h3112 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3112 h3112))) (Strict.weak (up3686 h3686))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2251_2993_3509 (_rows : Prices q) : hit2251 q → hit2993 q → hit3509 q → False :=
  fun h2251 h2993 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2993 h2993))) (Strict.weak (up3509 h3509))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_2982_3323 (_rows : Prices q) : hit2251 q → hit2982 q → hit3323 q → False :=
  fun h2251 h2982 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2982 h2982))) (Strict.weak (up3323 h3323))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2251_2970_3710_3713 (_rows : Prices q) : hit2251 q → hit2970 q → hit3710 q → hit3713 q → False :=
  fun h2251 h2970 h3710 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3710 h3710))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2251_2970_3672_3713 (_rows : Prices q) : hit2251 q → hit2970 q → hit3672 q → hit3713 q → False :=
  fun h2251 h2970 h3672 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3672 h3672))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2970_3516_3710 (_rows : Prices q) : hit2251 q → hit2970 q → hit3516 q → hit3710 q → False :=
  fun h2251 h2970 h3516 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3516 h3516))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_2968_3532_3713 (_rows : Prices q) : hit2251 q → hit2968 q → hit3532 q → hit3713 q → False :=
  fun h2251 h2968 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2968 h2968))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2965_3236_3516 (_rows : Prices q) : hit2251 q → hit2965 q → hit3236 q → hit3516 q → False :=
  fun h2251 h2965 h3236 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2965 h2965))) (Strict.weak (up3236 h3236))) (Strict.weak (up3516 h3516))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2962_3713 (_rows : Prices q) : hit2251 q → hit2962 q → hit3713 q → False :=
  fun h2251 h2962 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2962 h2962))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2957_3090 (_rows : Prices q) : hit2251 q → hit2957 q → hit3090 q → False :=
  fun h2251 h2957 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2957 h2957))) (Strict.weak (up3090 h3090))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2251_2953 (_rows : Prices q) : hit2251 q → hit2953 q → False :=
  fun h2251 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2953 h2953))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_2943_3627 (_rows : Prices q) : hit2251 q → hit2943 q → hit3627 q → False :=
  fun h2251 h2943 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2943 h2943))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2251_2714_3577 (_rows : Prices q) : hit2251 q → hit2714 q → hit3577 q → False :=
  fun h2251 h2714 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2714 h2714))) (Strict.weak (up3577 h3577))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2714_2985 (_rows : Prices q) : hit2251 q → hit2714 q → hit2985 q → False :=
  fun h2251 h2714 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2714 h2714))) (Strict.weak (up2985 h2985))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_2623_3318 (_rows : Prices q) : hit2251 q → hit2623 q → hit3318 q → False :=
  fun h2251 h2623 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2623 h2623))) (Strict.weak (up3318 h3318))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_2493_3630 (_rows : Prices q) : hit2251 q → hit2493 q → hit3630 q → False :=
  fun h2251 h2493 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2493 h2493))) (Strict.weak (up3630 h3630))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2251_2376_3516 (_rows : Prices q) : hit2251 q → hit2376 q → hit3516 q → False :=
  fun h2251 h2376 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2376 h2376))) (Strict.weak (up3516 h3516))) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2356_2714_3503 (_rows : Prices q) : hit2251 q → hit2356 q → hit2714 q → hit3503 q → False :=
  fun h2251 h2356 h2714 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2356 h2356))) (Strict.weak (up2714 h2714))) (Strict.weak (up3503 h3503))) (rowBound90 _rows)) rfl

theorem ban2251_2338_3539 (_rows : Prices q) : hit2251 q → hit2338 q → hit3539 q → False :=
  fun h2251 h2338 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2338 h2338))) (Strict.weak (up3539 h3539))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2324_3633 (_rows : Prices q) : hit2251 q → hit2324 q → hit3633 q → False :=
  fun h2251 h2324 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2324 h2324))) (Strict.weak (up3633 h3633))) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2251_2277_3323 (_rows : Prices q) : hit2251 q → hit2277 q → hit3323 q → False :=
  fun h2251 h2277 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2277 h2277))) (Strict.weak (up3323 h3323))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2250_n2235 (_rows : Prices q) : hit2250 q → ¬ hit2235 q → False :=
  fun h2250 h2235 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2235 h2235)) (rowBound102 _rows)) rfl

theorem ban2250_n2248 (_rows : Prices q) : hit2250 q → ¬ hit2248 q → False :=
  fun h2250 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2248 h2248)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2249_n2248 (_rows : Prices q) : hit2249 q → ¬ hit2248 q → False :=
  fun h2249 h2248 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2248 h2248)) (rowBound87 _rows)) rfl

theorem ban2249_n2251 (_rows : Prices q) : hit2249 q → ¬ hit2251 q → False :=
  fun h2249 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2251 h2251)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_3584_3628 (_rows : Prices q) : hit2248 q → hit3584 q → hit3628 q → False :=
  fun h2248 h3584 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3628 h3628))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2248_3412_3537 (_rows : Prices q) : hit2248 q → hit3412 q → hit3537 q → False :=
  fun h2248 h3412 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3412 h3412))) (Strict.weak (up3537 h3537))) (rowBound110 _rows)) rfl

theorem ban2248_3406_3537 (_rows : Prices q) : hit2248 q → hit3406 q → hit3537 q → False :=
  fun h2248 h3406 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3406 h3406))) (Strict.weak (up3537 h3537))) (rowBound102 _rows)) rfl

theorem ban2248_3403_3537 (_rows : Prices q) : hit2248 q → hit3403 q → hit3537 q → False :=
  fun h2248 h3403 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3403 h3403))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2248_3401_3537 (_rows : Prices q) : hit2248 q → hit3401 q → hit3537 q → False :=
  fun h2248 h3401 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3401 h3401))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_3400_3537 (_rows : Prices q) : hit2248 q → hit3400 q → hit3537 q → False :=
  fun h2248 h3400 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3400 h3400))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_3392_3544 (_rows : Prices q) : hit2248 q → hit3392 q → hit3544 q → False :=
  fun h2248 h3392 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3392 h3392))) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3392_3537 (_rows : Prices q) : hit2248 q → hit3392 q → hit3537 q → False :=
  fun h2248 h3392 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3392 h3392))) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3391_3556 (_rows : Prices q) : hit2248 q → hit3391 q → hit3556 q → False :=
  fun h2248 h3391 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3391 h3391))) (Strict.weak (up3556 h3556))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3389_3539 (_rows : Prices q) : hit2248 q → hit3389 q → hit3539 q → False :=
  fun h2248 h3389 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3389 h3389))) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3389_3537 (_rows : Prices q) : hit2248 q → hit3389 q → hit3537 q → False :=
  fun h2248 h3389 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3389 h3389))) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3372_3537 (_rows : Prices q) : hit2248 q → hit3372 q → hit3537 q → False :=
  fun h2248 h3372 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3372 h3372))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2248_3366_3537 (_rows : Prices q) : hit2248 q → hit3366 q → hit3537 q → False :=
  fun h2248 h3366 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3366 h3366))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2248_3342_3454 (_rows : Prices q) : hit2248 q → hit3342 q → hit3454 q → False :=
  fun h2248 h3342 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3342 h3342))) (Strict.weak (up3454 h3454))) (rowBound102 _rows)) rfl

theorem ban2248_3330 (_rows : Prices q) : hit2248 q → hit3330 q → False :=
  fun h2248 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3330 h3330))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3323 (_rows : Prices q) : hit2248 q → hit3323 q → False :=
  fun h2248 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3323 h3323))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3322_3535 (_rows : Prices q) : hit2248 q → hit3322 q → hit3535 q → False :=
  fun h2248 h3322 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3322 h3322))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2248_3318 (_rows : Prices q) : hit2248 q → hit3318 q → False :=
  fun h2248 h3318 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3318 h3318))) (rowBound113 _rows)) rfl

theorem ban2248_3317_3561_3714 (_rows : Prices q) : hit2248 q → hit3317 q → hit3561 q → hit3714 q → False :=
  fun h2248 h3317 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3317 h3317))) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3307_3537 (_rows : Prices q) : hit2248 q → hit3307 q → hit3537 q → False :=
  fun h2248 h3307 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3307 h3307))) (Strict.weak (up3537 h3537))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2248_3296 (_rows : Prices q) : hit2248 q → hit3296 q → False :=
  fun h2248 h3296 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) rfl

theorem ban2248_3279_3506 (_rows : Prices q) : hit2248 q → hit3279 q → hit3506 q → False :=
  fun h2248 h3279 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3279 h3279))) (Strict.weak (up3506 h3506))) (rowBound112 _rows)) rfl

theorem ban2248_3277_3615 (_rows : Prices q) : hit2248 q → hit3277 q → hit3615 q → False :=
  fun h2248 h3277 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3615 h3615))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3273_3561_3713 (_rows : Prices q) : hit2248 q → hit3273 q → hit3561 q → hit3713 q → False :=
  fun h2248 h3273 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3273 h3273))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3273_3329_3523 (_rows : Prices q) : hit2248 q → hit3273 q → hit3329 q → hit3523 q → False :=
  fun h2248 h3273 h3329 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3273 h3273))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3255_3561_3713 (_rows : Prices q) : hit2248 q → hit3255 q → hit3561 q → hit3713 q → False :=
  fun h2248 h3255 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3255 h3255))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3247_3516 (_rows : Prices q) : hit2248 q → hit3247 q → hit3516 q → False :=
  fun h2248 h3247 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3247 h3247))) (Strict.weak (up3516 h3516))) (rowBound90 _rows)) rfl

theorem ban2248_3240_3561_3709 (_rows : Prices q) : hit2248 q → hit3240 q → hit3561 q → hit3709 q → False :=
  fun h2248 h3240 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3240 h3240))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_3238 (_rows : Prices q) : hit2248 q → hit3238 q → False :=
  fun h2248 h3238 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3238 h3238))) (rowBound112 _rows)) rfl

theorem ban2248_3199_3541_3590 (_rows : Prices q) : hit2248 q → hit3199 q → hit3541 q → hit3590 q → False :=
  fun h2248 h3199 h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3199 h3199))) (Strict.weak (up3541 h3541))) (Strict.weak (up3590 h3590))) (rowBound94 _rows)) rfl

theorem ban2248_3187_3541 (_rows : Prices q) : hit2248 q → hit3187 q → hit3541 q → False :=
  fun h2248 h3187 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3187 h3187))) (Strict.weak (up3541 h3541))) (rowBound90 _rows)) rfl

theorem ban2248_3183_3541 (_rows : Prices q) : hit2248 q → hit3183 q → hit3541 q → False :=
  fun h2248 h3183 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3183 h3183))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2248_3181 (_rows : Prices q) : hit2248 q → hit3181 q → False :=
  fun h2248 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3153 (_rows : Prices q) : hit2248 q → hit3153 q → False :=
  fun h2248 h3153 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3153 h3153))) (rowBound111 _rows)) rfl

theorem ban2248_3152_3355 (_rows : Prices q) : hit2248 q → hit3152 q → hit3355 q → False :=
  fun h2248 h3152 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3152 h3152))) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_3130_3552_3669 (_rows : Prices q) : hit2248 q → hit3130 q → hit3552 q → hit3669 q → False :=
  fun h2248 h3130 h3552 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3669 h3669))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2248_3127_3366_3630 (_rows : Prices q) : hit2248 q → hit3127 q → hit3366 q → hit3630 q → False :=
  fun h2248 h3127 h3366 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3127 h3127))) (Strict.weak (up3366 h3366))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_3113_3628 (_rows : Prices q) : hit2248 q → hit3113 q → hit3628 q → False :=
  fun h2248 h3113 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3113 h3113))) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_3112_3628 (_rows : Prices q) : hit2248 q → hit3112 q → hit3628 q → False :=
  fun h2248 h3112 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3112 h3112))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_3111_3628 (_rows : Prices q) : hit2248 q → hit3111 q → hit3628 q → False :=
  fun h2248 h3111 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3111 h3111))) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3102_3640 (_rows : Prices q) : hit2248 q → hit3102 q → hit3640 q → False :=
  fun h2248 h3102 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3102 h3102))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3102_3535 (_rows : Prices q) : hit2248 q → hit3102 q → hit3535 q → False :=
  fun h2248 h3102 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3102 h3102))) (Strict.weak (up3535 h3535))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2248_3090_3640 (_rows : Prices q) : hit2248 q → hit3090 q → hit3640 q → False :=
  fun h2248 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) rfl

theorem ban2248_3090_3636 (_rows : Prices q) : hit2248 q → hit3090 q → hit3636 q → False :=
  fun h2248 h3090 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3090 h3090))) (Strict.weak (up3636 h3636))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_3090_3633 (_rows : Prices q) : hit2248 q → hit3090 q → hit3633 q → False :=
  fun h2248 h3090 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3633 h3633))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2248_3090_3630 (_rows : Prices q) : hit2248 q → hit3090 q → hit3630 q → False :=
  fun h2248 h3090 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2248_3090_3628 (_rows : Prices q) : hit2248 q → hit3090 q → hit3628 q → False :=
  fun h2248 h3090 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2248_3090_3627 (_rows : Prices q) : hit2248 q → hit3090 q → hit3627 q → False :=
  fun h2248 h3090 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3090 h3090))) (Strict.weak (up3627 h3627))) (rowBound92 _rows)) rfl

theorem ban2248_3037_3537 (_rows : Prices q) : hit2248 q → hit3037 q → hit3537 q → False :=
  fun h2248 h3037 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3037 h3037))) (Strict.weak (up3537 h3537))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_3032 (_rows : Prices q) : hit2248 q → hit3032 q → False :=
  fun h2248 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3032 h3032))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_3026_3561_3713 (_rows : Prices q) : hit2248 q → hit3026 q → hit3561 q → hit3713 q → False :=
  fun h2248 h3026 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3026 h3026))) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_3008_3130_3552 (_rows : Prices q) : hit2248 q → hit3008 q → hit3130 q → hit3552 q → False :=
  fun h2248 h3008 h3130 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3008 h3008))) (Strict.weak (up3130 h3130))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2248_3001_3539_3713 (_rows : Prices q) : hit2248 q → hit3001 q → hit3539 q → hit3713 q → False :=
  fun h2248 h3001 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3001 h3001))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound98 _rows)) rfl

theorem ban2248_2993_3544_3709 (_rows : Prices q) : hit2248 q → hit2993 q → hit3544 q → hit3709 q → False :=
  fun h2248 h2993 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2993 h2993))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2248_2993_3539_3714 (_rows : Prices q) : hit2248 q → hit2993 q → hit3539 q → hit3714 q → False :=
  fun h2248 h2993 h3539 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2993 h2993))) (Strict.weak (up3539 h3539))) (Strict.weak (up3714 h3714))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2248_2980_3108 (_rows : Prices q) : hit2248 q → hit2980 q → hit3108 q → False :=
  fun h2248 h2980 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2980 h2980))) (Strict.weak (up3108 h3108))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2975_3074_3127 (_rows : Prices q) : hit2248 q → hit2975 q → hit3074 q → hit3127 q → False :=
  fun h2248 h2975 h3074 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2975 h2975))) (Strict.weak (up3074 h3074))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2975_2980_3113 (_rows : Prices q) : hit2248 q → hit2975 q → hit2980 q → hit3113 q → False :=
  fun h2248 h2975 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2973_3127 (_rows : Prices q) : hit2248 q → hit2973 q → hit3127 q → False :=
  fun h2248 h2973 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2973 h2973))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2973_3126 (_rows : Prices q) : hit2248 q → hit2973 q → hit3126 q → False :=
  fun h2248 h2973 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2973 h2973))) (Strict.weak (up3126 h3126))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2970_3090_3265_3523_3713 (_rows : Prices q) : hit2248 q → hit2970 q → hit3090 q → hit3265 q → hit3523 q → hit3713 q → False :=
  fun h2248 h2970 h3090 h3265 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2970 h2970))) (Strict.weak (up3090 h3090))) (Strict.weak (up3265 h3265))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2970_3089 (_rows : Prices q) : hit2248 q → hit2970 q → hit3089 q → False :=
  fun h2248 h2970 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2970 h2970))) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) rfl

theorem ban2248_2968_3127_3709 (_rows : Prices q) : hit2248 q → hit2968 q → hit3127 q → hit3709 q → False :=
  fun h2248 h2968 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2968 h2968))) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2931_3072_3261 (_rows : Prices q) : hit2248 q → hit2931 q → hit3072 q → hit3261 q → False :=
  fun h2248 h2931 h3072 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2931 h2931))) (Strict.weak (up3072 h3072))) (Strict.weak (up3261 h3261))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2901_3065 (_rows : Prices q) : hit2248 q → hit2901 q → hit3065 q → False :=
  fun h2248 h2901 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2901 h2901))) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2898_3065 (_rows : Prices q) : hit2248 q → hit2898 q → hit3065 q → False :=
  fun h2248 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2871_3210_3552_3590 (_rows : Prices q) : hit2248 q → hit2871 q → hit3210 q → hit3552 q → hit3590 q → False :=
  fun h2248 h2871 h3210 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2871 h2871))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2248_2862_3123_3210_3541 (_rows : Prices q) : hit2248 q → hit2862 q → hit3123 q → hit3210 q → hit3541 q → False :=
  fun h2248 h2862 h3123 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2862 h2862))) (Strict.weak (up3123 h3123))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2862_3111_3538 (_rows : Prices q) : hit2248 q → hit2862 q → hit3111 q → hit3538 q → False :=
  fun h2248 h2862 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2862 h2862))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) rfl

theorem ban2248_2856_3266 (_rows : Prices q) : hit2248 q → hit2856 q → hit3266 q → False :=
  fun h2248 h2856 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2856 h2856))) (Strict.weak (up3266 h3266))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2850_3264 (_rows : Prices q) : hit2248 q → hit2850 q → hit3264 q → False :=
  fun h2248 h2850 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2850 h2850))) (Strict.weak (up3264 h3264))) (rowBound112 _rows)) rfl

theorem ban2248_2849_3263 (_rows : Prices q) : hit2248 q → hit2849 q → hit3263 q → False :=
  fun h2248 h2849 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2849 h2849))) (Strict.weak (up3263 h3263))) (rowBound102 _rows)) rfl

theorem ban2248_2843_3127_3628 (_rows : Prices q) : hit2248 q → hit2843 q → hit3127 q → hit3628 q → False :=
  fun h2248 h2843 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2843 h2843))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2843_3119_3630 (_rows : Prices q) : hit2248 q → hit2843 q → hit3119 q → hit3630 q → False :=
  fun h2248 h2843 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2829_3544 (_rows : Prices q) : hit2248 q → hit2829 q → hit3544 q → False :=
  fun h2248 h2829 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2829 h2829))) (Strict.weak (up3544 h3544))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2826_2975_3127 (_rows : Prices q) : hit2248 q → hit2826 q → hit2975 q → hit3127 q → False :=
  fun h2248 h2826 h2975 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2826 h2826))) (Strict.weak (up2975 h2975))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2820_3074_3552 (_rows : Prices q) : hit2248 q → hit2820 q → hit3074 q → hit3552 q → False :=
  fun h2248 h2820 h3074 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2820 h2820))) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2819_3127_3630 (_rows : Prices q) : hit2248 q → hit2819 q → hit3127 q → hit3630 q → False :=
  fun h2248 h2819 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2819 h2819))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2815_3297_3504 (_rows : Prices q) : hit2248 q → hit2815 q → hit3297 q → hit3504 q → False :=
  fun h2248 h2815 h3297 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2803_3307_3648 (_rows : Prices q) : hit2248 q → hit2803 q → hit3307 q → hit3648 q → False :=
  fun h2248 h2803 h3307 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2803 h2803))) (Strict.weak (up3307 h3307))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2801 (_rows : Prices q) : hit2248 q → hit2801 q → False :=
  fun h2248 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2801 h2801))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2800_3301_3307 (_rows : Prices q) : hit2248 q → hit2800 q → hit3301 q → hit3307 q → False :=
  fun h2248 h2800 h3301 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2800 h2800))) (Strict.weak (up3301 h3301))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2797_3366 (_rows : Prices q) : hit2248 q → hit2797 q → hit3366 q → False :=
  fun h2248 h2797 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2797 h2797))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2792_3368_3648 (_rows : Prices q) : hit2248 q → hit2792 q → hit3368 q → hit3648 q → False :=
  fun h2248 h2792 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2791_3298_3503 (_rows : Prices q) : hit2248 q → hit2791 q → hit3298 q → hit3503 q → False :=
  fun h2248 h2791 h3298 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2791 h2791))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2791_3297_3503 (_rows : Prices q) : hit2248 q → hit2791 q → hit3297 q → hit3503 q → False :=
  fun h2248 h2791 h3297 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2791 h2791))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2789_3297_3503 (_rows : Prices q) : hit2248 q → hit2789 q → hit3297 q → hit3503 q → False :=
  fun h2248 h2789 h3297 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2745_3535 (_rows : Prices q) : hit2248 q → hit2745 q → hit3535 q → False :=
  fun h2248 h2745 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2745 h2745))) (Strict.weak (up3535 h3535))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2738_3627 (_rows : Prices q) : hit2248 q → hit2738 q → hit3627 q → False :=
  fun h2248 h2738 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3627 h3627))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2737_3535 (_rows : Prices q) : hit2248 q → hit2737 q → hit3535 q → False :=
  fun h2248 h2737 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2737 h2737))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_2737_3366_3549 (_rows : Prices q) : hit2248 q → hit2737 q → hit3366 q → hit3549 q → False :=
  fun h2248 h2737 h3366 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2737 h2737))) (Strict.weak (up3366 h3366))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) rfl

theorem ban2248_2737_3299_3368 (_rows : Prices q) : hit2248 q → hit2737 q → hit3299 q → hit3368 q → False :=
  fun h2248 h2737 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2737_3130_3549 (_rows : Prices q) : hit2248 q → hit2737 q → hit3130 q → hit3549 q → False :=
  fun h2248 h2737 h3130 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2737 h2737))) (Strict.weak (up3130 h3130))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) rfl

theorem ban2248_2736_3303_3549 (_rows : Prices q) : hit2248 q → hit2736 q → hit3303 q → hit3549 q → False :=
  fun h2248 h2736 h3303 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2736 h2736))) (Strict.weak (up3303 h3303))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) rfl

theorem ban2248_2735_3539 (_rows : Prices q) : hit2248 q → hit2735 q → hit3539 q → False :=
  fun h2248 h2735 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2735 h2735))) (Strict.weak (up3539 h3539))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2735_3121_3630 (_rows : Prices q) : hit2248 q → hit2735 q → hit3121 q → hit3630 q → False :=
  fun h2248 h2735 h3121 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3121 h3121))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2735_2975_3093 (_rows : Prices q) : hit2248 q → hit2735 q → hit2975 q → hit3093 q → False :=
  fun h2248 h2735 h2975 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2735 h2735))) (Strict.weak (up2975 h2975))) (Strict.weak (up3093 h3093))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2734_3630 (_rows : Prices q) : hit2248 q → hit2734 q → hit3630 q → False :=
  fun h2248 h2734 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3630 h3630))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2734_3539 (_rows : Prices q) : hit2248 q → hit2734 q → hit3539 q → False :=
  fun h2248 h2734 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2734 h2734))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_2734_3241 (_rows : Prices q) : hit2248 q → hit2734 q → hit3241 q → False :=
  fun h2248 h2734 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2734 h2734))) (Strict.weak (up3241 h3241))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2734_2819_3538 (_rows : Prices q) : hit2248 q → hit2734 q → hit2819 q → hit3538 q → False :=
  fun h2248 h2734 h2819 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2734 h2734))) (Strict.weak (up2819 h2819))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2733_3299 (_rows : Prices q) : hit2248 q → hit2733 q → hit3299 q → False :=
  fun h2248 h2733 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2733 h2733))) (Strict.weak (up3299 h3299))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2733_2975_3008_3114 (_rows : Prices q) : hit2248 q → hit2733 q → hit2975 q → hit3008 q → hit3114 q → False :=
  fun h2248 h2733 h2975 h3008 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2975 h2975))) (Strict.weak (up3008 h3008))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2731_3535 (_rows : Prices q) : hit2248 q → hit2731 q → hit3535 q → False :=
  fun h2248 h2731 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2731 h2731))) (Strict.weak (up3535 h3535))) (rowBound110 _rows)) rfl

theorem ban2248_2719 (_rows : Prices q) : hit2248 q → hit2719 q → False :=
  fun h2248 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2719 h2719))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2718_3538 (_rows : Prices q) : hit2248 q → hit2718 q → hit3538 q → False :=
  fun h2248 h2718 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2718 h2718))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) rfl

theorem ban2248_2717_3688 (_rows : Prices q) : hit2248 q → hit2717 q → hit3688 q → False :=
  fun h2248 h2717 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2717 h2717))) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) rfl

theorem ban2248_2717_3539 (_rows : Prices q) : hit2248 q → hit2717 q → hit3539 q → False :=
  fun h2248 h2717 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2717 h2717))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) rfl

theorem ban2248_2714 (_rows : Prices q) : hit2248 q → hit2714 q → False :=
  fun h2248 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2714 h2714))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2712_3544 (_rows : Prices q) : hit2248 q → hit2712 q → hit3544 q → False :=
  fun h2248 h2712 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2712 h2712))) (Strict.weak (up3544 h3544))) (rowBound109 _rows)) rfl

theorem ban2248_2712_3535 (_rows : Prices q) : hit2248 q → hit2712 q → hit3535 q → False :=
  fun h2248 h2712 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2712 h2712))) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2693_2786_3297_3514 (_rows : Prices q) : hit2248 q → hit2693 q → hit2786 q → hit3297 q → hit3514 q → False :=
  fun h2248 h2693 h2786 h3297 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2693 h2693))) (Strict.weak (up2786 h2786))) (Strict.weak (up3297 h3297))) (Strict.weak (up3514 h3514))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2649_2970_3106_3713 (_rows : Prices q) : hit2248 q → hit2649 q → hit2970 q → hit3106 q → hit3713 q → False :=
  fun h2248 h2649 h2970 h3106 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2649 h2649))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3106 h3106))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2594_2820_2889_3590 (_rows : Prices q) : hit2248 q → hit2594 q → hit2820 q → hit2889 q → hit3590 q → False :=
  fun h2248 h2594 h2820 h2889 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2594 h2594))) (Strict.weak (up2820 h2820))) (Strict.weak (up2889 h2889))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2496_3236_3537_3713 (_rows : Prices q) : hit2248 q → hit2496 q → hit3236 q → hit3537 q → hit3713 q → False :=
  fun h2248 h2496 h3236 h3537 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2496 h2496))) (Strict.weak (up3236 h3236))) (Strict.weak (up3537 h3537))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2470_3366_3543 (_rows : Prices q) : hit2248 q → hit2470 q → hit3366 q → hit3543 q → False :=
  fun h2248 h2470 h3366 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2470 h2470))) (Strict.weak (up3366 h3366))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2447_3210_3552_3595 (_rows : Prices q) : hit2248 q → hit2447 q → hit3210 q → hit3552 q → hit3595 q → False :=
  fun h2248 h2447 h3210 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2447 h2447))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2447_3210_3552_3590 (_rows : Prices q) : hit2248 q → hit2447 q → hit3210 q → hit3552 q → hit3590 q → False :=
  fun h2248 h2447 h3210 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2447 h2447))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2426_2817_3552_3590 (_rows : Prices q) : hit2248 q → hit2426 q → hit2817 q → hit3552 q → hit3590 q → False :=
  fun h2248 h2426 h2817 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2426 h2426))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2415_2786_3592 (_rows : Prices q) : hit2248 q → hit2415 q → hit2786 q → hit3592 q → False :=
  fun h2248 h2415 h2786 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2415 h2415))) (Strict.weak (up2786 h2786))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2248_2407_2800_3595 (_rows : Prices q) : hit2248 q → hit2407 q → hit2800 q → hit3595 q → False :=
  fun h2248 h2407 h2800 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2407 h2407))) (Strict.weak (up2800 h2800))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) rfl

theorem ban2248_2407_2786_3297_3366 (_rows : Prices q) : hit2248 q → hit2407 q → hit2786 q → hit3297 q → hit3366 q → False :=
  fun h2248 h2407 h2786 h3297 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2407 h2407))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2407_2737_2793_3368 (_rows : Prices q) : hit2248 q → hit2407 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2248 h2407 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2407 h2407))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2406_2786_3538 (_rows : Prices q) : hit2248 q → hit2406 q → hit2786 q → hit3538 q → False :=
  fun h2248 h2406 h2786 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2406 h2406))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2404_2952_3127 (_rows : Prices q) : hit2248 q → hit2404 q → hit2952 q → hit3127 q → False :=
  fun h2248 h2404 h2952 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2404 h2404))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2401_2790_3368 (_rows : Prices q) : hit2248 q → hit2401 q → hit2790 q → hit3368 q → False :=
  fun h2248 h2401 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2401 h2401))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2401_2786_3297 (_rows : Prices q) : hit2248 q → hit2401 q → hit2786 q → hit3297 q → False :=
  fun h2248 h2401 h2786 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2401 h2401))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2401_2735_2793_3538 (_rows : Prices q) : hit2248 q → hit2401 q → hit2735 q → hit2793 q → hit3538 q → False :=
  fun h2248 h2401 h2735 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2401 h2401))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2248_2401_2733_3303_3538 (_rows : Prices q) : hit2248 q → hit2401 q → hit2733 q → hit3303 q → hit3538 q → False :=
  fun h2248 h2401 h2733 h3303 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2401 h2401))) (Strict.weak (up2733 h2733))) (Strict.weak (up3303 h3303))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2248_2389_3008_3210_3285_3460_3538 (_rows : Prices q) : hit2248 q → hit2389 q → hit3008 q → hit3210 q → hit3285 q → hit3460 q → hit3538 q → False :=
  fun h2248 h2389 h3008 h3210 h3285 h3460 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2389 h2389))) (Strict.weak (up3008 h3008))) (Strict.weak (up3210 h3210))) (Strict.weak (up3285 h3285))) (Strict.weak (up3460 h3460))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2382_2824_3538 (_rows : Prices q) : hit2248 q → hit2382 q → hit2824 q → hit3538 q → False :=
  fun h2248 h2382 h2824 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2382 h2382))) (Strict.weak (up2824 h2824))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_2378_2737_2746_3713 (_rows : Prices q) : hit2248 q → hit2378 q → hit2737 q → hit2746 q → hit3713 q → False :=
  fun h2248 h2378 h2737 h2746 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2737 h2737))) (Strict.weak (up2746 h2746))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2378_2649_3115_3713 (_rows : Prices q) : hit2248 q → hit2378 q → hit2649 q → hit3115 q → hit3713 q → False :=
  fun h2248 h2378 h2649 h3115 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2649 h2649))) (Strict.weak (up3115 h3115))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2378_2496_3275_3550_3713 (_rows : Prices q) : hit2248 q → hit2378 q → hit2496 q → hit3275 q → hit3550 q → hit3713 q → False :=
  fun h2248 h2378 h2496 h3275 h3550 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2378 h2378))) (Strict.weak (up2496 h2496))) (Strict.weak (up3275 h3275))) (Strict.weak (up3550 h3550))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2376_3188 (_rows : Prices q) : hit2248 q → hit2376 q → hit3188 q → False :=
  fun h2248 h2376 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2376 h2376))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2373_2734_2745 (_rows : Prices q) : hit2248 q → hit2373 q → hit2734 q → hit2745 q → False :=
  fun h2248 h2373 h2734 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2373 h2373))) (Strict.weak (up2734 h2734))) (Strict.weak (up2745 h2745))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2248_2370_2736_3303_3379_3538 (_rows : Prices q) : hit2248 q → hit2370 q → hit2736 q → hit3303 q → hit3379 q → hit3538 q → False :=
  fun h2248 h2370 h2736 h3303 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2370 h2370))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2365_2789_3370_3538 (_rows : Prices q) : hit2248 q → hit2365 q → hit2789 q → hit3370 q → hit3538 q → False :=
  fun h2248 h2365 h2789 h3370 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2364_3322 (_rows : Prices q) : hit2248 q → hit2364 q → hit3322 q → False :=
  fun h2248 h2364 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2364 h2364))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2364_2407_2790_3297_3370 (_rows : Prices q) : hit2248 q → hit2364 q → hit2407 q → hit2790 q → hit3297 q → hit3370 q → False :=
  fun h2248 h2364 h2407 h2790 h3297 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2298_3297_3366 (_rows : Prices q) : hit2248 q → hit2298 q → hit3297 q → hit3366 q → False :=
  fun h2248 h2298 h3297 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2286_3366_3538 (_rows : Prices q) : hit2248 q → hit2286 q → hit3366 q → hit3538 q → False :=
  fun h2248 h2286 h3366 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2286 h2286))) (Strict.weak (up3366 h3366))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2248_2286_2332_2443_3538 (_rows : Prices q) : hit2248 q → hit2286 q → hit2332 q → hit2443 q → hit3538 q → False :=
  fun h2248 h2286 h2332 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2286 h2286))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2271_2824_3297 (_rows : Prices q) : hit2248 q → hit2271 q → hit2824 q → hit3297 q → False :=
  fun h2248 h2271 h2824 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2271 h2271))) (Strict.weak (up2824 h2824))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2271_2821_3538 (_rows : Prices q) : hit2248 q → hit2271 q → hit2821 q → hit3538 q → False :=
  fun h2248 h2271 h2821 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2271 h2271))) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2271_2811_3303_3538 (_rows : Prices q) : hit2248 q → hit2271 q → hit2811 q → hit3303 q → hit3538 q → False :=
  fun h2248 h2271 h2811 h3303 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2271 h2271))) (Strict.weak (up2811 h2811))) (Strict.weak (up3303 h3303))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2271_2735_3379_3538 (_rows : Prices q) : hit2248 q → hit2271 q → hit2735 q → hit3379 q → hit3538 q → False :=
  fun h2248 h2271 h2735 h3379 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up3379 h3379))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2271_2735_2808_3538_3592 (_rows : Prices q) : hit2248 q → hit2271 q → hit2735 q → hit2808 q → hit3538 q → hit3592 q → False :=
  fun h2248 h2271 h2735 h2808 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2271_2735_2808_3303_3538 (_rows : Prices q) : hit2248 q → hit2271 q → hit2735 q → hit2808 q → hit3303 q → hit3538 q → False :=
  fun h2248 h2271 h2735 h2808 h3303 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3303 h3303))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2271_2733_2793_3297_3366 (_rows : Prices q) : hit2248 q → hit2271 q → hit2733 q → hit2793 q → hit3297 q → hit3366 q → False :=
  fun h2248 h2271 h2733 h2793 h3297 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2271 h2271))) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2248_2270_2451_3297_3374 (_rows : Prices q) : hit2248 q → hit2270 q → hit2451 q → hit3297 q → hit3374 q → False :=
  fun h2248 h2270 h2451 h3297 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2270 h2270))) (Strict.weak (up2451 h2451))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2270_2398_2733_3297 (_rows : Prices q) : hit2248 q → hit2270 q → hit2398 q → hit2733 q → hit3297 q → False :=
  fun h2248 h2270 h2398 h2733 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2270 h2270))) (Strict.weak (up2398 h2398))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2269_2867_3111_3538 (_rows : Prices q) : hit2248 q → hit2269 q → hit2867 q → hit3111 q → hit3538 q → False :=
  fun h2248 h2269 h2867 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2269 h2269))) (Strict.weak (up2867 h2867))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) rfl

theorem ban2248_2269_2733_3272_3538 (_rows : Prices q) : hit2248 q → hit2269 q → hit2733 q → hit3272 q → hit3538 q → False :=
  fun h2248 h2269 h2733 h3272 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up3272 h3272))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2248_2269_2406_3097 (_rows : Prices q) : hit2248 q → hit2269 q → hit2406 q → hit3097 q → False :=
  fun h2248 h2269 h2406 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2269 h2269))) (Strict.weak (up2406 h2406))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2248_2266_3081_3210_3541 (_rows : Prices q) : hit2248 q → hit2266 q → hit3081 q → hit3210 q → hit3541 q → False :=
  fun h2248 h2266 h3081 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2266 h2266))) (Strict.weak (up3081 h3081))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2247_n2235 (_rows : Prices q) : hit2247 q → ¬ hit2235 q → False :=
  fun h2247 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2235 h2235)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2247_n2248 (_rows : Prices q) : hit2247 q → ¬ hit2248 q → False :=
  fun h2247 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2248 h2248)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2246_3714 (_rows : Prices q) : hit2246 q → hit3714 q → False :=
  fun h2246 h3714 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3714 h3714))) (rowBound83 _rows)) rfl

theorem ban2246_3710 (_rows : Prices q) : hit2246 q → hit3710 q → False :=
  fun h2246 h3710 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3710 h3710))) (rowBound84 _rows)) rfl

theorem ban2246_3591_3722 (_rows : Prices q) : hit2246 q → hit3591 q → hit3722 q → False :=
  fun h2246 h3591 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3591 h3591))) (Strict.weak (up3722 h3722))) (rowBound107 _rows)) rfl

theorem ban2246_3589_3722 (_rows : Prices q) : hit2246 q → hit3589 q → hit3722 q → False :=
  fun h2246 h3589 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3589 h3589))) (Strict.weak (up3722 h3722))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2246_3372_3591_3718 (_rows : Prices q) : hit2246 q → hit3372 q → hit3591 q → hit3718 q → False :=
  fun h2246 h3372 h3591 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3372 h3372))) (Strict.weak (up3591 h3591))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2246_3317_3591_3718 (_rows : Prices q) : hit2246 q → hit3317 q → hit3591 q → hit3718 q → False :=
  fun h2246 h3317 h3591 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3317 h3317))) (Strict.weak (up3591 h3591))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) rfl

theorem ban2246_3280_3713 (_rows : Prices q) : hit2246 q → hit3280 q → hit3713 q → False :=
  fun h2246 h3280 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3280 h3280))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2246_3275_3709 (_rows : Prices q) : hit2246 q → hit3275 q → hit3709 q → False :=
  fun h2246 h3275 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3275 h3275))) (Strict.weak (up3709 h3709))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2246_3273_3589_3709 (_rows : Prices q) : hit2246 q → hit3273 q → hit3589 q → hit3709 q → False :=
  fun h2246 h3273 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up3273 h3273))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2246_3261_3709 (_rows : Prices q) : hit2246 q → hit3261 q → hit3709 q → False :=
  fun h2246 h3261 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3261 h3261))) (Strict.weak (up3709 h3709))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2246_3245_3713 (_rows : Prices q) : hit2246 q → hit3245 q → hit3713 q → False :=
  fun h2246 h3245 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3245 h3245))) (Strict.weak (up3713 h3713))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2246_3237_3713 (_rows : Prices q) : hit2246 q → hit3237 q → hit3713 q → False :=
  fun h2246 h3237 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3237 h3237))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2246_3237_3709 (_rows : Prices q) : hit2246 q → hit3237 q → hit3709 q → False :=
  fun h2246 h3237 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3237 h3237))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2246_3151 (_rows : Prices q) : hit2246 q → hit3151 q → False :=
  fun h2246 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2246_3092_3648 (_rows : Prices q) : hit2246 q → hit3092 q → hit3648 q → False :=
  fun h2246 h3092 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3092 h3092))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban2246_3090_3677 (_rows : Prices q) : hit2246 q → hit3090 q → hit3677 q → False :=
  fun h2246 h3090 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up3090 h3090))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) rfl

theorem ban2246_2985_3598_3709 (_rows : Prices q) : hit2246 q → hit2985 q → hit3598 q → hit3709 q → False :=
  fun h2246 h2985 h3598 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2985 h2985))) (Strict.weak (up3598 h3598))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2246_2985_3318_3717 (_rows : Prices q) : hit2246 q → hit2985 q → hit3318 q → hit3717 q → False :=
  fun h2246 h2985 h3318 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2985 h2985))) (Strict.weak (up3318 h3318))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2246_2970_3593_3713 (_rows : Prices q) : hit2246 q → hit2970 q → hit3593 q → hit3713 q → False :=
  fun h2246 h2970 h3593 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2970 h2970))) (Strict.weak (up3593 h3593))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) rfl

theorem ban2246_2965_3593_3713 (_rows : Prices q) : hit2246 q → hit2965 q → hit3593 q → hit3713 q → False :=
  fun h2246 h2965 h3593 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2965 h2965))) (Strict.weak (up3593 h3593))) (Strict.weak (up3713 h3713))) (rowBound98 _rows)) rfl

theorem ban2246_2941_3254_3717 (_rows : Prices q) : hit2246 q → hit2941 q → hit3254 q → hit3717 q → False :=
  fun h2246 h2941 h3254 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2941 h2941))) (Strict.weak (up3254 h3254))) (Strict.weak (up3717 h3717))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2246_2905_3173_3709 (_rows : Prices q) : hit2246 q → hit2905 q → hit3173 q → hit3709 q → False :=
  fun h2246 h2905 h3173 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2905 h2905))) (Strict.weak (up3173 h3173))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2246_2652_3510_3611_3713 (_rows : Prices q) : hit2246 q → hit2652 q → hit3510 q → hit3611 q → hit3713 q → False :=
  fun h2246 h2652 h3510 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3510 h3510))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2246_2647_3090_3589_3713 (_rows : Prices q) : hit2246 q → hit2647 q → hit3090 q → hit3589 q → hit3713 q → False :=
  fun h2246 h2647 h3090 h3589 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2647 h2647))) (Strict.weak (up3090 h3090))) (Strict.weak (up3589 h3589))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2246_2423_2746_3031_3709 (_rows : Prices q) : hit2246 q → hit2423 q → hit2746 q → hit3031 q → hit3709 q → False :=
  fun h2246 h2423 h2746 h3031 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2423 h2423))) (Strict.weak (up2746 h2746))) (Strict.weak (up3031 h3031))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2246_2373_3591_3709 (_rows : Prices q) : hit2246 q → hit2373 q → hit3591 q → hit3709 q → False :=
  fun h2246 h2373 h3591 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2373 h2373))) (Strict.weak (up3591 h3591))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2246_2324_3537_3672 (_rows : Prices q) : hit2246 q → hit2324 q → hit3537 q → hit3672 q → False :=
  fun h2246 h2324 h3537 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2324 h2324))) (Strict.weak (up3537 h3537))) (Strict.weak (up3672 h3672))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2246_2276_3075_3538 (_rows : Prices q) : hit2246 q → hit2276 q → hit3075 q → hit3538 q → False :=
  fun h2246 h2276 h3075 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2276 h2276))) (Strict.weak (up3075 h3075))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2245_n2236 (_rows : Prices q) : hit2245 q → ¬ hit2236 q → False :=
  fun h2245 h2236 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2236 h2236)) (rowBound109 _rows)) rfl

theorem ban2245_n2240 (_rows : Prices q) : hit2245 q → ¬ hit2240 q → False :=
  fun h2245 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2240 h2240)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2244_n2236 (_rows : Prices q) : hit2244 q → ¬ hit2236 q → False :=
  fun h2244 h2236 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2236 h2236)) (rowBound105 _rows)) rfl

theorem ban2244_n2240 (_rows : Prices q) : hit2244 q → ¬ hit2240 q → False :=
  fun h2244 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2240 h2240)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2243_3670 (_rows : Prices q) : hit2243 q → hit3670 q → False :=
  fun h2243 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3670 h3670))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2243_3655_3714 (_rows : Prices q) : hit2243 q → hit3655 q → hit3714 q → False :=
  fun h2243 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_3655_3710 (_rows : Prices q) : hit2243 q → hit3655 q → hit3710 q → False :=
  fun h2243 h3655 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3655 h3655))) (Strict.weak (up3710 h3710))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_3611_3713 (_rows : Prices q) : hit2243 q → hit3611 q → hit3713 q → False :=
  fun h2243 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_3611_3710 (_rows : Prices q) : hit2243 q → hit3611 q → hit3710 q → False :=
  fun h2243 h3611 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3611 h3611))) (Strict.weak (up3710 h3710))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_3591 (_rows : Prices q) : hit2243 q → hit3591 q → False :=
  fun h2243 h3591 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3591 h3591))) (rowBound107 _rows)) rfl

theorem ban2243_3589 (_rows : Prices q) : hit2243 q → hit3589 q → False :=
  fun h2243 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3589 h3589))) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_3317_3677 (_rows : Prices q) : hit2243 q → hit3317 q → hit3677 q → False :=
  fun h2243 h3317 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3317 h3317))) (Strict.weak (up3677 h3677))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2243_3237_3523 (_rows : Prices q) : hit2243 q → hit3237 q → hit3523 q → False :=
  fun h2243 h3237 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2243_3190 (_rows : Prices q) : hit2243 q → hit3190 q → False :=
  fun h2243 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3190 h3190))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_3187 (_rows : Prices q) : hit2243 q → hit3187 q → False :=
  fun h2243 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3187 h3187))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_3184 (_rows : Prices q) : hit2243 q → hit3184 q → False :=
  fun h2243 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3184 h3184))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_3152 (_rows : Prices q) : hit2243 q → hit3152 q → False :=
  fun h2243 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3152 h3152))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2243_3090_3675 (_rows : Prices q) : hit2243 q → hit3090 q → hit3675 q → False :=
  fun h2243 h3090 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3090 h3090))) (Strict.weak (up3675 h3675))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2243_3090_3672 (_rows : Prices q) : hit2243 q → hit3090 q → hit3672 q → False :=
  fun h2243 h3090 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up3090 h3090))) (Strict.weak (up3672 h3672))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2243_2996_3188 (_rows : Prices q) : hit2243 q → hit2996 q → hit3188 q → False :=
  fun h2243 h2996 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2996 h2996))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_2985_3504 (_rows : Prices q) : hit2243 q → hit2985 q → hit3504 q → False :=
  fun h2243 h2985 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2985 h2985))) (Strict.weak (up3504 h3504))) (rowBound98 _rows)) rfl

theorem ban2243_2982_3240_3514 (_rows : Prices q) : hit2243 q → hit2982 q → hit3240 q → hit3514 q → False :=
  fun h2243 h2982 h3240 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2982 h2982))) (Strict.weak (up3240 h3240))) (Strict.weak (up3514 h3514))) (rowBound96 _rows)) rfl

theorem ban2243_2932_3237 (_rows : Prices q) : hit2243 q → hit2932 q → hit3237 q → False :=
  fun h2243 h2932 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2932 h2932))) (Strict.weak (up3237 h3237))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2243_2696_3243 (_rows : Prices q) : hit2243 q → hit2696 q → hit3243 q → False :=
  fun h2243 h2696 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2696 h2696))) (Strict.weak (up3243 h3243))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_2619_2901 (_rows : Prices q) : hit2243 q → hit2619 q → hit2901 q → False :=
  fun h2243 h2619 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2619 h2619))) (Strict.weak (up2901 h2901))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2243_n2388 (_rows : Prices q) : hit2243 q → ¬ hit2388 q → False :=
  fun h2243 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2388 h2388)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_n2236 (_rows : Prices q) : hit2242 q → ¬ hit2236 q → False :=
  fun h2242 h2236 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2236 h2236)) (rowBound102 _rows)) rfl

theorem ban2242_n2240 (_rows : Prices q) : hit2242 q → ¬ hit2240 q → False :=
  fun h2242 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2240 h2240)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2241_n2240 (_rows : Prices q) : hit2241 q → ¬ hit2240 q → False :=
  fun h2241 h2240 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2240 h2240)) (rowBound87 _rows)) rfl

theorem ban2241_n2243 (_rows : Prices q) : hit2241 q → ¬ hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2243 h2243)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2241_n2388 (_rows : Prices q) : hit2241 q → ¬ hit2388 q → False :=
  fun h2241 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2388 h2388)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2241_n2389 (_rows : Prices q) : hit2241 q → ¬ hit2389 q → False :=
  fun h2241 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2389 h2389)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_3532_3574_3710 (_rows : Prices q) : hit2240 q → hit3532 q → hit3574 q → hit3710 q → False :=
  fun h2240 h3532 h3574 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3532 h3532))) (Strict.weak (up3574 h3574))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2240_3412_3710 (_rows : Prices q) : hit2240 q → hit3412 q → hit3710 q → False :=
  fun h2240 h3412 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3412 h3412))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_3407_3561_3714 (_rows : Prices q) : hit2240 q → hit3407 q → hit3561 q → hit3714 q → False :=
  fun h2240 h3407 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3407 h3407))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_3404_3537 (_rows : Prices q) : hit2240 q → hit3404 q → hit3537 q → False :=
  fun h2240 h3404 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2240_3373_3595_3640 (_rows : Prices q) : hit2240 q → hit3373 q → hit3595 q → hit3640 q → False :=
  fun h2240 h3373 h3595 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3373 h3373))) (Strict.weak (up3595 h3595))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_3372_3591 (_rows : Prices q) : hit2240 q → hit3372 q → hit3591 q → False :=
  fun h2240 h3372 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3372 h3372))) (Strict.weak (up3591 h3591))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2240_3355_3591 (_rows : Prices q) : hit2240 q → hit3355 q → hit3591 q → False :=
  fun h2240 h3355 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3355 h3355))) (Strict.weak (up3591 h3591))) (rowBound110 _rows)) rfl

theorem ban2240_3342_3591 (_rows : Prices q) : hit2240 q → hit3342 q → hit3591 q → False :=
  fun h2240 h3342 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3342 h3342))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2240_3341_3591 (_rows : Prices q) : hit2240 q → hit3341 q → hit3591 q → False :=
  fun h2240 h3341 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3341 h3341))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2240_3320_3591 (_rows : Prices q) : hit2240 q → hit3320 q → hit3591 q → False :=
  fun h2240 h3320 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3320 h3320))) (Strict.weak (up3591 h3591))) (rowBound94 _rows)) rfl

theorem ban2240_3317_3591 (_rows : Prices q) : hit2240 q → hit3317 q → hit3591 q → False :=
  fun h2240 h3317 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3317 h3317))) (Strict.weak (up3591 h3591))) (rowBound93 _rows)) rfl

theorem ban2240_3305_3532_3709 (_rows : Prices q) : hit2240 q → hit3305 q → hit3532 q → hit3709 q → False :=
  fun h2240 h3305 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_3303 (_rows : Prices q) : hit2240 q → hit3303 q → False :=
  fun h2240 h3303 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3303 h3303))) (rowBound102 _rows)) rfl

theorem ban2240_3243 (_rows : Prices q) : hit2240 q → hit3243 q → False :=
  fun h2240 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3243 h3243))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_3237 (_rows : Prices q) : hit2240 q → hit3237 q → False :=
  fun h2240 h3237 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3237 h3237))) (rowBound112 _rows)) rfl

theorem ban2240_3236_3305_3523 (_rows : Prices q) : hit2240 q → hit3236 q → hit3305 q → hit3523 q → False :=
  fun h2240 h3236 h3305 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3236 h3236))) (Strict.weak (up3305 h3305))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2240_3210_3591 (_rows : Prices q) : hit2240 q → hit3210 q → hit3591 q → False :=
  fun h2240 h3210 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3210 h3210))) (Strict.weak (up3591 h3591))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_3188_3595 (_rows : Prices q) : hit2240 q → hit3188 q → hit3595 q → False :=
  fun h2240 h3188 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3188 h3188))) (Strict.weak (up3595 h3595))) (rowBound90 _rows)) rfl

theorem ban2240_3188_3279_3598 (_rows : Prices q) : hit2240 q → hit3188 q → hit3279 q → hit3598 q → False :=
  fun h2240 h3188 h3279 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3188 h3188))) (Strict.weak (up3279 h3279))) (Strict.weak (up3598 h3598))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_3183_3595 (_rows : Prices q) : hit2240 q → hit3183 q → hit3595 q → False :=
  fun h2240 h3183 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3183 h3183))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) rfl

theorem ban2240_3151 (_rows : Prices q) : hit2240 q → hit3151 q → False :=
  fun h2240 h3151 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3151 h3151))) (rowBound111 _rows)) rfl

theorem ban2240_3141_3317 (_rows : Prices q) : hit2240 q → hit3141 q → hit3317 q → False :=
  fun h2240 h3141 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3141 h3141))) (Strict.weak (up3317 h3317))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_3130 (_rows : Prices q) : hit2240 q → hit3130 q → False :=
  fun h2240 h3130 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) rfl

theorem ban2240_3127_3669 (_rows : Prices q) : hit2240 q → hit3127 q → hit3669 q → False :=
  fun h2240 h3127 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_3121_3655_3714 (_rows : Prices q) : hit2240 q → hit3121 q → hit3655 q → hit3714 q → False :=
  fun h2240 h3121 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3121 h3121))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_3092 (_rows : Prices q) : hit2240 q → hit3092 q → False :=
  fun h2240 h3092 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3092 h3092))) (rowBound90 _rows)) rfl

theorem ban2240_3090_3678 (_rows : Prices q) : hit2240 q → hit3090 q → hit3678 q → False :=
  fun h2240 h3090 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3090 h3090))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) rfl

theorem ban2240_3090_3675 (_rows : Prices q) : hit2240 q → hit3090 q → hit3675 q → False :=
  fun h2240 h3090 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3675 h3675))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2240_3090_3672 (_rows : Prices q) : hit2240 q → hit3090 q → hit3672 q → False :=
  fun h2240 h3090 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3672 h3672))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2240_3090_3670 (_rows : Prices q) : hit2240 q → hit3090 q → hit3670 q → False :=
  fun h2240 h3090 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3670 h3670))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2240_3090_3655_3714 (_rows : Prices q) : hit2240 q → hit3090 q → hit3655 q → hit3714 q → False :=
  fun h2240 h3090 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_3031_3584_3598 (_rows : Prices q) : hit2240 q → hit3031 q → hit3584 q → hit3598 q → False :=
  fun h2240 h3031 h3584 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3031 h3031))) (Strict.weak (up3584 h3584))) (Strict.weak (up3598 h3598))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_3026_3311 (_rows : Prices q) : hit2240 q → hit3026 q → hit3311 q → False :=
  fun h2240 h3026 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3026 h3026))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_3008_3119_3536 (_rows : Prices q) : hit2240 q → hit3008 q → hit3119 q → hit3536 q → False :=
  fun h2240 h3008 h3119 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3119 h3119))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_3001_3131_3713 (_rows : Prices q) : hit2240 q → hit3001 q → hit3131 q → hit3713 q → False :=
  fun h2240 h3001 h3131 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3001 h3001))) (Strict.weak (up3131 h3131))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2240_3001_3056_3709 (_rows : Prices q) : hit2240 q → hit3001 q → hit3056 q → hit3709 q → False :=
  fun h2240 h3001 h3056 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3001 h3001))) (Strict.weak (up3056 h3056))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2999_3105_3523_3539 (_rows : Prices q) : hit2240 q → hit2999 q → hit3105 q → hit3523 q → hit3539 q → False :=
  fun h2240 h2999 h3105 h3523 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3539 h3539))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2993_3244_3713 (_rows : Prices q) : hit2240 q → hit2993 q → hit3244 q → hit3713 q → False :=
  fun h2240 h2993 h3244 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2993 h2993))) (Strict.weak (up3244 h3244))) (Strict.weak (up3713 h3713))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2962_3133 (_rows : Prices q) : hit2240 q → hit2962 q → hit3133 q → False :=
  fun h2240 h2962 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2962 h2962))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_2940_3054 (_rows : Prices q) : hit2240 q → hit2940 q → hit3054 q → False :=
  fun h2240 h2940 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2940 h2940))) (Strict.weak (up3054 h3054))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2920_3579_3670 (_rows : Prices q) : hit2240 q → hit2920 q → hit3579 q → hit3670 q → False :=
  fun h2240 h2920 h3579 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2920 h2920))) (Strict.weak (up3579 h3579))) (Strict.weak (up3670 h3670))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2240_2905_3200_3317 (_rows : Prices q) : hit2240 q → hit2905 q → hit3200 q → hit3317 q → False :=
  fun h2240 h2905 h3200 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2905 h2905))) (Strict.weak (up3200 h3200))) (Strict.weak (up3317 h3317))) (rowBound102 _rows)) rfl

theorem ban2240_2867_3273_3397_3532_3709 (_rows : Prices q) : hit2240 q → hit2867 q → hit3273 q → hit3397 q → hit3532 q → hit3709 q → False :=
  fun h2240 h2867 h3273 h3397 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2867 h2867))) (Strict.weak (up3273 h3273))) (Strict.weak (up3397 h3397))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2867_2928_3210_3538_3603 (_rows : Prices q) : hit2240 q → hit2867 q → hit2928 q → hit3210 q → hit3538 q → hit3603 q → False :=
  fun h2240 h2867 h2928 h3210 h3538 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2867 h2867))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2240_2843_3313_3503 (_rows : Prices q) : hit2240 q → hit2843 q → hit3313 q → hit3503 q → False :=
  fun h2240 h2843 h3313 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2843 h2843))) (Strict.weak (up3313 h3313))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2833_3556_3591 (_rows : Prices q) : hit2240 q → hit2833 q → hit3556 q → hit3591 q → False :=
  fun h2240 h2833 h3556 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2833 h2833))) (Strict.weak (up3556 h3556))) (Strict.weak (up3591 h3591))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2824_3589 (_rows : Prices q) : hit2240 q → hit2824 q → hit3589 q → False :=
  fun h2240 h2824 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2824 h2824))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2240_2824_3305_3504 (_rows : Prices q) : hit2240 q → hit2824 q → hit3305 q → hit3504 q → False :=
  fun h2240 h2824 h3305 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2824 h2824))) (Strict.weak (up3305 h3305))) (Strict.weak (up3504 h3504))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2240_2821_3536_3603 (_rows : Prices q) : hit2240 q → hit2821 q → hit3536 q → hit3603 q → False :=
  fun h2240 h2821 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2821 h2821))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2819_3079_3538 (_rows : Prices q) : hit2240 q → hit2819 q → hit3079 q → hit3538 q → False :=
  fun h2240 h2819 h3079 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2819 h2819))) (Strict.weak (up3079 h3079))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2817_3603_3640 (_rows : Prices q) : hit2240 q → hit2817 q → hit3603 q → hit3640 q → False :=
  fun h2240 h2817 h3603 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2817 h2817))) (Strict.weak (up3603 h3603))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2817_3597 (_rows : Prices q) : hit2240 q → hit2817 q → hit3597 q → False :=
  fun h2240 h2817 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2817 h2817))) (Strict.weak (up3597 h3597))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2796_3366 (_rows : Prices q) : hit2240 q → hit2796 q → hit3366 q → False :=
  fun h2240 h2796 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2796 h2796))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2793_3504 (_rows : Prices q) : hit2240 q → hit2793 q → hit3504 q → False :=
  fun h2240 h2793 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2793 h2793))) (Strict.weak (up3504 h3504))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2791_3305_3366_3648 (_rows : Prices q) : hit2240 q → hit2791 q → hit3305 q → hit3366 q → hit3648 q → False :=
  fun h2240 h2791 h3305 h3366 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2791 h2791))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2788_2836 (_rows : Prices q) : hit2240 q → hit2788 q → hit2836 q → False :=
  fun h2240 h2788 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2788 h2788))) (Strict.weak (up2836 h2836))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2786_3305_3503 (_rows : Prices q) : hit2240 q → hit2786 q → hit3305 q → hit3503 q → False :=
  fun h2240 h2786 h3305 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2786 h2786))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3503 h3503))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2738_3589 (_rows : Prices q) : hit2240 q → hit2738 q → hit3589 q → False :=
  fun h2240 h2738 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2738 h2738))) (Strict.weak (up3589 h3589))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2240_2737_3368_3605 (_rows : Prices q) : hit2240 q → hit2737 q → hit3368 q → hit3605 q → False :=
  fun h2240 h2737 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2737_3311_3366 (_rows : Prices q) : hit2240 q → hit2737 q → hit3311 q → hit3366 q → False :=
  fun h2240 h2737 h3311 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2737 h2737))) (Strict.weak (up3311 h3311))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2735_3589 (_rows : Prices q) : hit2240 q → hit2735 q → hit3589 q → False :=
  fun h2240 h2735 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2735 h2735))) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2240_2735_3244_3298_3379_3648 (_rows : Prices q) : hit2240 q → hit2735 q → hit3244 q → hit3298 q → hit3379 q → hit3648 q → False :=
  fun h2240 h2735 h3244 h3298 h3379 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2735 h2735))) (Strict.weak (up3244 h3244))) (Strict.weak (up3298 h3298))) (Strict.weak (up3379 h3379))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2735_3211_3538 (_rows : Prices q) : hit2240 q → hit2735 q → hit3211 q → hit3538 q → False :=
  fun h2240 h2735 h3211 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2735 h2735))) (Strict.weak (up3211 h3211))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2735_2808_3297_3313 (_rows : Prices q) : hit2240 q → hit2735 q → hit2808 q → hit3297 q → hit3313 q → False :=
  fun h2240 h2735 h2808 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2735_2791_3379_3536_3592_3648 (_rows : Prices q) : hit2240 q → hit2735 q → hit2791 q → hit3379 q → hit3536 q → hit3592 q → hit3648 q → False :=
  fun h2240 h2735 h2791 h3379 h3536 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2735 h2735))) (Strict.weak (up2791 h2791))) (Strict.weak (up3379 h3379))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2734_3313_3368_3640 (_rows : Prices q) : hit2240 q → hit2734 q → hit3313 q → hit3368 q → hit3640 q → False :=
  fun h2240 h2734 h3313 h3368 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2734 h2734))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2733_2808_3313 (_rows : Prices q) : hit2240 q → hit2733 q → hit2808 q → hit3313 q → False :=
  fun h2240 h2733 h2808 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2733 h2733))) (Strict.weak (up2808 h2808))) (Strict.weak (up3313 h3313))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2731_3710 (_rows : Prices q) : hit2240 q → hit2731 q → hit3710 q → False :=
  fun h2240 h2731 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2731 h2731))) (Strict.weak (up3710 h3710))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2731_3589 (_rows : Prices q) : hit2240 q → hit2731 q → hit3589 q → False :=
  fun h2240 h2731 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2731 h2731))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) rfl

theorem ban2240_2724_3504 (_rows : Prices q) : hit2240 q → hit2724 q → hit3504 q → False :=
  fun h2240 h2724 h3504 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2724 h2724))) (Strict.weak (up3504 h3504))) rfl

theorem ban2240_2717_3589 (_rows : Prices q) : hit2240 q → hit2717 q → hit3589 q → False :=
  fun h2240 h2717 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2717 h2717))) (Strict.weak (up3589 h3589))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_2712_3589 (_rows : Prices q) : hit2240 q → hit2712 q → hit3589 q → False :=
  fun h2240 h2712 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2712 h2712))) (Strict.weak (up3589 h3589))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2672_3131_3710 (_rows : Prices q) : hit2240 q → hit2672 q → hit3131 q → hit3710 q → False :=
  fun h2240 h2672 h3131 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2672 h2672))) (Strict.weak (up3131 h3131))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2619_2901_3086_3538 (_rows : Prices q) : hit2240 q → hit2619 q → hit2901 q → hit3086 q → hit3538 q → False :=
  fun h2240 h2619 h2901 h3086 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3086 h3086))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2240_2516 (_rows : Prices q) : hit2240 q → hit2516 q → False :=
  fun h2240 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2516 h2516))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2500_3543 (_rows : Prices q) : hit2240 q → hit2500 q → hit3543 q → False :=
  fun h2240 h2500 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2500 h2500))) (Strict.weak (up3543 h3543))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2474_2499_3099 (_rows : Prices q) : hit2240 q → hit2474 q → hit2499 q → hit3099 q → False :=
  fun h2240 h2474 h2499 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2474 h2474))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2457_3119_3668 (_rows : Prices q) : hit2240 q → hit2457 q → hit3119 q → hit3668 q → False :=
  fun h2240 h2457 h3119 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2457 h2457))) (Strict.weak (up3119 h3119))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2451_3307_3366 (_rows : Prices q) : hit2240 q → hit2451 q → hit3307 q → hit3366 q → False :=
  fun h2240 h2451 h3307 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2451_3297_3313_3374 (_rows : Prices q) : hit2240 q → hit2451 q → hit3297 q → hit3313 q → hit3374 q → False :=
  fun h2240 h2451 h3297 h3313 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2451 h2451))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2446_3210_3536_3603 (_rows : Prices q) : hit2240 q → hit2446 q → hit3210 q → hit3536 q → hit3603 q → False :=
  fun h2240 h2446 h3210 h3536 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2446 h2446))) (Strict.weak (up3210 h3210))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3603 h3603))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2435_2797_3366_3592 (_rows : Prices q) : hit2240 q → hit2435 q → hit2797 q → hit3366 q → hit3592 q → False :=
  fun h2240 h2435 h2797 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2435 h2435))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2435_2790_3296_3592 (_rows : Prices q) : hit2240 q → hit2435 q → hit2790 q → hit3296 q → hit3592 q → False :=
  fun h2240 h2435 h2790 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2435_2788_3305 (_rows : Prices q) : hit2240 q → hit2435 q → hit2788 q → hit3305 q → False :=
  fun h2240 h2435 h2788 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2435 h2435))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3305 h3305))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2435_2786_3538 (_rows : Prices q) : hit2240 q → hit2435 q → hit2786 q → hit3538 q → False :=
  fun h2240 h2435 h2786 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2435 h2435))) (Strict.weak (up2786 h2786))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2240_2434_2737_3317_3592 (_rows : Prices q) : hit2240 q → hit2434 q → hit2737 q → hit3317 q → hit3592 q → False :=
  fun h2240 h2434 h2737 h3317 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2434 h2434))) (Strict.weak (up2737 h2737))) (Strict.weak (up3317 h3317))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2240_2432_2786_3368 (_rows : Prices q) : hit2240 q → hit2432 q → hit2786 q → hit3368 q → False :=
  fun h2240 h2432 h2786 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2432 h2432))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2431_2513_2792_3296_3592 (_rows : Prices q) : hit2240 q → hit2431 q → hit2513 q → hit2792 q → hit3296 q → hit3592 q → False :=
  fun h2240 h2431 h2513 h2792 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2431 h2431))) (Strict.weak (up2513 h2513))) (Strict.weak (up2792 h2792))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2427_2629_2821_3536 (_rows : Prices q) : hit2240 q → hit2427 q → hit2629 q → hit2821 q → hit3536 q → False :=
  fun h2240 h2427 h2629 h2821 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2427 h2427))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2821 h2821))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2426_3242 (_rows : Prices q) : hit2240 q → hit2426 q → hit3242 q → False :=
  fun h2240 h2426 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2426 h2426))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2426_2733_3272_3538 (_rows : Prices q) : hit2240 q → hit2426 q → hit2733 q → hit3272 q → hit3538 q → False :=
  fun h2240 h2426 h2733 h3272 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2426 h2426))) (Strict.weak (up2733 h2733))) (Strict.weak (up3272 h3272))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2424_2789_3320 (_rows : Prices q) : hit2240 q → hit2424 q → hit2789 q → hit3320 q → False :=
  fun h2240 h2424 h2789 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2424 h2424))) (Strict.weak (up2789 h2789))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) rfl

theorem ban2240_2407_2435_2790_3297_3366 (_rows : Prices q) : hit2240 q → hit2407 q → hit2435 q → hit2790 q → hit3297 q → hit3366 q → False :=
  fun h2240 h2407 h2435 h2790 h3297 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2407 h2407))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2401_2790_2843_3305 (_rows : Prices q) : hit2240 q → hit2401 q → hit2790 q → hit2843 q → hit3305 q → False :=
  fun h2240 h2401 h2790 h2843 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2790 h2790))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2398_2789_3504 (_rows : Prices q) : hit2240 q → hit2398 q → hit2789 q → hit3504 q → False :=
  fun h2240 h2398 h2789 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2398 h2398))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3504 h3504))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2240_2397_2736_3210_3595 (_rows : Prices q) : hit2240 q → hit2397 q → hit2736 q → hit3210 q → hit3595 q → False :=
  fun h2240 h2397 h2736 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2397 h2397))) (Strict.weak (up2736 h2736))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) rfl

theorem ban2240_2378_2996_3106_3713 (_rows : Prices q) : hit2240 q → hit2378 q → hit2996 q → hit3106 q → hit3713 q → False :=
  fun h2240 h2378 h2996 h3106 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2378 h2378))) (Strict.weak (up2996 h2996))) (Strict.weak (up3106 h3106))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_2367_2735_2788_3592 (_rows : Prices q) : hit2240 q → hit2367 q → hit2735 q → hit2788 q → hit3592 q → False :=
  fun h2240 h2367 h2735 h2788 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2367 h2367))) (Strict.weak (up2735 h2735))) (Strict.weak (up2788 h2788))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2240_2365_2432_2789_3366_3592 (_rows : Prices q) : hit2240 q → hit2365 q → hit2432 q → hit2789 q → hit3366 q → hit3592 q → False :=
  fun h2240 h2365 h2432 h2789 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2354_3406_3611_3709 (_rows : Prices q) : hit2240 q → hit2354 q → hit3406 q → hit3611 q → hit3709 q → False :=
  fun h2240 h2354 h3406 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2354 h2354))) (Strict.weak (up3406 h3406))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_2351_3296_3592 (_rows : Prices q) : hit2240 q → hit2351 q → hit3296 q → hit3592 q → False :=
  fun h2240 h2351 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2351 h2351))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2340_3296_3592 (_rows : Prices q) : hit2240 q → hit2340 q → hit3296 q → hit3592 q → False :=
  fun h2240 h2340 h3296 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2340 h2340))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2240_2335_2443_3538 (_rows : Prices q) : hit2240 q → hit2335 q → hit2443 q → hit3538 q → False :=
  fun h2240 h2335 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2240_2288_2443_3183_3592 (_rows : Prices q) : hit2240 q → hit2288 q → hit2443 q → hit3183 q → hit3592 q → False :=
  fun h2240 h2288 h2443 h3183 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2288 h2288))) (Strict.weak (up2443 h2443))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2286_2821_3536_3595 (_rows : Prices q) : hit2240 q → hit2286 q → hit2821 q → hit3536 q → hit3595 q → False :=
  fun h2240 h2286 h2821 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2286 h2286))) (Strict.weak (up2821 h2821))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2274_2821_3595_3640 (_rows : Prices q) : hit2240 q → hit2274 q → hit2821 q → hit3595 q → hit3640 q → False :=
  fun h2240 h2274 h2821 h3595 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2274 h2274))) (Strict.weak (up2821 h2821))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2271_3306_3368 (_rows : Prices q) : hit2240 q → hit2271 q → hit3306 q → hit3368 q → False :=
  fun h2240 h2271 h3306 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2271 h2271))) (Strict.weak (up3306 h3306))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2271_3306_3366_3592 (_rows : Prices q) : hit2240 q → hit2271 q → hit3306 q → hit3366 q → hit3592 q → False :=
  fun h2240 h2271 h3306 h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2271 h2271))) (Strict.weak (up3306 h3306))) (Strict.weak (up3366 h3366))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2271_3064_3210_3595 (_rows : Prices q) : hit2240 q → hit2271 q → hit3064 q → hit3210 q → hit3595 q → False :=
  fun h2240 h2271 h3064 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2271 h2271))) (Strict.weak (up3064 h3064))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2271_2833_3026_3305 (_rows : Prices q) : hit2240 q → hit2271 q → hit2833 q → hit3026 q → hit3305 q → False :=
  fun h2240 h2271 h2833 h3026 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2833 h2833))) (Strict.weak (up3026 h3026))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2271_2827_3382_3592 (_rows : Prices q) : hit2240 q → hit2271 q → hit2827 q → hit3382 q → hit3592 q → False :=
  fun h2240 h2271 h2827 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2827 h2827))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2271_2735_2834_3305_3382_3536 (_rows : Prices q) : hit2240 q → hit2271 q → hit2735 q → hit2834 q → hit3305 q → hit3382 q → hit3536 q → False :=
  fun h2240 h2271 h2735 h2834 h3305 h3382 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2271_2735_2832_3297_3592 (_rows : Prices q) : hit2240 q → hit2271 q → hit2735 q → hit2832 q → hit3297 q → hit3592 q → False :=
  fun h2240 h2271 h2735 h2832 h3297 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up2832 h2832))) (Strict.weak (up3297 h3297))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_2271_2490_2733_2830_3305_3366 (_rows : Prices q) : hit2240 q → hit2271 q → hit2490 q → hit2733 q → hit2830 q → hit3305 q → hit3366 q → False :=
  fun h2240 h2271 h2490 h2733 h2830 h3305 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2490 h2490))) (Strict.weak (up2733 h2733))) (Strict.weak (up2830 h2830))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2271_2451_3305_3374 (_rows : Prices q) : hit2240 q → hit2271 q → hit2451 q → hit3305 q → hit3374 q → False :=
  fun h2240 h2271 h2451 h3305 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2271_2435_2803_3592 (_rows : Prices q) : hit2240 q → hit2271 q → hit2435 q → hit2803 q → hit3592 q → False :=
  fun h2240 h2271 h2435 h2803 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2271 h2271))) (Strict.weak (up2435 h2435))) (Strict.weak (up2803 h2803))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2240_2271_2431_2712_3592 (_rows : Prices q) : hit2240 q → hit2271 q → hit2431 q → hit2712 q → hit3592 q → False :=
  fun h2240 h2271 h2431 h2712 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2431 h2431))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2240_2271_2406_2733_2834_3592 (_rows : Prices q) : hit2240 q → hit2271 q → hit2406 q → hit2733 q → hit2834 q → hit3592 q → False :=
  fun h2240 h2271 h2406 h2733 h2834 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2269_3097_3592 (_rows : Prices q) : hit2240 q → hit2269 q → hit3097 q → hit3592 q → False :=
  fun h2240 h2269 h3097 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2269 h2269))) (Strict.weak (up3097 h3097))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) rfl

theorem ban2240_2269_2792_2808_3026_3592_3648 (_rows : Prices q) : hit2240 q → hit2269 q → hit2792 q → hit2808 q → hit3026 q → hit3592 q → hit3648 q → False :=
  fun h2240 h2269 h2792 h2808 h3026 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2792 h2792))) (Strict.weak (up2808 h2808))) (Strict.weak (up3026 h3026))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2240_2269_2790_3305 (_rows : Prices q) : hit2240 q → hit2269 q → hit2790 q → hit3305 q → False :=
  fun h2240 h2269 h2790 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2269_2733_2793_3305 (_rows : Prices q) : hit2240 q → hit2269 q → hit2733 q → hit2793 q → hit3305 q → False :=
  fun h2240 h2269 h2733 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2269_2451_2792_2803_3305 (_rows : Prices q) : hit2240 q → hit2269 q → hit2451 q → hit2792 q → hit2803 q → hit3305 q → False :=
  fun h2240 h2269 h2451 h2792 h2803 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up2803 h2803))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_2254_3236_3523_3713 (_rows : Prices q) : hit2240 q → hit2254 q → hit3236 q → hit3523 q → hit3713 q → False :=
  fun h2240 h2254 h3236 h3523 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2254 h2254))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3523 h3523))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2240_2248_3242_3532_3709 (_rows : Prices q) : hit2240 q → hit2248 q → hit3242 q → hit3532 q → hit3709 q → False :=
  fun h2240 h2248 h3242 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2248 h2248))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_n2389 (_rows : Prices q) : hit2240 q → ¬ hit2389 q → False :=
  fun h2240 h2389 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2389 h2389)) (rowBound84 _rows)) rfl

theorem ban2239_n2225 (_rows : Prices q) : hit2239 q → ¬ hit2225 q → False :=
  fun h2239 h2225 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2225 h2225)) (rowBound109 _rows)) rfl

theorem ban2239_n2228 (_rows : Prices q) : hit2239 q → ¬ hit2228 q → False :=
  fun h2239 h2228 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2228 h2228)) (rowBound102 _rows)) rfl

theorem ban2239_n2236 (_rows : Prices q) : hit2239 q → ¬ hit2236 q → False :=
  fun h2239 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2236 h2236)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2239_n2240 (_rows : Prices q) : hit2239 q → ¬ hit2240 q → False :=
  fun h2239 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2240 h2240)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3643 (_rows : Prices q) : hit2238 q → hit3643 q → False :=
  fun h2238 h3643 => Strict.close (Strict.combine (up2238 h2238) (Strict.weak (up3643 h3643))) rfl

theorem ban2238_3479_3574 (_rows : Prices q) : hit2238 q → hit3479 q → hit3574 q → False :=
  fun h2238 h3479 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3479 h3479))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
