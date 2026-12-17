import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2686_3273_3484 (_rows : Prices q) : hit2686 q → hit3273 q → hit3484 q → False :=
  fun h2686 h3273 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3273 h3273))) (Strict.weak (up3484 h3484))) (rowBound143 _rows)) rfl

theorem ban2686_3273_3478 (_rows : Prices q) : hit2686 q → hit3273 q → hit3478 q → False :=
  fun h2686 h3273 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2686_3243_3361 (_rows : Prices q) : hit2686 q → hit3243 q → hit3361 q → False :=
  fun h2686 h3243 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3243 h3243))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3241_3306 (_rows : Prices q) : hit2686 q → hit3241 q → hit3306 q → False :=
  fun h2686 h3241 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3241 h3241))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3210 (_rows : Prices q) : hit2686 q → hit3210 q → False :=
  fun h2686 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3210 h3210))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2686_3189_3236_3445 (_rows : Prices q) : hit2686 q → hit3189 q → hit3236 q → hit3445 q → False :=
  fun h2686 h3189 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3189 h3189))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3180_3529 (_rows : Prices q) : hit2686 q → hit3180 q → hit3529 q → False :=
  fun h2686 h3180 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3529 h3529))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2686_3180_3236_3313_3445 (_rows : Prices q) : hit2686 q → hit3180 q → hit3236 q → hit3313 q → hit3445 q → False :=
  fun h2686 h3180 h3236 h3313 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3313 h3313))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_3180_3224_3273_3445 (_rows : Prices q) : hit2686 q → hit3180 q → hit3224 q → hit3273 q → hit3445 q → False :=
  fun h2686 h3180 h3224 h3273 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3180 h3180))) (Strict.weak (up3224 h3224))) (Strict.weak (up3273 h3273))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2686_3132_3442 (_rows : Prices q) : hit2686 q → hit3132 q → hit3442 q → False :=
  fun h2686 h3132 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3132 h3132))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2686_3119_3228_3273 (_rows : Prices q) : hit2686 q → hit3119 q → hit3228 q → hit3273 q → False :=
  fun h2686 h3119 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3119 h3119))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2686_2965_3240_3361_3540 (_rows : Prices q) : hit2686 q → hit2965 q → hit3240 q → hit3361 q → hit3540 q → False :=
  fun h2686 h2965 h3240 h3361 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3540 h3540))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_2940_3228_3273 (_rows : Prices q) : hit2686 q → hit2940 q → hit3228 q → hit3273 q → False :=
  fun h2686 h2940 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2686_2907_2966_3392 (_rows : Prices q) : hit2686 q → hit2907 q → hit2966 q → hit3392 q → False :=
  fun h2686 h2907 h2966 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2907 h2907))) (Strict.weak (up2966 h2966))) (Strict.weak (up3392 h3392))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2686_2785_3050_3277_3445 (_rows : Prices q) : hit2686 q → hit2785 q → hit3050 q → hit3277 q → hit3445 q → False :=
  fun h2686 h2785 h3050 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2785 h2785))) (Strict.weak (up3050 h3050))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2686_2785_2961_3442_3456_3484 (_rows : Prices q) : hit2686 q → hit2785 q → hit2961 q → hit3442 q → hit3456 q → hit3484 q → False :=
  fun h2686 h2785 h2961 h3442 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2961 h2961))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2686_2785_2961_3436_3456_3484 (_rows : Prices q) : hit2686 q → hit2785 q → hit2961 q → hit3436 q → hit3456 q → hit3484 q → False :=
  fun h2686 h2785 h2961 h3436 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3436 h3436))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2686_n2693 (_rows : Prices q) : hit2686 q → ¬ hit2693 q → False :=
  fun h2686 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2693 h2693)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2685_2808_3037 (_rows : Prices q) : hit2685 q → hit2808 q → hit3037 q → False :=
  fun h2685 h2808 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2808 h2808))) (Strict.weak (up3037 h3037))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2685_n2693 (_rows : Prices q) : hit2685 q → ¬ hit2693 q → False :=
  fun h2685 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2693 h2693)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2683_3119_3273_3643 (_rows : Prices q) : hit2683 q → hit3119 q → hit3273 q → hit3643 q → False :=
  fun h2683 h3119 h3273 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3119 h3119))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3643 h3643))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban2683_2966_3364_3442 (_rows : Prices q) : hit2683 q → hit2966 q → hit3364 q → hit3442 q → False :=
  fun h2683 h2966 h3364 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2966 h2966))) (Strict.weak (up3364 h3364))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2683_2966_3364_3436 (_rows : Prices q) : hit2683 q → hit2966 q → hit3364 q → hit3436 q → False :=
  fun h2683 h2966 h3364 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2683_2961 (_rows : Prices q) : hit2683 q → hit2961 q → False :=
  fun h2683 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2961 h2961))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2683_2940_3228_3273 (_rows : Prices q) : hit2683 q → hit2940 q → hit3228 q → hit3273 q → False :=
  fun h2683 h2940 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2683_2882_2963_3277_3445 (_rows : Prices q) : hit2683 q → hit2882 q → hit2963 q → hit3277 q → hit3445 q → False :=
  fun h2683 h2882 h2963 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2882 h2882))) (Strict.weak (up2963 h2963))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2683_2785_3363_3436 (_rows : Prices q) : hit2683 q → hit2785 q → hit3363 q → hit3436 q → False :=
  fun h2683 h2785 h3363 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2683_2785_3271_3361 (_rows : Prices q) : hit2683 q → hit2785 q → hit3271 q → hit3361 q → False :=
  fun h2683 h2785 h3271 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2785 h2785))) (Strict.weak (up3271 h3271))) (Strict.weak (up3361 h3361))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2683_2785_3228_3310_3361_3445 (_rows : Prices q) : hit2683 q → hit2785 q → hit3228 q → hit3310 q → hit3361 q → hit3445 q → False :=
  fun h2683 h2785 h3228 h3310 h3361 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2785 h2785))) (Strict.weak (up3228 h3228))) (Strict.weak (up3310 h3310))) (Strict.weak (up3361 h3361))) (Strict.weak (up3445 h3445))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2683_2785_3228_3279_3361_3445 (_rows : Prices q) : hit2683 q → hit2785 q → hit3228 q → hit3279 q → hit3361 q → hit3445 q → False :=
  fun h2683 h2785 h3228 h3279 h3361 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3228 h3228))) (Strict.weak (up3279 h3279))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2683_2785_3122_3228_3273 (_rows : Prices q) : hit2683 q → hit2785 q → hit3122 q → hit3228 q → hit3273 q → False :=
  fun h2683 h2785 h3122 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2785 h2785))) (Strict.weak (up3122 h3122))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2683_2785_2966_3365_3445 (_rows : Prices q) : hit2683 q → hit2785 q → hit2966 q → hit3365 q → hit3445 q → False :=
  fun h2683 h2785 h2966 h3365 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2785 h2785))) (Strict.weak (up2966 h2966))) (Strict.weak (up3365 h3365))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2683_2785_2962 (_rows : Prices q) : hit2683 q → hit2785 q → hit2962 q → False :=
  fun h2683 h2785 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2962 h2962))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2682_n2693 (_rows : Prices q) : hit2682 q → ¬ hit2693 q → False :=
  fun h2682 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2693 h2693)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2681_n2680 (_rows : Prices q) : hit2681 q → ¬ hit2680 q → False :=
  fun h2681 h2680 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2680 h2680)) (rowBound142 _rows)) rfl

theorem ban2681_n2683 (_rows : Prices q) : hit2681 q → ¬ hit2683 q → False :=
  fun h2681 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2683 h2683)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_3137_3189_3240 (_rows : Prices q) : hit2680 q → hit3137 q → hit3189 q → hit3240 q → False :=
  fun h2680 h3137 h3189 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3137 h3137))) (Strict.weak (up3189 h3189))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2940_3228_3273 (_rows : Prices q) : hit2680 q → hit2940 q → hit3228 q → hit3273 q → False :=
  fun h2680 h2940 h3228 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2940 h2940))) (Strict.weak (up3228 h3228))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2680_2906_3240 (_rows : Prices q) : hit2680 q → hit2906 q → hit3240 q → False :=
  fun h2680 h2906 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2906 h2906))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2906_3174 (_rows : Prices q) : hit2680 q → hit2906 q → hit3174 q → False :=
  fun h2680 h2906 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2906 h2906))) (Strict.weak (up3174 h3174))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2858_2948_2962_3240 (_rows : Prices q) : hit2680 q → hit2858 q → hit2948 q → hit2962 q → hit3240 q → False :=
  fun h2680 h2858 h2948 h2962 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2858 h2858))) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (Strict.weak (up3240 h3240))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2855_3136 (_rows : Prices q) : hit2680 q → hit2855 q → hit3136 q → False :=
  fun h2680 h2855 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2855 h2855))) (Strict.weak (up3136 h3136))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2680_2855_3135 (_rows : Prices q) : hit2680 q → hit2855 q → hit3135 q → False :=
  fun h2680 h2855 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2855 h2855))) (Strict.weak (up3135 h3135))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2680_2785_3456 (_rows : Prices q) : hit2680 q → hit2785 q → hit3456 q → False :=
  fun h2680 h2785 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2785 h2785))) (Strict.weak (up3456 h3456))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2785_3306_3361 (_rows : Prices q) : hit2680 q → hit2785 q → hit3306 q → hit3361 q → False :=
  fun h2680 h2785 h3306 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2785 h2785))) (Strict.weak (up3306 h3306))) (Strict.weak (up3361 h3361))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2785_3070_3273 (_rows : Prices q) : hit2680 q → hit2785 q → hit3070 q → hit3273 q → False :=
  fun h2680 h2785 h3070 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2785 h2785))) (Strict.weak (up3070 h3070))) (Strict.weak (up3273 h3273))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2680_2785_3050_3273 (_rows : Prices q) : hit2680 q → hit2785 q → hit3050 q → hit3273 q → False :=
  fun h2680 h2785 h3050 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2785 h2785))) (Strict.weak (up3050 h3050))) (Strict.weak (up3273 h3273))) (rowBound145 _rows)) rfl

theorem ban2680_2785_2961 (_rows : Prices q) : hit2680 q → hit2785 q → hit2961 q → False :=
  fun h2680 h2785 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2961 h2961))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2680_2771_3210 (_rows : Prices q) : hit2680 q → hit2771 q → hit3210 q → False :=
  fun h2680 h2771 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2771 h2771))) (Strict.weak (up3210 h3210))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2680_2766_3241 (_rows : Prices q) : hit2680 q → hit2766 q → hit3241 q → False :=
  fun h2680 h2766 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2766 h2766))) (Strict.weak (up3241 h3241))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2757_3101 (_rows : Prices q) : hit2680 q → hit2757 q → hit3101 q → False :=
  fun h2680 h2757 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2757 h2757))) (Strict.weak (up3101 h3101))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2680_2742_3298_3361_3643 (_rows : Prices q) : hit2680 q → hit2742 q → hit3298 q → hit3361 q → hit3643 q → False :=
  fun h2680 h2742 h3298 h3361 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2742 h2742))) (Strict.weak (up3298 h3298))) (Strict.weak (up3361 h3361))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2730_2785_3277_3478 (_rows : Prices q) : hit2680 q → hit2730 q → hit2785 q → hit3277 q → hit3478 q → False :=
  fun h2680 h2730 h2785 h3277 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2680_2730_2785_3277_3445 (_rows : Prices q) : hit2680 q → hit2730 q → hit2785 q → hit3277 q → hit3445 q → False :=
  fun h2680 h2730 h2785 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2730 h2730))) (Strict.weak (up2785 h2785))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2680_2726_2785_3361_3445 (_rows : Prices q) : hit2680 q → hit2726 q → hit2785 q → hit3361 q → hit3445 q → False :=
  fun h2680 h2726 h2785 h3361 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2726 h2726))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3361 h3361))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2680_2724_2742_3134_3285_3415 (_rows : Prices q) : hit2680 q → hit2724 q → hit2742 q → hit3134 q → hit3285 q → hit3415 q → False :=
  fun h2680 h2724 h2742 h3134 h3285 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2724 h2724))) (Strict.weak (up2742 h2742))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2679_n2693 (_rows : Prices q) : hit2679 q → ¬ hit2693 q → False :=
  fun h2679 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2693 h2693)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban2678_3445 (_rows : Prices q) : hit2678 q → hit3445 q → False :=
  fun h2678 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2678_n3180 (_rows : Prices q) : hit2678 q → ¬ hit3180 q → False :=
  fun h2678 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3180 h3180)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2677_3628 (_rows : Prices q) : hit2677 q → hit3628 q → False :=
  fun h2677 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3628 h3628))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2677_3445 (_rows : Prices q) : hit2677 q → hit3445 q → False :=
  fun h2677 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3445 h3445))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2677_n3306 (_rows : Prices q) : hit2677 q → ¬ hit3306 q → False :=
  fun h2677 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3306 h3306)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2676_3445 (_rows : Prices q) : hit2676 q → hit3445 q → False :=
  fun h2676 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2675_3445 (_rows : Prices q) : hit2675 q → hit3445 q → False :=
  fun h2675 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2674_3628 (_rows : Prices q) : hit2674 q → hit3628 q → False :=
  fun h2674 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2674_3236_3445 (_rows : Prices q) : hit2674 q → hit3236 q → hit3445 q → False :=
  fun h2674 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2673_3628 (_rows : Prices q) : hit2673 q → hit3628 q → False :=
  fun h2673 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3628 h3628))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2673_3236_3445 (_rows : Prices q) : hit2673 q → hit3236 q → hit3445 q → False :=
  fun h2673 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2672_n2673 (_rows : Prices q) : hit2672 q → ¬ hit2673 q → False :=
  fun h2672 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2673 h2673)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban2671_3363_3442 (_rows : Prices q) : hit2671 q → hit3363 q → hit3442 q → False :=
  fun h2671 h3363 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3363 h3363))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2671_3226_3236 (_rows : Prices q) : hit2671 q → hit3226 q → hit3236 q → False :=
  fun h2671 h3226 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3226 h3226))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2671_3037_3236_3310 (_rows : Prices q) : hit2671 q → hit3037 q → hit3236 q → hit3310 q → False :=
  fun h2671 h3037 h3236 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3310 h3310))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2671_3037_3236_3306 (_rows : Prices q) : hit2671 q → hit3037 q → hit3236 q → hit3306 q → False :=
  fun h2671 h3037 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2671_2962_3452 (_rows : Prices q) : hit2671 q → hit2962 q → hit3452 q → False :=
  fun h2671 h2962 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2962 h2962))) (Strict.weak (up3452 h3452))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2671_2961_3228_3442_3456_3484 (_rows : Prices q) : hit2671 q → hit2961 q → hit3228 q → hit3442 q → hit3456 q → hit3484 q → False :=
  fun h2671 h2961 h3228 h3442 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2961 h2961))) (Strict.weak (up3228 h3228))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2671_2915_3363_3539 (_rows : Prices q) : hit2671 q → hit2915 q → hit3363 q → hit3539 q → False :=
  fun h2671 h2915 h3363 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2915 h2915))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3539 h3539))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2671_n2835 (_rows : Prices q) : hit2671 q → ¬ hit2835 q → False :=
  fun h2671 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2835 h2835)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban2671_n3415 (_rows : Prices q) : hit2671 q → ¬ hit3415 q → False :=
  fun h2671 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3415 h3415)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2670_3228_3361 (_rows : Prices q) : hit2670 q → hit3228 q → hit3361 q → False :=
  fun h2670 h3228 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3228 h3228))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2670_3180_3236_3445 (_rows : Prices q) : hit2670 q → hit3180 q → hit3236 q → hit3445 q → False :=
  fun h2670 h3180 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3180 h3180))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2670_3160_3236_3445 (_rows : Prices q) : hit2670 q → hit3160 q → hit3236 q → hit3445 q → False :=
  fun h2670 h3160 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2670_3155_3445 (_rows : Prices q) : hit2670 q → hit3155 q → hit3445 q → False :=
  fun h2670 h3155 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3155 h3155))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) rfl

theorem ban2670_3065_3277 (_rows : Prices q) : hit2670 q → hit3065 q → hit3277 q → False :=
  fun h2670 h3065 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3065 h3065))) (Strict.weak (up3277 h3277))) (rowBound138 _rows)) rfl

theorem ban2670_3061 (_rows : Prices q) : hit2670 q → hit3061 q → False :=
  fun h2670 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3061 h3061))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2670_3050_3073_3236_3273 (_rows : Prices q) : hit2670 q → hit3050 q → hit3073 q → hit3236 q → hit3273 q → False :=
  fun h2670 h3050 h3073 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3050 h3050))) (Strict.weak (up3073 h3073))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) rfl

theorem ban2670_3047_3310 (_rows : Prices q) : hit2670 q → hit3047 q → hit3310 q → False :=
  fun h2670 h3047 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3047 h3047))) (Strict.weak (up3310 h3310))) (rowBound147 _rows)) rfl

theorem ban2670_2979_3361 (_rows : Prices q) : hit2670 q → hit2979 q → hit3361 q → False :=
  fun h2670 h2979 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2979 h2979))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2670_2964_3063_3312_3445 (_rows : Prices q) : hit2670 q → hit2964 q → hit3063 q → hit3312 q → hit3445 q → False :=
  fun h2670 h2964 h3063 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2670_2962_3452 (_rows : Prices q) : hit2670 q → hit2962 q → hit3452 q → False :=
  fun h2670 h2962 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2962 h2962))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2670_n2904 (_rows : Prices q) : hit2670 q → ¬ hit2904 q → False :=
  fun h2670 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2904 h2904)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban2670_n3522 (_rows : Prices q) : hit2670 q → ¬ hit3522 q → False :=
  fun h2670 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3522 h3522)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3451 (_rows : Prices q) : hit2669 q → hit3451 q → False :=
  fun h2669 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3451 h3451))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3392_3419 (_rows : Prices q) : hit2669 q → hit3392 q → hit3419 q → False :=
  fun h2669 h3392 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (Strict.weak (up3419 h3419))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2669_3373_3442 (_rows : Prices q) : hit2669 q → hit3373 q → hit3442 q → False :=
  fun h2669 h3373 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3373 h3373))) (Strict.weak (up3442 h3442))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3371_3426 (_rows : Prices q) : hit2669 q → hit3371 q → hit3426 q → False :=
  fun h2669 h3371 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (Strict.weak (up3426 h3426))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2669_3271_3500 (_rows : Prices q) : hit2669 q → hit3271 q → hit3500 q → False :=
  fun h2669 h3271 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3271 h3271))) (Strict.weak (up3500 h3500))) (rowBound143 _rows)) rfl

theorem ban2669_3140_3442 (_rows : Prices q) : hit2669 q → hit3140 q → hit3442 q → False :=
  fun h2669 h3140 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3139_3435 (_rows : Prices q) : hit2669 q → hit3139 q → hit3435 q → False :=
  fun h2669 h3139 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3435 h3435))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2669_3133_3455 (_rows : Prices q) : hit2669 q → hit3133 q → hit3455 q → False :=
  fun h2669 h3133 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3133 h3133))) (Strict.weak (up3455 h3455))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3133_3142_3436 (_rows : Prices q) : hit2669 q → hit3133 q → hit3142 q → hit3436 q → False :=
  fun h2669 h3133 h3142 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3142 h3142))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3073_3273 (_rows : Prices q) : hit2669 q → hit3073 q → hit3273 q → False :=
  fun h2669 h3073 h3273 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3073 h3073))) (Strict.weak (up3273 h3273))) rfl

theorem ban2669_3061_3312_3445 (_rows : Prices q) : hit2669 q → hit3061 q → hit3312 q → hit3445 q → False :=
  fun h2669 h3061 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3061 h3061))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3047_3310 (_rows : Prices q) : hit2669 q → hit3047 q → hit3310 q → False :=
  fun h2669 h3047 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3047 h3047))) (Strict.weak (up3310 h3310))) (rowBound148 _rows)) rfl

theorem ban2669_3037_3155_3312_3445 (_rows : Prices q) : hit2669 q → hit3037 q → hit3155 q → hit3312 q → hit3445 q → False :=
  fun h2669 h3037 h3155 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3037_3155_3236_3326_3445 (_rows : Prices q) : hit2669 q → hit3037 q → hit3155 q → hit3236 q → hit3326 q → hit3445 q → False :=
  fun h2669 h3037 h3155 h3236 h3326 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2669_3037_3155_3236_3277_3445 (_rows : Prices q) : hit2669 q → hit3037 q → hit3155 q → hit3236 q → hit3277 q → hit3445 q → False :=
  fun h2669 h3037 h3155 h3236 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2669_3034_3426 (_rows : Prices q) : hit2669 q → hit3034 q → hit3426 q → False :=
  fun h2669 h3034 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3034 h3034))) (Strict.weak (up3426 h3426))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_3034_3418 (_rows : Prices q) : hit2669 q → hit3034 q → hit3418 q → False :=
  fun h2669 h3034 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3034 h3034))) (Strict.weak (up3418 h3418))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2669_3034_3133_3436 (_rows : Prices q) : hit2669 q → hit3034 q → hit3133 q → hit3436 q → False :=
  fun h2669 h3034 h3133 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3034 h3034))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_2964_3065_3312_3445 (_rows : Prices q) : hit2669 q → hit2964 q → hit3065 q → hit3312 q → hit3445 q → False :=
  fun h2669 h2964 h3065 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2964 h2964))) (Strict.weak (up3065 h3065))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2669_2964_3063_3277_3445 (_rows : Prices q) : hit2669 q → hit2964 q → hit3063 q → hit3277 q → hit3445 q → False :=
  fun h2669 h2964 h3063 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2964 h2964))) (Strict.weak (up3063 h3063))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2669_2963_3065_3277_3445 (_rows : Prices q) : hit2669 q → hit2963 q → hit3065 q → hit3277 q → hit3445 q → False :=
  fun h2669 h2963 h3065 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2963 h2963))) (Strict.weak (up3065 h3065))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2669_2962_3452 (_rows : Prices q) : hit2669 q → hit2962 q → hit3452 q → False :=
  fun h2669 h2962 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2962 h2962))) (Strict.weak (up3452 h3452))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_2916_3133_3180_3632 (_rows : Prices q) : hit2669 q → hit2916 q → hit3133 q → hit3180 q → hit3632 q → False :=
  fun h2669 h2916 h3133 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2916 h2916))) (Strict.weak (up3133 h3133))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_2844_3114_3240_3312 (_rows : Prices q) : hit2669 q → hit2844 q → hit3114 q → hit3240 q → hit3312 q → False :=
  fun h2669 h2844 h3114 h3240 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2844 h2844))) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3312 h3312))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2669_n2948 (_rows : Prices q) : hit2669 q → ¬ hit2948 q → False :=
  fun h2669 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2948 h2948)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3363_3442 (_rows : Prices q) : hit2668 q → hit3363 q → hit3442 q → False :=
  fun h2668 h3363 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3363 h3363))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_3361_3418 (_rows : Prices q) : hit2668 q → hit3361 q → hit3418 q → False :=
  fun h2668 h3361 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3361 h3361))) (Strict.weak (up3418 h3418))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_3361_3373_3419 (_rows : Prices q) : hit2668 q → hit3361 q → hit3373 q → hit3419 q → False :=
  fun h2668 h3361 h3373 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up3361 h3361))) (Strict.weak (up3373 h3373))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3335_3442 (_rows : Prices q) : hit2668 q → hit3335 q → hit3442 q → False :=
  fun h2668 h3335 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3335 h3335))) (Strict.weak (up3442 h3442))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3309_3484 (_rows : Prices q) : hit2668 q → hit3309 q → hit3484 q → False :=
  fun h2668 h3309 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3309 h3309))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_3271_3484 (_rows : Prices q) : hit2668 q → hit3271 q → hit3484 q → False :=
  fun h2668 h3271 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3271 h3271))) (Strict.weak (up3484 h3484))) (rowBound143 _rows)) rfl

theorem ban2668_3180_3525 (_rows : Prices q) : hit2668 q → hit3180 q → hit3525 q → False :=
  fun h2668 h3180 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3180 h3180))) (Strict.weak (up3525 h3525))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_3160_3445 (_rows : Prices q) : hit2668 q → hit3160 q → hit3445 q → False :=
  fun h2668 h3160 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3160 h3160))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) rfl

theorem ban2668_3137_3140_3442 (_rows : Prices q) : hit2668 q → hit3137 q → hit3140 q → hit3442 q → False :=
  fun h2668 h3137 h3140 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3137 h3137))) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3133_3442 (_rows : Prices q) : hit2668 q → hit3133 q → hit3442 q → False :=
  fun h2668 h3133 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3133 h3133))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3132_3442 (_rows : Prices q) : hit2668 q → hit3132 q → hit3442 q → False :=
  fun h2668 h3132 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3132 h3132))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2668_3061_3312_3445 (_rows : Prices q) : hit2668 q → hit3061 q → hit3312 q → hit3445 q → False :=
  fun h2668 h3061 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up3061 h3061))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3061_3135_3442 (_rows : Prices q) : hit2668 q → hit3061 q → hit3135 q → hit3442 q → False :=
  fun h2668 h3061 h3135 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3061 h3061))) (Strict.weak (up3135 h3135))) (Strict.weak (up3442 h3442))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3047_3310 (_rows : Prices q) : hit2668 q → hit3047 q → hit3310 q → False :=
  fun h2668 h3047 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3047 h3047))) (Strict.weak (up3310 h3310))) (rowBound149 _rows)) rfl

theorem ban2668_3047_3273 (_rows : Prices q) : hit2668 q → hit3047 q → hit3273 q → False :=
  fun h2668 h3047 h3273 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3047 h3047))) (Strict.weak (up3273 h3273))) rfl

theorem ban2668_3037_3155_3236_3306_3445 (_rows : Prices q) : hit2668 q → hit3037 q → hit3155 q → hit3236 q → hit3306 q → hit3445 q → False :=
  fun h2668 h3037 h3155 h3236 h3306 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_3037_3155_3236_3277_3445 (_rows : Prices q) : hit2668 q → hit3037 q → hit3155 q → hit3236 q → hit3277 q → hit3445 q → False :=
  fun h2668 h3037 h3155 h3236 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_3037_3050_3236_3273 (_rows : Prices q) : hit2668 q → hit3037 q → hit3050 q → hit3236 q → hit3273 q → False :=
  fun h2668 h3037 h3050 h3236 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3037 h3037))) (Strict.weak (up3050 h3050))) (Strict.weak (up3236 h3236))) (Strict.weak (up3273 h3273))) (rowBound149 _rows)) rfl

theorem ban2668_3027_3140_3426 (_rows : Prices q) : hit2668 q → hit3027 q → hit3140 q → hit3426 q → False :=
  fun h2668 h3027 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3027_3139_3419 (_rows : Prices q) : hit2668 q → hit3027 q → hit3139 q → hit3419 q → False :=
  fun h2668 h3027 h3139 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up3027 h3027))) (Strict.weak (up3139 h3139))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2668_3020_3140_3442 (_rows : Prices q) : hit2668 q → hit3020 q → hit3140 q → hit3442 q → False :=
  fun h2668 h3020 h3140 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3020 h3020))) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3013_3137_3180_3312_3442_3632 (_rows : Prices q) : hit2668 q → hit3013 q → hit3137 q → hit3180 q → hit3312 q → hit3442 q → hit3632 q → False :=
  fun h2668 h3013 h3137 h3180 h3312 h3442 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3013 h3013))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3312 h3312))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3013_3136_3632 (_rows : Prices q) : hit2668 q → hit3013 q → hit3136 q → hit3632 q → False :=
  fun h2668 h3013 h3136 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3013 h3013))) (Strict.weak (up3136 h3136))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3013_3135_3180_3632 (_rows : Prices q) : hit2668 q → hit3013 q → hit3135 q → hit3180 q → hit3632 q → False :=
  fun h2668 h3013 h3135 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up3013 h3013))) (Strict.weak (up3135 h3135))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_3013_3134_3180_3442_3632 (_rows : Prices q) : hit2668 q → hit3013 q → hit3134 q → hit3180 q → hit3442 q → hit3632 q → False :=
  fun h2668 h3013 h3134 h3180 h3442 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3013 h3013))) (Strict.weak (up3134 h3134))) (Strict.weak (up3180 h3180))) (Strict.weak (up3442 h3442))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_2964_3158_3277_3445 (_rows : Prices q) : hit2668 q → hit2964 q → hit3158 q → hit3277 q → hit3445 q → False :=
  fun h2668 h2964 h3158 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3158 h3158))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2668_2963_3065_3277_3445 (_rows : Prices q) : hit2668 q → hit2963 q → hit3065 q → hit3277 q → hit3445 q → False :=
  fun h2668 h2963 h3065 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2963 h2963))) (Strict.weak (up3065 h3065))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2668_2962_3452 (_rows : Prices q) : hit2668 q → hit2962 q → hit3452 q → False :=
  fun h2668 h2962 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2962 h2962))) (Strict.weak (up3452 h3452))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_2948_3373_3426 (_rows : Prices q) : hit2668 q → hit2948 q → hit3373 q → hit3426 q → False :=
  fun h2668 h2948 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2948 h2948))) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_2948_3373_3421 (_rows : Prices q) : hit2668 q → hit2948 q → hit3373 q → hit3421 q → False :=
  fun h2668 h2948 h3373 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2948 h2948))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3421 h3421))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_2948_3180_3273_3632 (_rows : Prices q) : hit2668 q → hit2948 q → hit3180 q → hit3273 q → hit3632 q → False :=
  fun h2668 h2948 h3180 h3273 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2948 h2948))) (Strict.weak (up3180 h3180))) (Strict.weak (up3273 h3273))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_2884_3013_3361_3632 (_rows : Prices q) : hit2668 q → hit2884 q → hit3013 q → hit3361 q → hit3632 q → False :=
  fun h2668 h2884 h3013 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2884 h2884))) (Strict.weak (up3013 h3013))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_2861_3013_3137_3180_3632 (_rows : Prices q) : hit2668 q → hit2861 q → hit3013 q → hit3137 q → hit3180 q → hit3632 q → False :=
  fun h2668 h2861 h3013 h3137 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2861 h2861))) (Strict.weak (up3013 h3013))) (Strict.weak (up3137 h3137))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_2858_2948_3140_3632 (_rows : Prices q) : hit2668 q → hit2858 q → hit2948 q → hit3140 q → hit3632 q → False :=
  fun h2668 h2858 h2948 h3140 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2858 h2858))) (Strict.weak (up2948 h2948))) (Strict.weak (up3140 h3140))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_2844_3363_3427 (_rows : Prices q) : hit2668 q → hit2844 q → hit3363 q → hit3427 q → False :=
  fun h2668 h2844 h3363 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2844 h2844))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3427 h3427))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2668_2742_3136_3140_3426 (_rows : Prices q) : hit2668 q → hit2742 q → hit3136 q → hit3140 q → hit3426 q → False :=
  fun h2668 h2742 h3136 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3136 h3136))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2668_2693_3361_3371_3421 (_rows : Prices q) : hit2668 q → hit2693 q → hit3361 q → hit3371 q → hit3421 q → False :=
  fun h2668 h2693 h3361 h3371 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2693 h2693))) (Strict.weak (up3361 h3361))) (Strict.weak (up3371 h3371))) (Strict.weak (up3421 h3421))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2668_n2959 (_rows : Prices q) : hit2668 q → ¬ hit2959 q → False :=
  fun h2668 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2959 h2959)) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban2667_n2665 (_rows : Prices q) : hit2667 q → ¬ hit2665 q → False :=
  fun h2667 h2665 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2665 h2665)) (rowBound142 _rows)) rfl

theorem ban2667_n2852 (_rows : Prices q) : hit2667 q → ¬ hit2852 q → False :=
  fun h2667 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2852 h2852)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2666_n2664 (_rows : Prices q) : hit2666 q → ¬ hit2664 q → False :=
  fun h2666 h2664 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2664 h2664)) (rowBound142 _rows)) rfl

theorem ban2666_n2852 (_rows : Prices q) : hit2666 q → ¬ hit2852 q → False :=
  fun h2666 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2852 h2852)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3373 (_rows : Prices q) : hit2665 q → hit3373 q → False :=
  fun h2665 h3373 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3373 h3373))) (rowBound138 _rows)) rfl

theorem ban2665_3371 (_rows : Prices q) : hit2665 q → hit3371 q → False :=
  fun h2665 h3371 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3371 h3371))) (rowBound139 _rows)) rfl

theorem ban2665_3310_3632 (_rows : Prices q) : hit2665 q → hit3310 q → hit3632 q → False :=
  fun h2665 h3310 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3310 h3310))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban2665_3309 (_rows : Prices q) : hit2665 q → hit3309 q → False :=
  fun h2665 h3309 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3309 h3309))) (rowBound147 _rows)) rfl

theorem ban2665_3228_3456 (_rows : Prices q) : hit2665 q → hit3228 q → hit3456 q → False :=
  fun h2665 h3228 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3228 h3228))) (Strict.weak (up3456 h3456))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3143_3525 (_rows : Prices q) : hit2665 q → hit3143 q → hit3525 q → False :=
  fun h2665 h3143 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3143 h3143))) (Strict.weak (up3525 h3525))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2665_3141_3418 (_rows : Prices q) : hit2665 q → hit3141 q → hit3418 q → False :=
  fun h2665 h3141 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2665_3140 (_rows : Prices q) : hit2665 q → hit3140 q → False :=
  fun h2665 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3140 h3140))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3139 (_rows : Prices q) : hit2665 q → hit3139 q → False :=
  fun h2665 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3139 h3139))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2665_3133_3144_3442 (_rows : Prices q) : hit2665 q → hit3133 q → hit3144 q → hit3442 q → False :=
  fun h2665 h3133 h3144 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3133 h3133))) (Strict.weak (up3144 h3144))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3133_3144_3436 (_rows : Prices q) : hit2665 q → hit3133 q → hit3144 q → hit3436 q → False :=
  fun h2665 h3133 h3144 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3132_3144_3436 (_rows : Prices q) : hit2665 q → hit3132 q → hit3144 q → hit3436 q → False :=
  fun h2665 h3132 h3144 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2665_3034_3361_3418 (_rows : Prices q) : hit2665 q → hit3034 q → hit3361 q → hit3418 q → False :=
  fun h2665 h3034 h3361 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3034 h3034))) (Strict.weak (up3361 h3361))) (Strict.weak (up3418 h3418))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2665_3033_3229 (_rows : Prices q) : hit2665 q → hit3033 q → hit3229 q → False :=
  fun h2665 h3033 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3033 h3033))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3032_3133_3442 (_rows : Prices q) : hit2665 q → hit3032 q → hit3133 q → hit3442 q → False :=
  fun h2665 h3032 h3133 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3032 h3032))) (Strict.weak (up3133 h3133))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3031_3133_3436 (_rows : Prices q) : hit2665 q → hit3031 q → hit3133 q → hit3436 q → False :=
  fun h2665 h3031 h3133 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3031 h3031))) (Strict.weak (up3133 h3133))) (Strict.weak (up3436 h3436))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3027_3144_3180_3312_3632 (_rows : Prices q) : hit2665 q → hit3027 q → hit3144 q → hit3180 q → hit3312 q → hit3632 q → False :=
  fun h2665 h3027 h3144 h3180 h3312 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up3027 h3027))) (Strict.weak (up3144 h3144))) (Strict.weak (up3180 h3180))) (Strict.weak (up3312 h3312))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3027_3143_3418 (_rows : Prices q) : hit2665 q → hit3027 q → hit3143 q → hit3418 q → False :=
  fun h2665 h3027 h3143 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3143 h3143))) (Strict.weak (up3418 h3418))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2665_3027_3142_3418 (_rows : Prices q) : hit2665 q → hit3027 q → hit3142 q → hit3418 q → False :=
  fun h2665 h3027 h3142 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3142 h3142))) (Strict.weak (up3418 h3418))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2665_3027_3142_3180_3632 (_rows : Prices q) : hit2665 q → hit3027 q → hit3142 q → hit3180 q → hit3632 q → False :=
  fun h2665 h3027 h3142 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3027 h3027))) (Strict.weak (up3142 h3142))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3027_3132_3142_3436 (_rows : Prices q) : hit2665 q → hit3027 q → hit3132 q → hit3142 q → hit3436 q → False :=
  fun h2665 h3027 h3132 h3142 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3027 h3027))) (Strict.weak (up3132 h3132))) (Strict.weak (up3142 h3142))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2665_3013_3141_3180_3632 (_rows : Prices q) : hit2665 q → hit3013 q → hit3141 q → hit3180 q → hit3632 q → False :=
  fun h2665 h3013 h3141 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3013 h3013))) (Strict.weak (up3141 h3141))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_3013_3135_3144_3180_3632 (_rows : Prices q) : hit2665 q → hit3013 q → hit3135 q → hit3144 q → hit3180 q → hit3632 q → False :=
  fun h2665 h3013 h3135 h3144 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up3013 h3013))) (Strict.weak (up3135 h3135))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2665_2773_3225 (_rows : Prices q) : hit2665 q → hit2773 q → hit3225 q → False :=
  fun h2665 h2773 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2773 h2773))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_3373_3530 (_rows : Prices q) : hit2664 q → hit3373 q → hit3530 q → False :=
  fun h2664 h3373 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3373 h3373))) (Strict.weak (up3530 h3530))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2664_3335 (_rows : Prices q) : hit2664 q → hit3335 q → False :=
  fun h2664 h3335 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3335 h3335))) (rowBound138 _rows)) rfl

theorem ban2664_3331 (_rows : Prices q) : hit2664 q → hit3331 q → False :=
  fun h2664 h3331 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) rfl

theorem ban2664_3229_3456 (_rows : Prices q) : hit2664 q → hit3229 q → hit3456 q → False :=
  fun h2664 h3229 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3229 h3229))) (Strict.weak (up3456 h3456))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_3137_3451 (_rows : Prices q) : hit2664 q → hit3137 q → hit3451 q → False :=
  fun h2664 h3137 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3137 h3137))) (Strict.weak (up3451 h3451))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_3134_3418 (_rows : Prices q) : hit2664 q → hit3134 q → hit3418 q → False :=
  fun h2664 h3134 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3134 h3134))) (Strict.weak (up3418 h3418))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2664_3132 (_rows : Prices q) : hit2664 q → hit3132 q → False :=
  fun h2664 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3132 h3132))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2664_3034_3137_3426 (_rows : Prices q) : hit2664 q → hit3034 q → hit3137 q → hit3426 q → False :=
  fun h2664 h3034 h3137 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3034 h3034))) (Strict.weak (up3137 h3137))) (Strict.weak (up3426 h3426))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_3034_3136_3418_3561 (_rows : Prices q) : hit2664 q → hit3034 q → hit3136 q → hit3418 q → hit3561 q → False :=
  fun h2664 h3034 h3136 h3418 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3034 h3034))) (Strict.weak (up3136 h3136))) (Strict.weak (up3418 h3418))) (Strict.weak (up3561 h3561))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2664_3030_3137 (_rows : Prices q) : hit2664 q → hit3030 q → hit3137 q → False :=
  fun h2664 h3030 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3030 h3030))) (Strict.weak (up3137 h3137))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_3030_3136 (_rows : Prices q) : hit2664 q → hit3030 q → hit3136 q → False :=
  fun h2664 h3030 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3136 h3136))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_3027_3139_3426 (_rows : Prices q) : hit2664 q → hit3027 q → hit3139 q → hit3426 q → False :=
  fun h2664 h3027 h3139 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3027 h3027))) (Strict.weak (up3139 h3139))) (Strict.weak (up3426 h3426))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2664_3021_3140_3553 (_rows : Prices q) : hit2664 q → hit3021 q → hit3140 q → hit3553 q → False :=
  fun h2664 h3021 h3140 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_3021_3135 (_rows : Prices q) : hit2664 q → hit3021 q → hit3135 q → False :=
  fun h2664 h3021 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3021 h3021))) (Strict.weak (up3135 h3135))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2664_2742_3072_3134_3277 (_rows : Prices q) : hit2664 q → hit2742 q → hit3072 q → hit3134 q → hit3277 q → False :=
  fun h2664 h2742 h3072 h3134 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2742 h2742))) (Strict.weak (up3072 h3072))) (Strict.weak (up3134 h3134))) (Strict.weak (up3277 h3277))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3143_3525 (_rows : Prices q) : hit2663 q → hit3143 q → hit3525 q → False :=
  fun h2663 h3143 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3143 h3143))) (Strict.weak (up3525 h3525))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2663_3143_3361_3419 (_rows : Prices q) : hit2663 q → hit3143 q → hit3361 q → hit3419 q → False :=
  fun h2663 h3143 h3361 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3143 h3143))) (Strict.weak (up3361 h3361))) (Strict.weak (up3419 h3419))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2663_3141_3418 (_rows : Prices q) : hit2663 q → hit3141 q → hit3418 q → False :=
  fun h2663 h3141 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2663_3140 (_rows : Prices q) : hit2663 q → hit3140 q → False :=
  fun h2663 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3140 h3140))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3139 (_rows : Prices q) : hit2663 q → hit3139 q → False :=
  fun h2663 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3139 h3139))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2663_3137_3373_3442 (_rows : Prices q) : hit2663 q → hit3137 q → hit3373 q → hit3442 q → False :=
  fun h2663 h3137 h3373 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3137 h3137))) (Strict.weak (up3373 h3373))) (Strict.weak (up3442 h3442))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3136_3144_3418 (_rows : Prices q) : hit2663 q → hit3136 q → hit3144 q → hit3418 q → False :=
  fun h2663 h3136 h3144 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3136 h3136))) (Strict.weak (up3144 h3144))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2663_3134_3418 (_rows : Prices q) : hit2663 q → hit3134 q → hit3418 q → False :=
  fun h2663 h3134 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3134 h3134))) (Strict.weak (up3418 h3418))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2663_3133 (_rows : Prices q) : hit2663 q → hit3133 q → False :=
  fun h2663 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3133 h3133))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3132 (_rows : Prices q) : hit2663 q → hit3132 q → False :=
  fun h2663 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3132 h3132))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2663_3034_3137_3426 (_rows : Prices q) : hit2663 q → hit3034 q → hit3137 q → hit3426 q → False :=
  fun h2663 h3034 h3137 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3034 h3034))) (Strict.weak (up3137 h3137))) (Strict.weak (up3426 h3426))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3034_3136_3418 (_rows : Prices q) : hit2663 q → hit3034 q → hit3136 q → hit3418 q → False :=
  fun h2663 h3034 h3136 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3034 h3034))) (Strict.weak (up3136 h3136))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2663_3027_3143_3418 (_rows : Prices q) : hit2663 q → hit3027 q → hit3143 q → hit3418 q → False :=
  fun h2663 h3027 h3143 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3143 h3143))) (Strict.weak (up3418 h3418))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2663_3027_3142_3418 (_rows : Prices q) : hit2663 q → hit3027 q → hit3142 q → hit3418 q → False :=
  fun h2663 h3027 h3142 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3142 h3142))) (Strict.weak (up3418 h3418))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2663_3013_3141_3180_3632 (_rows : Prices q) : hit2663 q → hit3013 q → hit3141 q → hit3180 q → hit3632 q → False :=
  fun h2663 h3013 h3141 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3013 h3013))) (Strict.weak (up3141 h3141))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3013_3137_3142_3180_3632 (_rows : Prices q) : hit2663 q → hit3013 q → hit3137 q → hit3142 q → hit3180 q → hit3632 q → False :=
  fun h2663 h3013 h3137 h3142 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3013 h3013))) (Strict.weak (up3137 h3137))) (Strict.weak (up3142 h3142))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3013_3135_3144_3180_3632 (_rows : Prices q) : hit2663 q → hit3013 q → hit3135 q → hit3144 q → hit3180 q → hit3632 q → False :=
  fun h2663 h3013 h3135 h3144 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3013 h3013))) (Strict.weak (up3135 h3135))) (Strict.weak (up3144 h3144))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_3013_3134_3180_3632 (_rows : Prices q) : hit2663 q → hit3013 q → hit3134 q → hit3180 q → hit3632 q → False :=
  fun h2663 h3013 h3134 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3013 h3013))) (Strict.weak (up3134 h3134))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_2966_3363_3442 (_rows : Prices q) : hit2663 q → hit2966 q → hit3363 q → hit3442 q → False :=
  fun h2663 h2966 h3363 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2966 h2966))) (Strict.weak (up3363 h3363))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2663_2964_3277_3445 (_rows : Prices q) : hit2663 q → hit2964 q → hit3277 q → hit3445 q → False :=
  fun h2663 h2964 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2964 h2964))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2663_2964_3158_3445 (_rows : Prices q) : hit2663 q → hit2964 q → hit3158 q → hit3445 q → False :=
  fun h2663 h2964 h3158 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2964 h2964))) (Strict.weak (up3158 h3158))) (Strict.weak (up3445 h3445))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2663_2964_3155_3236_3306_3445 (_rows : Prices q) : hit2663 q → hit2964 q → hit3155 q → hit3236 q → hit3306 q → hit3445 q → False :=
  fun h2663 h2964 h3155 h3236 h3306 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2663_2964_3073_3273 (_rows : Prices q) : hit2663 q → hit2964 q → hit3073 q → hit3273 q → False :=
  fun h2663 h2964 h3073 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2964 h2964))) (Strict.weak (up3073 h3073))) (Strict.weak (up3273 h3273))) (rowBound140 _rows)) rfl

theorem ban2663_2963_3312_3445 (_rows : Prices q) : hit2663 q → hit2963 q → hit3312 q → hit3445 q → False :=
  fun h2663 h2963 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2963 h2963))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2663_2963_3277_3445 (_rows : Prices q) : hit2663 q → hit2963 q → hit3277 q → hit3445 q → False :=
  fun h2663 h2963 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2963 h2963))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2663_2963_3273_3632 (_rows : Prices q) : hit2663 q → hit2963 q → hit3273 q → hit3632 q → False :=
  fun h2663 h2963 h3273 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2963 h2963))) (Strict.weak (up3273 h3273))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2663_2963_3155_3236_3326_3445 (_rows : Prices q) : hit2663 q → hit2963 q → hit3155 q → hit3236 q → hit3326 q → hit3445 q → False :=
  fun h2663 h2963 h3155 h3236 h3326 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2663_2963_3155_3236_3271_3445 (_rows : Prices q) : hit2663 q → hit2963 q → hit3155 q → hit3236 q → hit3271 q → hit3445 q → False :=
  fun h2663 h2963 h3155 h3236 h3271 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2663_2963_3047_3273 (_rows : Prices q) : hit2663 q → hit2963 q → hit3047 q → hit3273 q → False :=
  fun h2663 h2963 h3047 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2963 h2963))) (Strict.weak (up3047 h3047))) (Strict.weak (up3273 h3273))) (rowBound140 _rows)) rfl

theorem ban2663_2962 (_rows : Prices q) : hit2663 q → hit2962 q → False :=
  fun h2663 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2962 h2962))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_2961 (_rows : Prices q) : hit2663 q → hit2961 q → False :=
  fun h2663 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2961 h2961))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2663_2858_3136_3632 (_rows : Prices q) : hit2663 q → hit2858 q → hit3136 q → hit3632 q → False :=
  fun h2663 h2858 h3136 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2858 h2858))) (Strict.weak (up3136 h3136))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2663_2742_3072_3134_3277 (_rows : Prices q) : hit2663 q → hit2742 q → hit3072 q → hit3134 q → hit3277 q → False :=
  fun h2663 h2742 h3072 h3134 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2742 h2742))) (Strict.weak (up3072 h3072))) (Strict.weak (up3134 h3134))) (Strict.weak (up3277 h3277))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3589_3652 (_rows : Prices q) : hit2662 q → hit3589 q → hit3652 q → False :=
  fun h2662 h3589 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3589 h3589))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3309 (_rows : Prices q) : hit2662 q → hit3309 q → False :=
  fun h2662 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3309 h3309))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2662_3140_3435 (_rows : Prices q) : hit2662 q → hit3140 q → hit3435 q → False :=
  fun h2662 h3140 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3140 h3140))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3139_3435 (_rows : Prices q) : hit2662 q → hit3139 q → hit3435 q → False :=
  fun h2662 h3139 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3139 h3139))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2662_3034_3442_3537 (_rows : Prices q) : hit2662 q → hit3034 q → hit3442 q → hit3537 q → False :=
  fun h2662 h3034 h3442 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3034 h3034))) (Strict.weak (up3442 h3442))) (Strict.weak (up3537 h3537))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3034_3426_3561 (_rows : Prices q) : hit2662 q → hit3034 q → hit3426 q → hit3561 q → False :=
  fun h2662 h3034 h3426 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3426 h3426))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3034_3419 (_rows : Prices q) : hit2662 q → hit3034 q → hit3419 q → False :=
  fun h2662 h3034 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3034 h3034))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2662_3034_3418_3561 (_rows : Prices q) : hit2662 q → hit3034 q → hit3418 q → hit3561 q → False :=
  fun h2662 h3034 h3418 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3034 h3034))) (Strict.weak (up3418 h3418))) (Strict.weak (up3561 h3561))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2662_3033_3224_3442 (_rows : Prices q) : hit2662 q → hit3033 q → hit3224 q → hit3442 q → False :=
  fun h2662 h3033 h3224 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3033 h3033))) (Strict.weak (up3224 h3224))) (Strict.weak (up3442 h3442))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3030_3605 (_rows : Prices q) : hit2662 q → hit3030 q → hit3605 q → False :=
  fun h2662 h3030 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3030 h3030))) (Strict.weak (up3605 h3605))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3013_3228 (_rows : Prices q) : hit2662 q → hit3013 q → hit3228 q → False :=
  fun h2662 h3013 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3013 h3013))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_3013_3224 (_rows : Prices q) : hit2662 q → hit3013 q → hit3224 q → False :=
  fun h2662 h3013 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3013 h3013))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2862_3133_3632 (_rows : Prices q) : hit2662 q → hit2862 q → hit3133 q → hit3632 q → False :=
  fun h2662 h2862 h3133 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2862 h2862))) (Strict.weak (up3133 h3133))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2858_3632 (_rows : Prices q) : hit2662 q → hit2858 q → hit3632 q → False :=
  fun h2662 h2858 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2858 h2858))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2742_3373_3530 (_rows : Prices q) : hit2662 q → hit2742 q → hit3373 q → hit3530 q → False :=
  fun h2662 h2742 h3373 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3530 h3530))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2662_2742_3140_3426 (_rows : Prices q) : hit2662 q → hit2742 q → hit3140 q → hit3426 q → False :=
  fun h2662 h2742 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2742_3140_3421 (_rows : Prices q) : hit2662 q → hit2742 q → hit3140 q → hit3421 q → False :=
  fun h2662 h2742 h3140 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2662_2742_3133_3143_3436 (_rows : Prices q) : hit2662 q → hit2742 q → hit3133 q → hit3143 q → hit3436 q → False :=
  fun h2662 h2742 h3133 h3143 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3143 h3143))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2742_3133_3142_3436 (_rows : Prices q) : hit2662 q → hit2742 q → hit3133 q → hit3142 q → hit3436 q → False :=
  fun h2662 h2742 h3133 h3142 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3142 h3142))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2742_2979_3277 (_rows : Prices q) : hit2662 q → hit2742 q → hit2979 q → hit3277 q → False :=
  fun h2662 h2742 h2979 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2742 h2742))) (Strict.weak (up2979 h2979))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2742_2757_3037_3224_3277 (_rows : Prices q) : hit2662 q → hit2742 q → hit2757 q → hit3037 q → hit3224 q → hit3277 q → False :=
  fun h2662 h2742 h2757 h3037 h3224 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2726_3037_3224 (_rows : Prices q) : hit2662 q → hit2726 q → hit3037 q → hit3224 q → False :=
  fun h2662 h2726 h3037 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2726 h2726))) (Strict.weak (up3037 h3037))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2722_3306_3632 (_rows : Prices q) : hit2662 q → hit2722 q → hit3306 q → hit3632 q → False :=
  fun h2662 h2722 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2722 h2722))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2722_3037_3529 (_rows : Prices q) : hit2662 q → hit2722 q → hit3037 q → hit3529 q → False :=
  fun h2662 h2722 h3037 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2722 h2722))) (Strict.weak (up3037 h3037))) (Strict.weak (up3529 h3529))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2662_2720_3037_3277 (_rows : Prices q) : hit2662 q → hit2720 q → hit3037 q → hit3277 q → False :=
  fun h2662 h2720 h3037 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2720 h2720))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3277 h3277))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2662_2693_3139_3426 (_rows : Prices q) : hit2662 q → hit2693 q → hit3139 q → hit3426 q → False :=
  fun h2662 h2693 h3139 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3525 (_rows : Prices q) : hit2661 q → hit3525 q → False :=
  fun h2661 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3525 h3525))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_3363_3437 (_rows : Prices q) : hit2661 q → hit3363 q → hit3437 q → False :=
  fun h2661 h3363 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3363 h3363))) (Strict.weak (up3437 h3437))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_3180_3526 (_rows : Prices q) : hit2661 q → hit3180 q → hit3526 q → False :=
  fun h2661 h3180 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3180 h3180))) (Strict.weak (up3526 h3526))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_3140_3554 (_rows : Prices q) : hit2661 q → hit3140 q → hit3554 q → False :=
  fun h2661 h3140 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3140 h3140))) (Strict.weak (up3554 h3554))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3140_3552 (_rows : Prices q) : hit2661 q → hit3140 q → hit3552 q → False :=
  fun h2661 h3140 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3140 h3140))) (Strict.weak (up3552 h3552))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3133_3435 (_rows : Prices q) : hit2661 q → hit3133 q → hit3435 q → False :=
  fun h2661 h3133 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3133 h3133))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3130_3271 (_rows : Prices q) : hit2661 q → hit3130 q → hit3271 q → False :=
  fun h2661 h3130 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3130 h3130))) (Strict.weak (up3271 h3271))) (rowBound143 _rows)) rfl

theorem ban2661_3120_3605_3652 (_rows : Prices q) : hit2661 q → hit3120 q → hit3605 q → hit3652 q → False :=
  fun h2661 h3120 h3605 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3120 h3120))) (Strict.weak (up3605 h3605))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3120_3310 (_rows : Prices q) : hit2661 q → hit3120 q → hit3310 q → False :=
  fun h2661 h3120 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3120 h3120))) (Strict.weak (up3310 h3310))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_3102 (_rows : Prices q) : hit2661 q → hit3102 q → False :=
  fun h2661 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3102 h3102))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3101 (_rows : Prices q) : hit2661 q → hit3101 q → False :=
  fun h2661 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3101 h3101))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_3048_3529 (_rows : Prices q) : hit2661 q → hit3048 q → hit3529 q → False :=
  fun h2661 h3048 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3048 h3048))) (Strict.weak (up3529 h3529))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_3046_3306 (_rows : Prices q) : hit2661 q → hit3046 q → hit3306 q → False :=
  fun h2661 h3046 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3046 h3046))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3037_3366 (_rows : Prices q) : hit2661 q → hit3037 q → hit3366 q → False :=
  fun h2661 h3037 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3037 h3037))) (Strict.weak (up3366 h3366))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3027_3418 (_rows : Prices q) : hit2661 q → hit3027 q → hit3418 q → False :=
  fun h2661 h3027 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3418 h3418))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_3027_3373_3419 (_rows : Prices q) : hit2661 q → hit3027 q → hit3373 q → hit3419 q → False :=
  fun h2661 h3027 h3373 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3373 h3373))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3027_3306_3632 (_rows : Prices q) : hit2661 q → hit3027 q → hit3306 q → hit3632 q → False :=
  fun h2661 h3027 h3306 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3027 h3027))) (Strict.weak (up3306 h3306))) (Strict.weak (up3632 h3632))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3027_3140_3421 (_rows : Prices q) : hit2661 q → hit3027 q → hit3140 q → hit3421 q → False :=
  fun h2661 h3027 h3140 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3027 h3027))) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_3027_3139_3419 (_rows : Prices q) : hit2661 q → hit3027 q → hit3139 q → hit3419 q → False :=
  fun h2661 h3027 h3139 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3139 h3139))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_3021_3419 (_rows : Prices q) : hit2661 q → hit3021 q → hit3419 q → False :=
  fun h2661 h3021 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3021 h3021))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_3021_3139_3522 (_rows : Prices q) : hit2661 q → hit3021 q → hit3139 q → hit3522 q → False :=
  fun h2661 h3021 h3139 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3021 h3021))) (Strict.weak (up3139 h3139))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_3020_3632 (_rows : Prices q) : hit2661 q → hit3020 q → hit3632 q → False :=
  fun h2661 h3020 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3020 h3020))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3020_3421 (_rows : Prices q) : hit2661 q → hit3020 q → hit3421 q → False :=
  fun h2661 h3020 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3421 h3421))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_3020_3140_3415_3553 (_rows : Prices q) : hit2661 q → hit3020 q → hit3140 q → hit3415 q → hit3553 q → False :=
  fun h2661 h3020 h3140 h3415 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3553 h3553))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3013_3073_3135 (_rows : Prices q) : hit2661 q → hit3013 q → hit3073 q → hit3135 q → False :=
  fun h2661 h3013 h3073 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3013 h3013))) (Strict.weak (up3073 h3073))) (Strict.weak (up3135 h3135))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3013_3021_3632 (_rows : Prices q) : hit2661 q → hit3013 q → hit3021 q → hit3632 q → False :=
  fun h2661 h3013 h3021 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3021 h3021))) (Strict.weak (up3632 h3632))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_3006_3484 (_rows : Prices q) : hit2661 q → hit3006 q → hit3484 q → False :=
  fun h2661 h3006 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3006 h3006))) (Strict.weak (up3484 h3484))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2975_3306 (_rows : Prices q) : hit2661 q → hit2975 q → hit3306 q → False :=
  fun h2661 h2975 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2975 h2975))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2941_3309 (_rows : Prices q) : hit2661 q → hit2941 q → hit3309 q → False :=
  fun h2661 h2941 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2941 h2941))) (Strict.weak (up3309 h3309))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_2873_2963_3284_3449 (_rows : Prices q) : hit2661 q → hit2873 q → hit2963 q → hit3284 q → hit3449 q → False :=
  fun h2661 h2873 h2963 h3284 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2873 h2873))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3284 h3284))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2860_3133_3632 (_rows : Prices q) : hit2661 q → hit2860 q → hit3133 q → hit3632 q → False :=
  fun h2661 h2860 h3133 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2860 h2860))) (Strict.weak (up3133 h3133))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2848_3073_3229 (_rows : Prices q) : hit2661 q → hit2848 q → hit3073 q → hit3229 q → False :=
  fun h2661 h2848 h3073 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3073 h3073))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2742_3335_3436 (_rows : Prices q) : hit2661 q → hit2742 q → hit3335 q → hit3436 q → False :=
  fun h2661 h2742 h3335 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3436 h3436))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2742_3335_3418 (_rows : Prices q) : hit2661 q → hit2742 q → hit3335 q → hit3418 q → False :=
  fun h2661 h2742 h3335 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3418 h3418))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_2742_3229_3296 (_rows : Prices q) : hit2661 q → hit2742 q → hit3229 q → hit3296 q → False :=
  fun h2661 h2742 h3229 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2742_3140_3538 (_rows : Prices q) : hit2661 q → hit2742 q → hit3140 q → hit3538 q → False :=
  fun h2661 h2742 h3140 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3538 h3538))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2742_3136_3140_3426 (_rows : Prices q) : hit2661 q → hit2742 q → hit3136 q → hit3140 q → hit3426 q → False :=
  fun h2661 h2742 h3136 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3136 h3136))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2742_3133_3418 (_rows : Prices q) : hit2661 q → hit2742 q → hit3133 q → hit3418 q → False :=
  fun h2661 h2742 h3133 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3418 h3418))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_2742_3030_3537 (_rows : Prices q) : hit2661 q → hit2742 q → hit3030 q → hit3537 q → False :=
  fun h2661 h2742 h3030 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2742 h2742))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3537 h3537))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2742_3030_3140_3452 (_rows : Prices q) : hit2661 q → hit2742 q → hit3030 q → hit3140 q → hit3452 q → False :=
  fun h2661 h2742 h3030 h3140 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up3030 h3030))) (Strict.weak (up3140 h3140))) (Strict.weak (up3452 h3452))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2742_3027_3140_3426 (_rows : Prices q) : hit2661 q → hit2742 q → hit3027 q → hit3140 q → hit3426 q → False :=
  fun h2661 h2742 h3027 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2742 h2742))) (Strict.weak (up3027 h3027))) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2727_3361_3632 (_rows : Prices q) : hit2661 q → hit2727 q → hit3361 q → hit3632 q → False :=
  fun h2661 h2727 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2727 h2727))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2726_3229_3540 (_rows : Prices q) : hit2661 q → hit2726 q → hit3229 q → hit3540 q → False :=
  fun h2661 h2726 h3229 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3540 h3540))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2724_3037_3241_3306 (_rows : Prices q) : hit2661 q → hit2724 q → hit3037 q → hit3241 q → hit3306 q → False :=
  fun h2661 h2724 h3037 h3241 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2724 h2724))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2693_3132_3436 (_rows : Prices q) : hit2661 q → hit2693 q → hit3132 q → hit3436 q → False :=
  fun h2661 h2693 h3132 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2693 h2693))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3436 h3436))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_2693_3027_3371_3421 (_rows : Prices q) : hit2661 q → hit2693 q → hit3027 q → hit3371 q → hit3421 q → False :=
  fun h2661 h2693 h3027 h3371 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2693 h2693))) (Strict.weak (up3027 h3027))) (Strict.weak (up3371 h3371))) (Strict.weak (up3421 h3421))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2661_2683_2964_3277 (_rows : Prices q) : hit2661 q → hit2683 q → hit2964 q → hit3277 q → False :=
  fun h2661 h2683 h2964 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2683 h2683))) (Strict.weak (up2964 h2964))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2680_3137_3285 (_rows : Prices q) : hit2661 q → hit2680 q → hit3137 q → hit3285 q → False :=
  fun h2661 h2680 h3137 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2680 h2680))) (Strict.weak (up3137 h3137))) (Strict.weak (up3285 h3285))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2661_2680_3119_3273 (_rows : Prices q) : hit2661 q → hit2680 q → hit3119 q → hit3273 q → False :=
  fun h2661 h2680 h3119 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2680 h2680))) (Strict.weak (up3119 h3119))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2661_n2886 (_rows : Prices q) : hit2661 q → ¬ hit2886 q → False :=
  fun h2661 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2886 h2886)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_3228 (_rows : Prices q) : hit2660 q → hit3228 q → False :=
  fun h2660 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_3140_3435 (_rows : Prices q) : hit2660 q → hit3140 q → hit3435 q → False :=
  fun h2660 h3140 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3140 h3140))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_3139_3435 (_rows : Prices q) : hit2660 q → hit3139 q → hit3435 q → False :=
  fun h2660 h3139 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3139 h3139))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2660_3074 (_rows : Prices q) : hit2660 q → hit3074 q → False :=
  fun h2660 h3074 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3074 h3074))) (rowBound138 _rows)) rfl

theorem ban2660_3073_3371 (_rows : Prices q) : hit2660 q → hit3073 q → hit3371 q → False :=
  fun h2660 h3073 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3073 h3073))) (Strict.weak (up3371 h3371))) (rowBound149 _rows)) rfl

theorem ban2660_3060_3180_3237 (_rows : Prices q) : hit2660 q → hit3060 q → hit3180 q → hit3237 q → False :=
  fun h2660 h3060 h3180 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3060 h3060))) (Strict.weak (up3180 h3180))) (Strict.weak (up3237 h3237))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_3058 (_rows : Prices q) : hit2660 q → hit3058 q → False :=
  fun h2660 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3058 h3058))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2660_2862_3335_3632 (_rows : Prices q) : hit2660 q → hit2862 q → hit3335 q → hit3632 q → False :=
  fun h2660 h2862 h3335 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2862 h2862))) (Strict.weak (up3335 h3335))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_2742_3373_3426 (_rows : Prices q) : hit2660 q → hit2742 q → hit3373 q → hit3426 q → False :=
  fun h2660 h2742 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_2742_3373_3419 (_rows : Prices q) : hit2660 q → hit2742 q → hit3373 q → hit3419 q → False :=
  fun h2660 h2742 h3373 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3419 h3419))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2660_2742_3140_3421 (_rows : Prices q) : hit2660 q → hit2742 q → hit3140 q → hit3421 q → False :=
  fun h2660 h2742 h3140 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2660_2742_3133_3142_3436 (_rows : Prices q) : hit2660 q → hit2742 q → hit3133 q → hit3142 q → hit3436 q → False :=
  fun h2660 h2742 h3133 h3142 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3142 h3142))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_2726_3060 (_rows : Prices q) : hit2660 q → hit2726 q → hit3060 q → False :=
  fun h2660 h2726 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2726 h2726))) (Strict.weak (up3060 h3060))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2660_2693_3139_3426 (_rows : Prices q) : hit2660 q → hit2693 q → hit3139 q → hit3426 q → False :=
  fun h2660 h2693 h3139 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3426 h3426))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_3061 (_rows : Prices q) : hit2659 q → hit3061 q → False :=
  fun h2659 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3061 h3061))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_3048 (_rows : Prices q) : hit2659 q → hit3048 q → False :=
  fun h2659 h3048 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3048 h3048))) (rowBound138 _rows)) rfl

theorem ban2659_3047_3652 (_rows : Prices q) : hit2659 q → hit3047 q → hit3652 q → False :=
  fun h2659 h3047 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3047 h3047))) (Strict.weak (up3652 h3652))) (rowBound164 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_3027_3418 (_rows : Prices q) : hit2659 q → hit3027 q → hit3418 q → False :=
  fun h2659 h3027 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3418 h3418))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2659_3027_3371_3419 (_rows : Prices q) : hit2659 q → hit3027 q → hit3371 q → hit3419 q → False :=
  fun h2659 h3027 h3371 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3027 h3027))) (Strict.weak (up3371 h3371))) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2659_3027_3180_3632 (_rows : Prices q) : hit2659 q → hit3027 q → hit3180 q → hit3632 q → False :=
  fun h2659 h3027 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3027 h3027))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_3027_3140_3421 (_rows : Prices q) : hit2659 q → hit3027 q → hit3140 q → hit3421 q → False :=
  fun h2659 h3027 h3140 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3027 h3027))) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2659_3027_3140_3419 (_rows : Prices q) : hit2659 q → hit3027 q → hit3140 q → hit3419 q → False :=
  fun h2659 h3027 h3140 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3140 h3140))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_3027_3133_3436 (_rows : Prices q) : hit2659 q → hit3027 q → hit3133 q → hit3436 q → False :=
  fun h2659 h3027 h3133 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3027 h3027))) (Strict.weak (up3133 h3133))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_3021_3442 (_rows : Prices q) : hit2659 q → hit3021 q → hit3442 q → False :=
  fun h2659 h3021 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3021 h3021))) (Strict.weak (up3442 h3442))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_3020_3140_3484 (_rows : Prices q) : hit2659 q → hit3020 q → hit3140 q → hit3484 q → False :=
  fun h2659 h3020 h3140 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3020 h3020))) (Strict.weak (up3140 h3140))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2979_3361 (_rows : Prices q) : hit2659 q → hit2979 q → hit3361 q → False :=
  fun h2659 h2979 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2979 h2979))) (Strict.weak (up3361 h3361))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2977_3180 (_rows : Prices q) : hit2659 q → hit2977 q → hit3180 q → False :=
  fun h2659 h2977 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2977 h2977))) (Strict.weak (up3180 h3180))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2808_3047_3225 (_rows : Prices q) : hit2659 q → hit2808 q → hit3047 q → hit3225 q → False :=
  fun h2659 h2808 h3047 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2808 h2808))) (Strict.weak (up3047 h3047))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2757_2975 (_rows : Prices q) : hit2659 q → hit2757 q → hit2975 q → False :=
  fun h2659 h2757 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2757 h2757))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2742_3335_3436 (_rows : Prices q) : hit2659 q → hit2742 q → hit3335 q → hit3436 q → False :=
  fun h2659 h2742 h3335 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2742 h2742))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2729_3060 (_rows : Prices q) : hit2659 q → hit2729 q → hit3060 q → False :=
  fun h2659 h2729 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2729 h2729))) (Strict.weak (up3060 h3060))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2726_3047_3365 (_rows : Prices q) : hit2659 q → hit2726 q → hit3047 q → hit3365 q → False :=
  fun h2659 h2726 h3047 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up2726 h2726))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3365 h3365))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_2693_3132_3436 (_rows : Prices q) : hit2659 q → hit2693 q → hit3132 q → hit3436 q → False :=
  fun h2659 h2693 h3132 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2693 h2693))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2659_2693_3027_3371_3421 (_rows : Prices q) : hit2659 q → hit2693 q → hit3027 q → hit3371 q → hit3421 q → False :=
  fun h2659 h2693 h3027 h3371 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2693 h2693))) (Strict.weak (up3027 h3027))) (Strict.weak (up3371 h3371))) (Strict.weak (up3421 h3421))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2659_2664_3027_3373_3426 (_rows : Prices q) : hit2659 q → hit2664 q → hit3027 q → hit3373 q → hit3426 q → False :=
  fun h2659 h2664 h3027 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2664 h2664))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3418 (_rows : Prices q) : hit2658 q → hit3418 q → False :=
  fun h2658 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3418 h3418))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3373_3421 (_rows : Prices q) : hit2658 q → hit3373 q → hit3421 q → False :=
  fun h2658 h3373 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3373 h3373))) (Strict.weak (up3421 h3421))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3373_3419 (_rows : Prices q) : hit2658 q → hit3373 q → hit3419 q → False :=
  fun h2658 h3373 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3373 h3373))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3371_3426 (_rows : Prices q) : hit2658 q → hit3371 q → hit3426 q → False :=
  fun h2658 h3371 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3371 h3371))) (Strict.weak (up3426 h3426))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3371_3419 (_rows : Prices q) : hit2658 q → hit3371 q → hit3419 q → False :=
  fun h2658 h3371 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3371 h3371))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_3231 (_rows : Prices q) : hit2658 q → hit3231 q → False :=
  fun h2658 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3224_3421 (_rows : Prices q) : hit2658 q → hit3224 q → hit3421 q → False :=
  fun h2658 h3224 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3224 h3224))) (Strict.weak (up3421 h3421))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3174_3313_3445 (_rows : Prices q) : hit2658 q → hit3174 q → hit3313 q → hit3445 q → False :=
  fun h2658 h3174 h3313 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3174 h3174))) (Strict.weak (up3313 h3313))) (Strict.weak (up3445 h3445))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3140_3435 (_rows : Prices q) : hit2658 q → hit3140 q → hit3435 q → False :=
  fun h2658 h3140 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3140 h3140))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3139_3435 (_rows : Prices q) : hit2658 q → hit3139 q → hit3435 q → False :=
  fun h2658 h3139 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3139 h3139))) (Strict.weak (up3435 h3435))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_3133_3436 (_rows : Prices q) : hit2658 q → hit3133 q → hit3436 q → False :=
  fun h2658 h3133 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3133 h3133))) (Strict.weak (up3436 h3436))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3132_3436 (_rows : Prices q) : hit2658 q → hit3132 q → hit3436 q → False :=
  fun h2658 h3132 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3132 h3132))) (Strict.weak (up3436 h3436))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_3074_3421 (_rows : Prices q) : hit2658 q → hit3074 q → hit3421 q → False :=
  fun h2658 h3074 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3074 h3074))) (Strict.weak (up3421 h3421))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3073_3202_3297 (_rows : Prices q) : hit2658 q → hit3073 q → hit3202 q → hit3297 q → False :=
  fun h2658 h3073 h3202 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3202 h3202))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3072_3306 (_rows : Prices q) : hit2658 q → hit3072 q → hit3306 q → False :=
  fun h2658 h3072 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3072 h3072))) (Strict.weak (up3306 h3306))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3072_3273 (_rows : Prices q) : hit2658 q → hit3072 q → hit3273 q → False :=
  fun h2658 h3072 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3273 h3273))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3059_3306 (_rows : Prices q) : hit2658 q → hit3059 q → hit3306 q → False :=
  fun h2658 h3059 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3059 h3059))) (Strict.weak (up3306 h3306))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3046_3321 (_rows : Prices q) : hit2658 q → hit3046 q → hit3321 q → False :=
  fun h2658 h3046 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3046_3306 (_rows : Prices q) : hit2658 q → hit3046 q → hit3306 q → False :=
  fun h2658 h3046 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3046 h3046))) (Strict.weak (up3306 h3306))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3046_3273 (_rows : Prices q) : hit2658 q → hit3046 q → hit3273 q → False :=
  fun h2658 h3046 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3273 h3273))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3038 (_rows : Prices q) : hit2658 q → hit3038 q → False :=
  fun h2658 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3038 h3038))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3037_3331 (_rows : Prices q) : hit2658 q → hit3037 q → hit3331 q → False :=
  fun h2658 h3037 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3037 h3037))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2658_3037_3202_3296 (_rows : Prices q) : hit2658 q → hit3037 q → hit3202 q → hit3296 q → False :=
  fun h2658 h3037 h3202 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3296 h3296))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3037_3202_3289 (_rows : Prices q) : hit2658 q → hit3037 q → hit3202 q → hit3289 q → False :=
  fun h2658 h3037 h3202 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3037 h3037))) (Strict.weak (up3202 h3202))) (Strict.weak (up3289 h3289))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3034_3426_3561 (_rows : Prices q) : hit2658 q → hit3034 q → hit3426 q → hit3561 q → False :=
  fun h2658 h3034 h3426 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3034 h3034))) (Strict.weak (up3426 h3426))) (Strict.weak (up3561 h3561))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3034_3419 (_rows : Prices q) : hit2658 q → hit3034 q → hit3419 q → False :=
  fun h2658 h3034 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3034 h3034))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3033_3419 (_rows : Prices q) : hit2658 q → hit3033 q → hit3419 q → False :=
  fun h2658 h3033 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3033 h3033))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_3013_3180_3632 (_rows : Prices q) : hit2658 q → hit3013 q → hit3180 q → hit3632 q → False :=
  fun h2658 h3013 h3180 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3013 h3013))) (Strict.weak (up3180 h3180))) (Strict.weak (up3632 h3632))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3013_3037_3196 (_rows : Prices q) : hit2658 q → hit3013 q → hit3037 q → hit3196 q → False :=
  fun h2658 h3013 h3037 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3013_3037_3160 (_rows : Prices q) : hit2658 q → hit3013 q → hit3037 q → hit3160 q → False :=
  fun h2658 h3013 h3037 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3013 h3013))) (Strict.weak (up3037 h3037))) (Strict.weak (up3160 h3160))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_3006_3160_3445 (_rows : Prices q) : hit2658 q → hit3006 q → hit3160 q → hit3445 q → False :=
  fun h2658 h3006 h3160 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3006 h3006))) (Strict.weak (up3160 h3160))) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2658_3006_3140_3415 (_rows : Prices q) : hit2658 q → hit3006 q → hit3140 q → hit3415 q → False :=
  fun h2658 h3006 h3140 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3006 h3006))) (Strict.weak (up3140 h3140))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2979_3273 (_rows : Prices q) : hit2658 q → hit2979 q → hit3273 q → False :=
  fun h2658 h2979 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3273 h3273))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2978_3033_3442 (_rows : Prices q) : hit2658 q → hit2978 q → hit3033 q → hit3442 q → False :=
  fun h2658 h2978 h3033 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2978 h2978))) (Strict.weak (up3033 h3033))) (Strict.weak (up3442 h3442))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2977_3189 (_rows : Prices q) : hit2658 q → hit2977 q → hit3189 q → False :=
  fun h2658 h2977 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2977 h2977))) (Strict.weak (up3189 h3189))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2976_3180 (_rows : Prices q) : hit2658 q → hit2976 q → hit3180 q → False :=
  fun h2658 h2976 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2976 h2976))) (Strict.weak (up3180 h3180))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2976_3158_3445 (_rows : Prices q) : hit2658 q → hit2976 q → hit3158 q → hit3445 q → False :=
  fun h2658 h2976 h3158 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2976 h2976))) (Strict.weak (up3158 h3158))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2974_3158 (_rows : Prices q) : hit2658 q → hit2974 q → hit3158 q → False :=
  fun h2658 h2974 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2974 h2974))) (Strict.weak (up3158 h3158))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2966_3037_3456 (_rows : Prices q) : hit2658 q → hit2966 q → hit3037 q → hit3456 q → False :=
  fun h2658 h2966 h3037 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2966 h2966))) (Strict.weak (up3037 h3037))) (Strict.weak (up3456 h3456))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2965_3156_3445 (_rows : Prices q) : hit2658 q → hit2965 q → hit3156 q → hit3445 q → False :=
  fun h2658 h2965 h3156 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3156 h3156))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2964_3155_3290_3445 (_rows : Prices q) : hit2658 q → hit2964 q → hit3155 q → hit3290 q → hit3445 q → False :=
  fun h2658 h2964 h3155 h3290 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2964 h2964))) (Strict.weak (up3155 h3155))) (Strict.weak (up3290 h3290))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_2964_3104_3160_3445 (_rows : Prices q) : hit2658 q → hit2964 q → hit3104 q → hit3160 q → hit3445 q → False :=
  fun h2658 h2964 h3104 h3160 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2964 h2964))) (Strict.weak (up3104 h3104))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2658_2964_3103_3160_3445 (_rows : Prices q) : hit2658 q → hit2964 q → hit3103 q → hit3160 q → hit3445 q → False :=
  fun h2658 h2964 h3103 h3160 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2964 h2964))) (Strict.weak (up3103 h3103))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2658_2964_3073_3285 (_rows : Prices q) : hit2658 q → hit2964 q → hit3073 q → hit3285 q → False :=
  fun h2658 h2964 h3073 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2964 h2964))) (Strict.weak (up3073 h3073))) (Strict.weak (up3285 h3285))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2964_3037_3189 (_rows : Prices q) : hit2658 q → hit2964 q → hit3037 q → hit3189 q → False :=
  fun h2658 h2964 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2963_3189_3449 (_rows : Prices q) : hit2658 q → hit2963 q → hit3189 q → hit3449 q → False :=
  fun h2658 h2963 h3189 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up3189 h3189))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2963_3104_3158_3445 (_rows : Prices q) : hit2658 q → hit2963 q → hit3104 q → hit3158 q → hit3445 q → False :=
  fun h2658 h2963 h3104 h3158 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up3104 h3104))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2658_2963_3102_3158_3445 (_rows : Prices q) : hit2658 q → hit2963 q → hit3102 q → hit3158 q → hit3445 q → False :=
  fun h2658 h2963 h3102 h3158 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up3102 h3102))) (Strict.weak (up3158 h3158))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2658_2963_3063_3312_3445 (_rows : Prices q) : hit2658 q → hit2963 q → hit3063 q → hit3312 q → hit3445 q → False :=
  fun h2658 h2963 h3063 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2963 h2963))) (Strict.weak (up3063 h3063))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2658_2963_3037_3456 (_rows : Prices q) : hit2658 q → hit2963 q → hit3037 q → hit3456 q → False :=
  fun h2658 h2963 h3037 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3456 h3456))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2963_3037_3204_3273 (_rows : Prices q) : hit2658 q → hit2963 q → hit3037 q → hit3204 q → hit3273 q → False :=
  fun h2658 h2963 h3037 h3204 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3204 h3204))) (Strict.weak (up3273 h3273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2963_3037_3065_3310 (_rows : Prices q) : hit2658 q → hit2963 q → hit3037 q → hit3065 q → hit3310 q → False :=
  fun h2658 h2963 h3037 h3065 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3065 h3065))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2658_2963_3037_3065_3273 (_rows : Prices q) : hit2658 q → hit2963 q → hit3037 q → hit3065 q → hit3273 q → False :=
  fun h2658 h2963 h3037 h3065 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3065 h3065))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2658_2963_3037_3063_3273 (_rows : Prices q) : hit2658 q → hit2963 q → hit3037 q → hit3063 q → hit3273 q → False :=
  fun h2658 h2963 h3037 h3063 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3063 h3063))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2658_2962_3445 (_rows : Prices q) : hit2658 q → hit2962 q → hit3445 q → False :=
  fun h2658 h2962 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2962 h2962))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2658_2961_3455 (_rows : Prices q) : hit2658 q → hit2961 q → hit3455 q → False :=
  fun h2658 h2961 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2961 h2961))) (Strict.weak (up3455 h3455))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_2961_3037 (_rows : Prices q) : hit2658 q → hit2961 q → hit3037 q → False :=
  fun h2658 h2961 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2961 h2961))) (Strict.weak (up3037 h3037))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2658_2860_2962 (_rows : Prices q) : hit2658 q → hit2860 q → hit2962 q → False :=
  fun h2658 h2860 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2860 h2860))) (Strict.weak (up2962 h2962))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2858_3632 (_rows : Prices q) : hit2658 q → hit2858 q → hit3632 q → False :=
  fun h2658 h2858 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2858 h2858))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2824_3102 (_rows : Prices q) : hit2658 q → hit2824 q → hit3102 q → False :=
  fun h2658 h2824 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2824 h2824))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2658_2808_2976_3037 (_rows : Prices q) : hit2658 q → hit2808 q → hit2976 q → hit3037 q → False :=
  fun h2658 h2808 h2976 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2808 h2808))) (Strict.weak (up2976 h2976))) (Strict.weak (up3037 h3037))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2804_3037_3196 (_rows : Prices q) : hit2658 q → hit2804 q → hit3037 q → hit3196 q → False :=
  fun h2658 h2804 h3037 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2775_3632 (_rows : Prices q) : hit2658 q → hit2775 q → hit3632 q → False :=
  fun h2658 h2775 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2775 h2775))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2775_3240_3539 (_rows : Prices q) : hit2658 q → hit2775 q → hit3240 q → hit3539 q → False :=
  fun h2658 h2775 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2775 h2775))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2775_3037_3229 (_rows : Prices q) : hit2658 q → hit2775 q → hit3037 q → hit3229 q → False :=
  fun h2658 h2775 h3037 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2775 h2775))) (Strict.weak (up3037 h3037))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2773_3037_3271 (_rows : Prices q) : hit2658 q → hit2773 q → hit3037 q → hit3271 q → False :=
  fun h2658 h2773 h3037 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2773 h2773))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3271 h3271))) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2768_3037_3229 (_rows : Prices q) : hit2658 q → hit2768 q → hit3037 q → hit3229 q → False :=
  fun h2658 h2768 h3037 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2768 h2768))) (Strict.weak (up3037 h3037))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2768_3037_3197 (_rows : Prices q) : hit2658 q → hit2768 q → hit3037 q → hit3197 q → False :=
  fun h2658 h2768 h3037 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2768 h2768))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3197 h3197))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2768_3037_3150 (_rows : Prices q) : hit2658 q → hit2768 q → hit3037 q → hit3150 q → False :=
  fun h2658 h2768 h3037 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3150 h3150))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2757_3037_3102 (_rows : Prices q) : hit2658 q → hit2757 q → hit3037 q → hit3102 q → False :=
  fun h2658 h2757 h3037 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3102 h3102))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2757_3037_3101 (_rows : Prices q) : hit2658 q → hit2757 q → hit3037 q → hit3101 q → False :=
  fun h2658 h2757 h3037 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3101 h3101))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_2757_2976 (_rows : Prices q) : hit2658 q → hit2757 q → hit2976 q → False :=
  fun h2658 h2757 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2757 h2757))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3373_3426 (_rows : Prices q) : hit2658 q → hit2742 q → hit3373 q → hit3426 q → False :=
  fun h2658 h2742 h3373 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3426 h3426))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3229_3271 (_rows : Prices q) : hit2658 q → hit2742 q → hit3229 q → hit3271 q → False :=
  fun h2658 h2742 h3229 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3229 h3229))) (Strict.weak (up3271 h3271))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_2742_3228_3281 (_rows : Prices q) : hit2658 q → hit2742 q → hit3228 q → hit3281 q → False :=
  fun h2658 h2742 h3228 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3228 h3228))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3227_3279 (_rows : Prices q) : hit2658 q → hit2742 q → hit3227 q → hit3279 q → False :=
  fun h2658 h2742 h3227 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3227 h3227))) (Strict.weak (up3279 h3279))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3196_3223_3277 (_rows : Prices q) : hit2658 q → hit2742 q → hit3196 q → hit3223 q → hit3277 q → False :=
  fun h2658 h2742 h3196 h3223 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3196 h3196))) (Strict.weak (up3223 h3223))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3195_3297_3632 (_rows : Prices q) : hit2658 q → hit2742 q → hit3195 q → hit3297 q → hit3632 q → False :=
  fun h2658 h2742 h3195 h3297 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3195 h3195))) (Strict.weak (up3297 h3297))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3180_3313_3632 (_rows : Prices q) : hit2658 q → hit2742 q → hit3180 q → hit3313 q → hit3632 q → False :=
  fun h2658 h2742 h3180 h3313 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3313 h3313))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3156_3313 (_rows : Prices q) : hit2658 q → hit2742 q → hit3156 q → hit3313 q → False :=
  fun h2658 h2742 h3156 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3156 h3156))) (Strict.weak (up3313 h3313))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3140_3426 (_rows : Prices q) : hit2658 q → hit2742 q → hit3140 q → hit3426 q → False :=
  fun h2658 h2742 h3140 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3426 h3426))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3073_3164_3289 (_rows : Prices q) : hit2658 q → hit2742 q → hit3073 q → hit3164 q → hit3289 q → False :=
  fun h2658 h2742 h3073 h3164 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_3072_3312 (_rows : Prices q) : hit2658 q → hit2742 q → hit3072 q → hit3312 q → False :=
  fun h2658 h2742 h3072 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up3072 h3072))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2742_2771_3273_3632 (_rows : Prices q) : hit2658 q → hit2742 q → hit2771 q → hit3273 q → hit3632 q → False :=
  fun h2658 h2742 h2771 h3273 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up2771 h2771))) (Strict.weak (up3273 h3273))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban2658_2742_2757_3273_3632 (_rows : Prices q) : hit2658 q → hit2742 q → hit2757 q → hit3273 q → hit3632 q → False :=
  fun h2658 h2742 h2757 h3273 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3273 h3273))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2658_2742_2757_3037_3195_3281 (_rows : Prices q) : hit2658 q → hit2742 q → hit2757 q → hit3037 q → hit3195 q → hit3281 q → False :=
  fun h2658 h2742 h2757 h3037 h3195 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3195 h3195))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2729_3037 (_rows : Prices q) : hit2658 q → hit2729 q → hit3037 q → False :=
  fun h2658 h2729 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2729 h2729))) (Strict.weak (up3037 h3037))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2727_3445 (_rows : Prices q) : hit2658 q → hit2727 q → hit3445 q → False :=
  fun h2658 h2727 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2727 h2727))) (Strict.weak (up3445 h3445))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_2724_3189_3632 (_rows : Prices q) : hit2658 q → hit2724 q → hit3189 q → hit3632 q → False :=
  fun h2658 h2724 h3189 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2724 h2724))) (Strict.weak (up3189 h3189))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2724_3037_3312 (_rows : Prices q) : hit2658 q → hit2724 q → hit3037 q → hit3312 q → False :=
  fun h2658 h2724 h3037 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2724 h2724))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3312 h3312))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2724_3037_3277 (_rows : Prices q) : hit2658 q → hit2724 q → hit3037 q → hit3277 q → False :=
  fun h2658 h2724 h3037 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2724 h2724))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3277 h3277))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2720_3225_3415 (_rows : Prices q) : hit2658 q → hit2720 q → hit3225 q → hit3415 q → False :=
  fun h2658 h2720 h3225 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2720 h2720))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2720_3037_3225 (_rows : Prices q) : hit2658 q → hit2720 q → hit3037 q → hit3225 q → False :=
  fun h2658 h2720 h3037 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2720 h2720))) (Strict.weak (up3037 h3037))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2715_3037_3150 (_rows : Prices q) : hit2658 q → hit2715 q → hit3037 q → hit3150 q → False :=
  fun h2658 h2715 h3037 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3150 h3150))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2658_2693_3371_3421 (_rows : Prices q) : hit2658 q → hit2693 q → hit3371 q → hit3421 q → False :=
  fun h2658 h2693 h3371 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (Strict.weak (up3421 h3421))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2658_2687_2742_3156_3277_3445 (_rows : Prices q) : hit2658 q → hit2687 q → hit2742 q → hit3156 q → hit3277 q → hit3445 q → False :=
  fun h2658 h2687 h2742 h3156 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2687 h2687))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3156 h3156))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2657_n2656 (_rows : Prices q) : hit2657 q → ¬ hit2656 q → False :=
  fun h2657 h2656 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2656 h2656)) (rowBound142 _rows)) rfl

theorem ban2657_n2663 (_rows : Prices q) : hit2657 q → ¬ hit2663 q → False :=
  fun h2657 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2663 h2663)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2657_n2777 (_rows : Prices q) : hit2657 q → ¬ hit2777 q → False :=
  fun h2657 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2777 h2777)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2656_2966_3363_3442 (_rows : Prices q) : hit2656 q → hit2966 q → hit3363 q → hit3442 q → False :=
  fun h2656 h2966 h3363 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2966 h2966))) (Strict.weak (up3363 h3363))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2656_2964_3073_3273 (_rows : Prices q) : hit2656 q → hit2964 q → hit3073 q → hit3273 q → False :=
  fun h2656 h2964 h3073 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2964 h2964))) (Strict.weak (up3073 h3073))) (Strict.weak (up3273 h3273))) (rowBound144 _rows)) rfl

theorem ban2656_2964_3065_3277_3445 (_rows : Prices q) : hit2656 q → hit2964 q → hit3065 q → hit3277 q → hit3445 q → False :=
  fun h2656 h2964 h3065 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3065 h3065))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2656_2964_3063_3277 (_rows : Prices q) : hit2656 q → hit2964 q → hit3063 q → hit3277 q → False :=
  fun h2656 h2964 h3063 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2964 h2964))) (Strict.weak (up3063 h3063))) (Strict.weak (up3277 h3277))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2656_2964_3061_3277_3445 (_rows : Prices q) : hit2656 q → hit2964 q → hit3061 q → hit3277 q → hit3445 q → False :=
  fun h2656 h2964 h3061 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3061 h3061))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2656_2964_3037_3155_3236_3326_3445 (_rows : Prices q) : hit2656 q → hit2964 q → hit3037 q → hit3155 q → hit3236 q → hit3326 q → hit3445 q → False :=
  fun h2656 h2964 h3037 h3155 h3236 h3326 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2656_2964_3037_3155_3236_3277_3445 (_rows : Prices q) : hit2656 q → hit2964 q → hit3037 q → hit3155 q → hit3236 q → hit3277 q → hit3445 q → False :=
  fun h2656 h2964 h3037 h3155 h3236 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2656_2963_3195_3277_3445 (_rows : Prices q) : hit2656 q → hit2963 q → hit3195 q → hit3277 q → hit3445 q → False :=
  fun h2656 h2963 h3195 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3195 h3195))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2656_2963_3065_3312_3445 (_rows : Prices q) : hit2656 q → hit2963 q → hit3065 q → hit3312 q → hit3445 q → False :=
  fun h2656 h2963 h3065 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3065 h3065))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2656_2963_3061_3277_3445 (_rows : Prices q) : hit2656 q → hit2963 q → hit3061 q → hit3277 q → hit3445 q → False :=
  fun h2656 h2963 h3061 h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3061 h3061))) (Strict.weak (up3277 h3277))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2656_2963_3048_3273_3632 (_rows : Prices q) : hit2656 q → hit2963 q → hit3048 q → hit3273 q → hit3632 q → False :=
  fun h2656 h2963 h3048 h3273 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3048 h3048))) (Strict.weak (up3273 h3273))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2656_2963_3047_3273 (_rows : Prices q) : hit2656 q → hit2963 q → hit3047 q → hit3273 q → False :=
  fun h2656 h2963 h3047 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2963 h2963))) (Strict.weak (up3047 h3047))) (Strict.weak (up3273 h3273))) (rowBound144 _rows)) rfl

theorem ban2656_2963_3037_3196_3236_3306 (_rows : Prices q) : hit2656 q → hit2963 q → hit3037 q → hit3196 q → hit3236 q → hit3306 q → False :=
  fun h2656 h2963 h3037 h3196 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3196 h3196))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2656_2963_3037_3155_3326_3445_3640 (_rows : Prices q) : hit2656 q → hit2963 q → hit3037 q → hit3155 q → hit3326 q → hit3445 q → hit3640 q → False :=
  fun h2656 h2963 h3037 h3155 h3326 h3445 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2656_2963_3037_3155_3236_3312_3445 (_rows : Prices q) : hit2656 q → hit2963 q → hit3037 q → hit3155 q → hit3236 q → hit3312 q → hit3445 q → False :=
  fun h2656 h2963 h3037 h3155 h3236 h3312 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3155 h3155))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2656_2963_3037_3048_3236_3310 (_rows : Prices q) : hit2656 q → hit2963 q → hit3037 q → hit3048 q → hit3236 q → hit3310 q → False :=
  fun h2656 h2963 h3037 h3048 h3236 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3037 h3037))) (Strict.weak (up3048 h3048))) (Strict.weak (up3236 h3236))) (Strict.weak (up3310 h3310))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2656_2962 (_rows : Prices q) : hit2656 q → hit2962 q → False :=
  fun h2656 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2962 h2962))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2656_2961 (_rows : Prices q) : hit2656 q → hit2961 q → False :=
  fun h2656 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2961 h2961))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2656_2742_3037_3195_3236_3271 (_rows : Prices q) : hit2656 q → hit2742 q → hit3037 q → hit3195 q → hit3236 q → hit3271 q → False :=
  fun h2656 h2742 h3037 h3195 h3236 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2656_2690_2742_3277_3363 (_rows : Prices q) : hit2656 q → hit2690 q → hit2742 q → hit3277 q → hit3363 q → False :=
  fun h2656 h2690 h2742 h3277 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2690 h2690))) (Strict.weak (up2742 h2742))) (Strict.weak (up3277 h3277))) (Strict.weak (up3363 h3363))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2655_3114_3225 (_rows : Prices q) : hit2655 q → hit3114 q → hit3225 q → False :=
  fun h2655 h3114 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3114 h3114))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2655_n2777 (_rows : Prices q) : hit2655 q → ¬ hit2777 q → False :=
  fun h2655 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2777 h2777)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2655_n3180 (_rows : Prices q) : hit2655 q → ¬ hit3180 q → False :=
  fun h2655 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3180 h3180)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2654_3060 (_rows : Prices q) : hit2654 q → hit3060 q → False :=
  fun h2654 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3060 h3060))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2654_n2777 (_rows : Prices q) : hit2654 q → ¬ hit2777 q → False :=
  fun h2654 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2777 h2777)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2654_n3306 (_rows : Prices q) : hit2654 q → ¬ hit3306 q → False :=
  fun h2654 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3306 h3306)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2653_3591 (_rows : Prices q) : hit2653 q → hit3591 q → False :=
  fun h2653 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3591 h3591))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2653_n2777 (_rows : Prices q) : hit2653 q → ¬ hit2777 q → False :=
  fun h2653 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2777 h2777)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2653_n3361 (_rows : Prices q) : hit2653 q → ¬ hit3361 q → False :=
  fun h2653 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3361 h3361)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2652_n2777 (_rows : Prices q) : hit2652 q → ¬ hit2777 q → False :=
  fun h2652 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2652_n3392 (_rows : Prices q) : hit2652 q → ¬ hit3392 q → False :=
  fun h2652 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3392 h3392)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_3632 (_rows : Prices q) : hit2651 q → hit3632 q → False :=
  fun h2651 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_3114_3306_3643 (_rows : Prices q) : hit2651 q → hit3114 q → hit3306 q → hit3643 q → False :=
  fun h2651 h3114 h3306 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_3114_3230 (_rows : Prices q) : hit2651 q → hit3114 q → hit3230 q → False :=
  fun h2651 h3114 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up3114 h3114))) (Strict.weak (up3230 h3230))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_2978_3522 (_rows : Prices q) : hit2651 q → hit2978 q → hit3522 q → False :=
  fun h2651 h2978 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_2940_3231_3240 (_rows : Prices q) : hit2651 q → hit2940 q → hit3231 q → hit3240 q → False :=
  fun h2651 h2940 h3231 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_2742_3224_3240_3589 (_rows : Prices q) : hit2651 q → hit2742 q → hit3224 q → hit3240 q → hit3589 q → False :=
  fun h2651 h2742 h3224 h3240 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2742 h2742))) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (Strict.weak (up3589 h3589))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_2742_3114_3240_3277 (_rows : Prices q) : hit2651 q → hit2742 q → hit3114 q → hit3240 q → hit3277 q → False :=
  fun h2651 h2742 h3114 h3240 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2651_n2699 (_rows : Prices q) : hit2651 q → ¬ hit2699 q → False :=
  fun h2651 h2699 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2699 h2699)) (rowBound139 _rows)) rfl

theorem ban2651_n2777 (_rows : Prices q) : hit2651 q → ¬ hit2777 q → False :=
  fun h2651 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2777 h2777)) (down2777 h2777)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2650_3240_3539 (_rows : Prices q) : hit2650 q → hit3240 q → hit3539 q → False :=
  fun h2650 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2650_3114 (_rows : Prices q) : hit2650 q → hit3114 q → False :=
  fun h2650 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3114 h3114))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2650_n2777 (_rows : Prices q) : hit2650 q → ¬ hit2777 q → False :=
  fun h2650 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2777 h2777)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban2649_n2650 (_rows : Prices q) : hit2649 q → ¬ hit2650 q → False :=
  fun h2649 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2650 h2650)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban2649_n2777 (_rows : Prices q) : hit2649 q → ¬ hit2777 q → False :=
  fun h2649 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2777 h2777)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Other.F32421T
