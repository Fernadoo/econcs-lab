import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2996_n3783 (_rows : Prices q) : hit2996 q → ¬ hit3783 q → False :=
  fun h2996 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3783 h3783)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n3786 (_rows : Prices q) : hit2996 q → ¬ hit3786 q → False :=
  fun h2996 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3786 h3786)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n3794 (_rows : Prices q) : hit2996 q → ¬ hit3794 q → False :=
  fun h2996 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3794 h3794)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n3799 (_rows : Prices q) : hit2996 q → ¬ hit3799 q → False :=
  fun h2996 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3799 h3799)) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_n4005 (_rows : Prices q) : hit2996 q → ¬ hit4005 q → False :=
  fun h2996 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down4005 h4005)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2995_n2979 (_rows : Prices q) : hit2995 q → ¬ hit2979 q → False :=
  fun h2995 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2979 h2979)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2995_n2985 (_rows : Prices q) : hit2995 q → ¬ hit2985 q → False :=
  fun h2995 h2985 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2985 h2985)) (rowBound145 _rows)) rfl

theorem ban2995_n2988 (_rows : Prices q) : hit2995 q → ¬ hit2988 q → False :=
  fun h2995 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2988 h2988)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2994_n2979 (_rows : Prices q) : hit2994 q → ¬ hit2979 q → False :=
  fun h2994 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2979 h2979)) (down2979 h2979)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2994_n2985 (_rows : Prices q) : hit2994 q → ¬ hit2985 q → False :=
  fun h2994 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2994_n2988 (_rows : Prices q) : hit2994 q → ¬ hit2988 q → False :=
  fun h2994 h2988 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2988 h2988)) (rowBound143 _rows)) rfl

theorem ban2993_n2979 (_rows : Prices q) : hit2993 q → ¬ hit2979 q → False :=
  fun h2993 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2979 h2979)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2993_n2985 (_rows : Prices q) : hit2993 q → ¬ hit2985 q → False :=
  fun h2993 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_n2987 (_rows : Prices q) : hit2993 q → ¬ hit2987 q → False :=
  fun h2993 h2987 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down2987 h2987)) (rowBound143 _rows)) rfl

theorem ban2993_n3019 (_rows : Prices q) : hit2993 q → ¬ hit3019 q → False :=
  fun h2993 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3019 h3019)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2993_n3050 (_rows : Prices q) : hit2993 q → ¬ hit3050 q → False :=
  fun h2993 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3050 h3050)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n2985 (_rows : Prices q) : hit2992 q → ¬ hit2985 q → False :=
  fun h2992 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n3019 (_rows : Prices q) : hit2992 q → ¬ hit3019 q → False :=
  fun h2992 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3019 h3019)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n3078 (_rows : Prices q) : hit2992 q → ¬ hit3078 q → False :=
  fun h2992 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3078 h3078)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n3119 (_rows : Prices q) : hit2992 q → ¬ hit3119 q → False :=
  fun h2992 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3119 h3119)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2992_n3128 (_rows : Prices q) : hit2992 q → ¬ hit3128 q → False :=
  fun h2992 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3128 h3128)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2991_n2871 (_rows : Prices q) : hit2991 q → ¬ hit2871 q → False :=
  fun h2991 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2871 h2871)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_n2875 (_rows : Prices q) : hit2991 q → ¬ hit2875 q → False :=
  fun h2991 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2875 h2875)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_n2979 (_rows : Prices q) : hit2991 q → ¬ hit2979 q → False :=
  fun h2991 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2979 h2979)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2991_n2985 (_rows : Prices q) : hit2991 q → ¬ hit2985 q → False :=
  fun h2991 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_n3050 (_rows : Prices q) : hit2991 q → ¬ hit3050 q → False :=
  fun h2991 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_n3078 (_rows : Prices q) : hit2991 q → ¬ hit3078 q → False :=
  fun h2991 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3078 h3078)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2991_n3088 (_rows : Prices q) : hit2991 q → ¬ hit3088 q → False :=
  fun h2991 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3088 h3088)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2990_n2870 (_rows : Prices q) : hit2990 q → ¬ hit2870 q → False :=
  fun h2990 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2870 h2870)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2990_n2979 (_rows : Prices q) : hit2990 q → ¬ hit2979 q → False :=
  fun h2990 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2979 h2979)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2990_n2985 (_rows : Prices q) : hit2990 q → ¬ hit2985 q → False :=
  fun h2990 h2985 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2985 h2985)) (rowBound143 _rows)) rfl

theorem ban2990_n2988 (_rows : Prices q) : hit2990 q → ¬ hit2988 q → False :=
  fun h2990 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2988 h2988)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2989_n2870 (_rows : Prices q) : hit2989 q → ¬ hit2870 q → False :=
  fun h2989 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2870 h2870)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2989_n2946 (_rows : Prices q) : hit2989 q → ¬ hit2946 q → False :=
  fun h2989 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2946 h2946)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2989_n2984 (_rows : Prices q) : hit2989 q → ¬ hit2984 q → False :=
  fun h2989 h2984 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2984 h2984)) (rowBound144 _rows)) rfl

theorem ban2989_n2985 (_rows : Prices q) : hit2989 q → ¬ hit2985 q → False :=
  fun h2989 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2985 h2985)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2989_n3482 (_rows : Prices q) : hit2989 q → ¬ hit3482 q → False :=
  fun h2989 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3482 h3482)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban2988_3767 (_rows : Prices q) : hit2988 q → hit3767 q → False :=
  fun h2988 h3767 => Strict.close (Strict.combine (up2988 h2988) (Strict.weak (up3767 h3767))) rfl

theorem ban2988_3398_3531 (_rows : Prices q) : hit2988 q → hit3398 q → hit3531 q → False :=
  fun h2988 h3398 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3398 h3398))) (Strict.weak (up3531 h3531))) (rowBound150 _rows)) rfl

theorem ban2988_3290_3372_3533 (_rows : Prices q) : hit2988 q → hit3290 q → hit3372 q → hit3533 q → False :=
  fun h2988 h3290 h3372 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3290 h3290))) (Strict.weak (up3372 h3372))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3276_3372_3532 (_rows : Prices q) : hit2988 q → hit3276 q → hit3372 q → hit3532 q → False :=
  fun h2988 h3276 h3372 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up3276 h3276))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) rfl

theorem ban2988_3269_3372_3532 (_rows : Prices q) : hit2988 q → hit3269 q → hit3372 q → hit3532 q → False :=
  fun h2988 h3269 h3372 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up2988 h2988))) (Strict.weak (up3269 h3269))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3239_3531_3915 (_rows : Prices q) : hit2988 q → hit3239 q → hit3531 q → hit3915 q → False :=
  fun h2988 h3239 h3531 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3239 h3239))) (Strict.weak (up3531 h3531))) (Strict.weak (up3915 h3915))) (rowBound145 _rows)) rfl

theorem ban2988_3214_3531 (_rows : Prices q) : hit2988 q → hit3214 q → hit3531 q → False :=
  fun h2988 h3214 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3214 h3214))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3213_3532 (_rows : Prices q) : hit2988 q → hit3213 q → hit3532 q → False :=
  fun h2988 h3213 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3213 h3213))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2988_3212_4024 (_rows : Prices q) : hit2988 q → hit3212 q → hit4024 q → False :=
  fun h2988 h3212 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3212 h3212))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban2988_3212_3532 (_rows : Prices q) : hit2988 q → hit3212 q → hit3532 q → False :=
  fun h2988 h3212 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3212 h3212))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3737 (_rows : Prices q) : hit2987 q → hit3737 q → False :=
  fun h2987 h3737 => Strict.close (Strict.combine (up2987 h2987) (Strict.weak (up3737 h3737))) rfl

theorem ban2987_3575_3915_4024 (_rows : Prices q) : hit2987 q → hit3575 q → hit3915 q → hit4024 q → False :=
  fun h2987 h3575 h3915 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3575 h3575))) (Strict.weak (up3915 h3915))) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3518_3531 (_rows : Prices q) : hit2987 q → hit3518 q → hit3531 q → False :=
  fun h2987 h3518 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3518 h3518))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3399_3531 (_rows : Prices q) : hit2987 q → hit3399 q → hit3531 q → False :=
  fun h2987 h3399 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3399 h3399))) (Strict.weak (up3531 h3531))) (rowBound150 _rows)) rfl

theorem ban2987_3393_3575_4024 (_rows : Prices q) : hit2987 q → hit3393 q → hit3575 q → hit4024 q → False :=
  fun h2987 h3393 h3575 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3393 h3393))) (Strict.weak (up3575 h3575))) (Strict.weak (up4024 h4024))) rfl

theorem ban2987_3372_3541 (_rows : Prices q) : hit2987 q → hit3372 q → hit3541 q → False :=
  fun h2987 h3372 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3372 h3372))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2987_3341_3575_4024 (_rows : Prices q) : hit2987 q → hit3341 q → hit3575 q → hit4024 q → False :=
  fun h2987 h3341 h3575 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3341 h3341))) (Strict.weak (up3575 h3575))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2987_3341_3541 (_rows : Prices q) : hit2987 q → hit3341 q → hit3541 q → False :=
  fun h2987 h3341 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3341 h3341))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2987_3304_3513 (_rows : Prices q) : hit2987 q → hit3304 q → hit3513 q → False :=
  fun h2987 h3304 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3304 h3304))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) rfl

theorem ban2987_3304_3341_3531_3576 (_rows : Prices q) : hit2987 q → hit3304 q → hit3341 q → hit3531 q → hit3576 q → False :=
  fun h2987 h3304 h3341 h3531 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3304 h3304))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) rfl

theorem ban2987_3297_3385_3513 (_rows : Prices q) : hit2987 q → hit3297 q → hit3385 q → hit3513 q → False :=
  fun h2987 h3297 h3385 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3385 h3385))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3297_3328_3531 (_rows : Prices q) : hit2987 q → hit3297 q → hit3328 q → hit3531 q → False :=
  fun h2987 h3297 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3297 h3297))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2987_3265_3532 (_rows : Prices q) : hit2987 q → hit3265 q → hit3532 q → False :=
  fun h2987 h3265 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3265 h3265))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3254_3341_3531 (_rows : Prices q) : hit2987 q → hit3254 q → hit3341 q → hit3531 q → False :=
  fun h2987 h3254 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3243_3341_3531 (_rows : Prices q) : hit2987 q → hit3243 q → hit3341 q → hit3531 q → False :=
  fun h2987 h3243 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (Strict.weak (up3243 h3243))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3239_3531 (_rows : Prices q) : hit2987 q → hit3239 q → hit3531 q → False :=
  fun h2987 h3239 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3239 h3239))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3213_3532 (_rows : Prices q) : hit2987 q → hit3213 q → hit3532 q → False :=
  fun h2987 h3213 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3213 h3213))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_3073_3518 (_rows : Prices q) : hit2987 q → hit3073 q → hit3518 q → False :=
  fun h2987 h3073 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3073 h3073))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2987_n2981 (_rows : Prices q) : hit2987 q → ¬ hit2981 q → False :=
  fun h2987 h2981 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2981 h2981)) (rowBound142 _rows)) rfl

theorem ban2987_n2988 (_rows : Prices q) : hit2987 q → ¬ hit2988 q → False :=
  fun h2987 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2988 h2988)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2986_3600 (_rows : Prices q) : hit2986 q → hit3600 q → False :=
  fun h2986 h3600 => Strict.close (Strict.combine (up2986 h2986) (Strict.weak (up3600 h3600))) rfl

theorem ban2986_3260_3328_3531 (_rows : Prices q) : hit2986 q → hit3260 q → hit3328 q → hit3531 q → False :=
  fun h2986 h3260 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3260 h3260))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2986_3249_3328_3531 (_rows : Prices q) : hit2986 q → hit3249 q → hit3328 q → hit3531 q → False :=
  fun h2986 h3249 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3249 h3249))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2986_3215_3532 (_rows : Prices q) : hit2986 q → hit3215 q → hit3532 q → False :=
  fun h2986 h3215 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3215 h3215))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3783_4036 (_rows : Prices q) : hit2985 q → hit3783 q → hit4036 q → False :=
  fun h2985 h3783 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3783 h3783))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2985_3530_3783 (_rows : Prices q) : hit2985 q → hit3530 q → hit3783 q → False :=
  fun h2985 h3530 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3783 h3783))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3518 (_rows : Prices q) : hit2985 q → hit3518 q → False :=
  fun h2985 h3518 => Strict.close (Strict.combine (up2985 h2985) (Strict.weak (up3518 h3518))) rfl

theorem ban2985_3385_3530 (_rows : Prices q) : hit2985 q → hit3385 q → hit3530 q → False :=
  fun h2985 h3385 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3385 h3385))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3328_3530 (_rows : Prices q) : hit2985 q → hit3328 q → hit3530 q → False :=
  fun h2985 h3328 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3328 h3328))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3284_3356_3532 (_rows : Prices q) : hit2985 q → hit3284 q → hit3356 q → hit3532 q → False :=
  fun h2985 h3284 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3284 h3284))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound145 _rows)) rfl

theorem ban2985_3265_3356_3532 (_rows : Prices q) : hit2985 q → hit3265 q → hit3356 q → hit3532 q → False :=
  fun h2985 h3265 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3265 h3265))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) rfl

theorem ban2985_3254_3341_3531 (_rows : Prices q) : hit2985 q → hit3254 q → hit3341 q → hit3531 q → False :=
  fun h2985 h3254 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3254 h3254))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3248_3341_3531 (_rows : Prices q) : hit2985 q → hit3248 q → hit3341 q → hit3531 q → False :=
  fun h2985 h3248 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3248 h3248))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2985_3248_3328_3531 (_rows : Prices q) : hit2985 q → hit3248 q → hit3328 q → hit3531 q → False :=
  fun h2985 h3248 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3248 h3248))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) rfl

theorem ban2985_3242_3514 (_rows : Prices q) : hit2985 q → hit3242 q → hit3514 q → False :=
  fun h2985 h3242 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3242 h3242))) (Strict.weak (up3514 h3514))) (rowBound144 _rows)) rfl

theorem ban2985_3242_3328_3531 (_rows : Prices q) : hit2985 q → hit3242 q → hit3328 q → hit3531 q → False :=
  fun h2985 h3242 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3242 h3242))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3239_3531_3783 (_rows : Prices q) : hit2985 q → hit3239 q → hit3531 q → hit3783 q → False :=
  fun h2985 h3239 h3531 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3783 h3783))) rfl

theorem ban2985_3214_3531 (_rows : Prices q) : hit2985 q → hit3214 q → hit3531 q → False :=
  fun h2985 h3214 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3214 h3214))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3213_3532 (_rows : Prices q) : hit2985 q → hit3213 q → hit3532 q → False :=
  fun h2985 h3213 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3213 h3213))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3193_3341_3531_3585 (_rows : Prices q) : hit2985 q → hit3193 q → hit3341 q → hit3531 q → hit3585 q → False :=
  fun h2985 h3193 h3341 h3531 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (Strict.weak (up3193 h3193))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3585 h3585))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2985_3192_3269_3815 (_rows : Prices q) : hit2985 q → hit3192 q → hit3269 q → hit3815 q → False :=
  fun h2985 h3192 h3269 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up3192 h3192))) (Strict.weak (up3269 h3269))) (Strict.weak (up3815 h3815))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2985_n2979 (_rows : Prices q) : hit2985 q → ¬ hit2979 q → False :=
  fun h2985 h2979 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2979 h2979)) (rowBound142 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound149 _rows)) rfl

theorem ban2985_n2988 (_rows : Prices q) : hit2985 q → ¬ hit2988 q → False :=
  fun h2985 h2988 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2988 h2988)) (rowBound151 _rows)) rfl

theorem ban2984_4016 (_rows : Prices q) : hit2984 q → hit4016 q → False :=
  fun h2984 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up4016 h4016))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_3737 (_rows : Prices q) : hit2984 q → hit3737 q → False :=
  fun h2984 h3737 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) rfl

theorem ban2984_3696_3963 (_rows : Prices q) : hit2984 q → hit3696 q → hit3963 q → False :=
  fun h2984 h3696 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3696 h3696))) (Strict.weak (up3963 h3963))) (rowBound151 _rows)) rfl

theorem ban2984_3686_4013 (_rows : Prices q) : hit2984 q → hit3686 q → hit4013 q → False :=
  fun h2984 h3686 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3686 h3686))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2984_3670 (_rows : Prices q) : hit2984 q → hit3670 q → False :=
  fun h2984 h3670 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3670 h3670))) (rowBound150 _rows)) rfl

theorem ban2984_3592_3985 (_rows : Prices q) : hit2984 q → hit3592 q → hit3985 q → False :=
  fun h2984 h3592 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3592 h3592))) (Strict.weak (up3985 h3985))) (rowBound150 _rows)) rfl

theorem ban2984_3590_3672_3826 (_rows : Prices q) : hit2984 q → hit3590 q → hit3672 q → hit3826 q → False :=
  fun h2984 h3590 h3672 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3590 h3590))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3826 h3826))) rfl

theorem ban2984_3575 (_rows : Prices q) : hit2984 q → hit3575 q → False :=
  fun h2984 h3575 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3575 h3575))) (rowBound149 _rows)) rfl

theorem ban2984_3526_3633_3672 (_rows : Prices q) : hit2984 q → hit3526 q → hit3633 q → hit3672 q → False :=
  fun h2984 h3526 h3633 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3526 h3526))) (Strict.weak (up3633 h3633))) (Strict.weak (up3672 h3672))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_3520_3699 (_rows : Prices q) : hit2984 q → hit3520 q → hit3699 q → False :=
  fun h2984 h3520 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3699 h3699))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_3520_3689 (_rows : Prices q) : hit2984 q → hit3520 q → hit3689 q → False :=
  fun h2984 h3520 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3520 h3520))) (Strict.weak (up3689 h3689))) (rowBound144 _rows)) rfl

theorem ban2984_3520_3595_3672 (_rows : Prices q) : hit2984 q → hit3520 q → hit3595 q → hit3672 q → False :=
  fun h2984 h3520 h3595 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3595 h3595))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_3519_3597 (_rows : Prices q) : hit2984 q → hit3519 q → hit3597 q → False :=
  fun h2984 h3519 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3519 h3519))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) rfl

theorem ban2984_3516_3746 (_rows : Prices q) : hit2984 q → hit3516 q → hit3746 q → False :=
  fun h2984 h3516 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3516 h3516))) (Strict.weak (up3746 h3746))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2984_3399_3532 (_rows : Prices q) : hit2984 q → hit3399 q → hit3532 q → False :=
  fun h2984 h3399 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3399 h3399))) (Strict.weak (up3532 h3532))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2984_3356_3532_4048 (_rows : Prices q) : hit2984 q → hit3356 q → hit3532 q → hit4048 q → False :=
  fun h2984 h3356 h3532 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4048 h4048))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_3341_3581_4024 (_rows : Prices q) : hit2984 q → hit3341 q → hit3581 q → hit4024 q → False :=
  fun h2984 h3341 h3581 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3341 h3341))) (Strict.weak (up3581 h3581))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2984_3328_3531_3576 (_rows : Prices q) : hit2984 q → hit3328 q → hit3531 q → hit3576 q → False :=
  fun h2984 h3328 h3531 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3576 h3576))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_3304_3521 (_rows : Prices q) : hit2984 q → hit3304 q → hit3521 q → False :=
  fun h2984 h3304 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3304 h3304))) (Strict.weak (up3521 h3521))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_3297_3505 (_rows : Prices q) : hit2984 q → hit3297 q → hit3505 q → False :=
  fun h2984 h3297 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3297 h3297))) (Strict.weak (up3505 h3505))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2984_3248_3531 (_rows : Prices q) : hit2984 q → hit3248 q → hit3531 q → False :=
  fun h2984 h3248 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up2984 h2984))) (Strict.weak (up3248 h3248))) (Strict.weak (up3531 h3531))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2984_3239 (_rows : Prices q) : hit2984 q → hit3239 q → False :=
  fun h2984 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3239 h3239))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_3192_3943_4015 (_rows : Prices q) : hit2984 q → hit3192 q → hit3943 q → hit4015 q → False :=
  fun h2984 h3192 h3943 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3192 h3192))) (Strict.weak (up3943 h3943))) (Strict.weak (up4015 h4015))) (rowBound142 _rows)) rfl

theorem ban2984_3188_3526_3671 (_rows : Prices q) : hit2984 q → hit3188 q → hit3526 q → hit3671 q → False :=
  fun h2984 h3188 h3526 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3671 h3671))) (rowBound145 _rows)) rfl

theorem ban2984_3188_3524_3576 (_rows : Prices q) : hit2984 q → hit3188 q → hit3524 q → hit3576 q → False :=
  fun h2984 h3188 h3524 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3188 h3188))) (Strict.weak (up3524 h3524))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) rfl

theorem ban2984_3164_3523_3576 (_rows : Prices q) : hit2984 q → hit3164 q → hit3523 q → hit3576 q → False :=
  fun h2984 h3164 h3523 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3164 h3164))) (Strict.weak (up3523 h3523))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) rfl

theorem ban2984_3164_3514_3577 (_rows : Prices q) : hit2984 q → hit3164 q → hit3514 q → hit3577 q → False :=
  fun h2984 h3164 h3514 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3164 h3164))) (Strict.weak (up3514 h3514))) (Strict.weak (up3577 h3577))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_3164_3191_3438_4013 (_rows : Prices q) : hit2984 q → hit3164 q → hit3191 q → hit3438 q → hit4013 q → False :=
  fun h2984 h3164 h3191 h3438 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3164 h3164))) (Strict.weak (up3191 h3191))) (Strict.weak (up3438 h3438))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2984_3155_3214_3482_3576 (_rows : Prices q) : hit2984 q → hit3155 q → hit3214 q → hit3482 q → hit3576 q → False :=
  fun h2984 h3155 h3214 h3482 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3155 h3155))) (Strict.weak (up3214 h3214))) (Strict.weak (up3482 h3482))) (Strict.weak (up3576 h3576))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_3138_3677 (_rows : Prices q) : hit2984 q → hit3138 q → hit3677 q → False :=
  fun h2984 h3138 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3138 h3138))) (Strict.weak (up3677 h3677))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2984_3138_3676_4013 (_rows : Prices q) : hit2984 q → hit3138 q → hit3676 q → hit4013 q → False :=
  fun h2984 h3138 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3138 h3138))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2984_3133_3677 (_rows : Prices q) : hit2984 q → hit3133 q → hit3677 q → False :=
  fun h2984 h3133 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3133 h3133))) (Strict.weak (up3677 h3677))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2984_3133_3192_3535_3705_3844 (_rows : Prices q) : hit2984 q → hit3133 q → hit3192 q → hit3535 q → hit3705 q → hit3844 q → False :=
  fun h2984 h3133 h3192 h3535 h3705 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3133 h3133))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_n2870 (_rows : Prices q) : hit2984 q → ¬ hit2870 q → False :=
  fun h2984 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2870 h2870)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2984_n2979 (_rows : Prices q) : hit2984 q → ¬ hit2979 q → False :=
  fun h2984 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2979 h2979)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_n2980 (_rows : Prices q) : hit2984 q → ¬ hit2980 q → False :=
  fun h2984 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2980 h2980)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_n2981 (_rows : Prices q) : hit2984 q → ¬ hit2981 q → False :=
  fun h2984 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2981 h2981)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2984_n2985 (_rows : Prices q) : hit2984 q → ¬ hit2985 q → False :=
  fun h2984 h2985 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2985 h2985)) (rowBound148 _rows)) rfl

theorem ban2984_n2986 (_rows : Prices q) : hit2984 q → ¬ hit2986 q → False :=
  fun h2984 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2986 h2986)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2984_n2987 (_rows : Prices q) : hit2984 q → ¬ hit2987 q → False :=
  fun h2984 h2987 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2987 h2987)) (rowBound151 _rows)) rfl

theorem ban2984_n2988 (_rows : Prices q) : hit2984 q → ¬ hit2988 q → False :=
  fun h2984 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2988 h2988)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2983_n2979 (_rows : Prices q) : hit2983 q → ¬ hit2979 q → False :=
  fun h2983 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2979 h2979)) (down2979 h2979)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2983_n2988 (_rows : Prices q) : hit2983 q → ¬ hit2988 q → False :=
  fun h2983 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2988 h2988)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2982_n2979 (_rows : Prices q) : hit2982 q → ¬ hit2979 q → False :=
  fun h2982 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2979 h2979)) (down2979 h2979)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2982_n2986 (_rows : Prices q) : hit2982 q → ¬ hit2986 q → False :=
  fun h2982 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2986 h2986)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3767 (_rows : Prices q) : hit2981 q → hit3767 q → False :=
  fun h2981 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3767 h3767))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3372_3541 (_rows : Prices q) : hit2981 q → hit3372 q → hit3541 q → False :=
  fun h2981 h3372 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3372 h3372))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3284_3372_3532 (_rows : Prices q) : hit2981 q → hit3284 q → hit3372 q → hit3532 q → False :=
  fun h2981 h3284 h3372 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_3213_3532 (_rows : Prices q) : hit2981 q → hit3213 q → hit3532 q → False :=
  fun h2981 h3213 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3213 h3213))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2981_n2988 (_rows : Prices q) : hit2981 q → ¬ hit2988 q → False :=
  fun h2981 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2988 h2988)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2980_3341_3541 (_rows : Prices q) : hit2980 q → hit3341 q → hit3541 q → False :=
  fun h2980 h3341 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3341 h3341))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2980_3328_3541 (_rows : Prices q) : hit2980 q → hit3328 q → hit3541 q → False :=
  fun h2980 h3328 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3328 h3328))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2980_3254_3518 (_rows : Prices q) : hit2980 q → hit3254 q → hit3518 q → False :=
  fun h2980 h3254 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3254 h3254))) (Strict.weak (up3518 h3518))) (rowBound145 _rows)) rfl

theorem ban2980_3248_3328_3531 (_rows : Prices q) : hit2980 q → hit3248 q → hit3328 q → hit3531 q → False :=
  fun h2980 h3248 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3248 h3248))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) rfl

theorem ban2980_3239 (_rows : Prices q) : hit2980 q → hit3239 q → False :=
  fun h2980 h3239 => Strict.close (Strict.combine (up2980 h2980) (Strict.weak (up3239 h3239))) rfl

theorem ban2980_n2986 (_rows : Prices q) : hit2980 q → ¬ hit2986 q → False :=
  fun h2980 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2986 h2986)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2979_3212 (_rows : Prices q) : hit2979 q → hit3212 q → False :=
  fun h2979 h3212 => Strict.close (Strict.combine (up2979 h2979) (Strict.weak (up3212 h3212))) rfl

theorem ban2979_3188_3239_3524 (_rows : Prices q) : hit2979 q → hit3188 q → hit3239 q → hit3524 q → False :=
  fun h2979 h3188 h3239 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3188 h3188))) (Strict.weak (up3239 h3239))) (Strict.weak (up3524 h3524))) (rowBound145 _rows)) rfl

theorem ban2978_n2870 (_rows : Prices q) : hit2978 q → ¬ hit2870 q → False :=
  fun h2978 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2870 h2870)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_n2946 (_rows : Prices q) : hit2978 q → ¬ hit2946 q → False :=
  fun h2978 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2946 h2946)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2978_n2984 (_rows : Prices q) : hit2978 q → ¬ hit2984 q → False :=
  fun h2978 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2984 h2984)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2978_n2985 (_rows : Prices q) : hit2978 q → ¬ hit2985 q → False :=
  fun h2978 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2985 h2985)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2978_n3011 (_rows : Prices q) : hit2978 q → ¬ hit3011 q → False :=
  fun h2978 h3011 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3011 h3011)) (rowBound164 _rows)) rfl

theorem ban2978_n3482 (_rows : Prices q) : hit2978 q → ¬ hit3482 q → False :=
  fun h2978 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3482 h3482)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2978_n3799 (_rows : Prices q) : hit2978 q → ¬ hit3799 q → False :=
  fun h2978 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3799 h3799)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_n2870 (_rows : Prices q) : hit2977 q → ¬ hit2870 q → False :=
  fun h2977 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2870 h2870)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_n2980 (_rows : Prices q) : hit2977 q → ¬ hit2980 q → False :=
  fun h2977 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2980 h2980)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_n2984 (_rows : Prices q) : hit2977 q → ¬ hit2984 q → False :=
  fun h2977 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2984 h2984)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_n2985 (_rows : Prices q) : hit2977 q → ¬ hit2985 q → False :=
  fun h2977 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2985 h2985)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_n2987 (_rows : Prices q) : hit2977 q → ¬ hit2987 q → False :=
  fun h2977 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2987 h2987)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_n3011 (_rows : Prices q) : hit2977 q → ¬ hit3011 q → False :=
  fun h2977 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3011 h3011)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban2977_n3799 (_rows : Prices q) : hit2977 q → ¬ hit3799 q → False :=
  fun h2977 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3799 h3799)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2976_n2946 (_rows : Prices q) : hit2976 q → ¬ hit2946 q → False :=
  fun h2976 h2946 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2946 h2946)) (rowBound149 _rows)) rfl

theorem ban2976_n3597 (_rows : Prices q) : hit2976 q → ¬ hit3597 q → False :=
  fun h2976 h3597 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3597 h3597)) (rowBound141 _rows)) rfl

theorem ban2975_n2946 (_rows : Prices q) : hit2975 q → ¬ hit2946 q → False :=
  fun h2975 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2946 h2946)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2975_n3597 (_rows : Prices q) : hit2975 q → ¬ hit3597 q → False :=
  fun h2975 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2975_n3625 (_rows : Prices q) : hit2975 q → ¬ hit3625 q → False :=
  fun h2975 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down3625 h3625)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2975_n3705 (_rows : Prices q) : hit2975 q → ¬ hit3705 q → False :=
  fun h2975 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2975_n4019 (_rows : Prices q) : hit2975 q → ¬ hit4019 q → False :=
  fun h2975 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down4019 h4019)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2974_3523_3871 (_rows : Prices q) : hit2974 q → hit3523 q → hit3871 q → False :=
  fun h2974 h3523 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3523 h3523))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2974_3519_3844 (_rows : Prices q) : hit2974 q → hit3519 q → hit3844 q → False :=
  fun h2974 h3519 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3519 h3519))) (Strict.weak (up3844 h3844))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_3372_3513 (_rows : Prices q) : hit2974 q → hit3372 q → hit3513 q → False :=
  fun h2974 h3372 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3372 h3372))) (Strict.weak (up3513 h3513))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_3361_3535_3844 (_rows : Prices q) : hit2974 q → hit3361 q → hit3535 q → hit3844 q → False :=
  fun h2974 h3361 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3361 h3361))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2974_3328_3531 (_rows : Prices q) : hit2974 q → hit3328 q → hit3531 q → False :=
  fun h2974 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_3276_3372_3532 (_rows : Prices q) : hit2974 q → hit3276 q → hit3372 q → hit3532 q → False :=
  fun h2974 h3276 h3372 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3276 h3276))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_3217_3996 (_rows : Prices q) : hit2974 q → hit3217 q → hit3996 q → False :=
  fun h2974 h3217 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3217 h3217))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2974_3193_3885 (_rows : Prices q) : hit2974 q → hit3193 q → hit3885 q → False :=
  fun h2974 h3193 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3193 h3193))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2974_3193_3883 (_rows : Prices q) : hit2974 q → hit3193 q → hit3883 q → False :=
  fun h2974 h3193 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2974_3193_3879 (_rows : Prices q) : hit2974 q → hit3193 q → hit3879 q → False :=
  fun h2974 h3193 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2974_3188_3677_3970 (_rows : Prices q) : hit2974 q → hit3188 q → hit3677 q → hit3970 q → False :=
  fun h2974 h3188 h3677 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3970 h3970))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2974_3188_3676_3928_4033 (_rows : Prices q) : hit2974 q → hit3188 q → hit3676 q → hit3928 q → hit4033 q → False :=
  fun h2974 h3188 h3676 h3928 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3188 h3188))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3928 h3928))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2974_3188_3673_4033 (_rows : Prices q) : hit2974 q → hit3188 q → hit3673 q → hit4033 q → False :=
  fun h2974 h3188 h3673 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3188 h3188))) (Strict.weak (up3673 h3673))) (Strict.weak (up3673 h3673))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2974_3188_3524 (_rows : Prices q) : hit2974 q → hit3188 q → hit3524 q → False :=
  fun h2974 h3188 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2974_3188_3341_3536 (_rows : Prices q) : hit2974 q → hit3188 q → hit3341 q → hit3536 q → False :=
  fun h2974 h3188 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2974_3178_4013 (_rows : Prices q) : hit2974 q → hit3178 q → hit4013 q → False :=
  fun h2974 h3178 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3178 h3178))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2974_3164_3535_4013 (_rows : Prices q) : hit2974 q → hit3164 q → hit3535 q → hit4013 q → False :=
  fun h2974 h3164 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3164 h3164))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2974_3156_3523 (_rows : Prices q) : hit2974 q → hit3156 q → hit3523 q → False :=
  fun h2974 h3156 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3156 h3156))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2974_3155_3535_4013 (_rows : Prices q) : hit2974 q → hit3155 q → hit3535 q → hit4013 q → False :=
  fun h2974 h3155 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3155 h3155))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2974_n2943 (_rows : Prices q) : hit2974 q → ¬ hit2943 q → False :=
  fun h2974 h2943 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2943 h2943)) (rowBound149 _rows)) rfl

theorem ban2974_n3595 (_rows : Prices q) : hit2974 q → ¬ hit3595 q → False :=
  fun h2974 h3595 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down3595 h3595)) (rowBound141 _rows)) rfl

theorem ban2973_n2946 (_rows : Prices q) : hit2973 q → ¬ hit2946 q → False :=
  fun h2973 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2973_n2969 (_rows : Prices q) : hit2973 q → ¬ hit2969 q → False :=
  fun h2973 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2969 h2969)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2973_n3088 (_rows : Prices q) : hit2973 q → ¬ hit3088 q → False :=
  fun h2973 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3088 h3088)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2973_n3119 (_rows : Prices q) : hit2973 q → ¬ hit3119 q → False :=
  fun h2973 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2973_n3331 (_rows : Prices q) : hit2973 q → ¬ hit3331 q → False :=
  fun h2973 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2973_n3345 (_rows : Prices q) : hit2973 q → ¬ hit3345 q → False :=
  fun h2973 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3345 h3345)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2973_n3597 (_rows : Prices q) : hit2973 q → ¬ hit3597 q → False :=
  fun h2973 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2972_n2909 (_rows : Prices q) : hit2972 q → ¬ hit2909 q → False :=
  fun h2972 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2909 h2909)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2972_n2925 (_rows : Prices q) : hit2972 q → ¬ hit2925 q → False :=
  fun h2972 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2925 h2925)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2972_n2946 (_rows : Prices q) : hit2972 q → ¬ hit2946 q → False :=
  fun h2972 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2946 h2946)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2972_n3590 (_rows : Prices q) : hit2972 q → ¬ hit3590 q → False :=
  fun h2972 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3590 h3590)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2972_n3597 (_rows : Prices q) : hit2972 q → ¬ hit3597 q → False :=
  fun h2972 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3597 h3597)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2971_3915_4013 (_rows : Prices q) : hit2971 q → hit3915 q → hit4013 q → False :=
  fun h2971 h3915 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3915 h3915))) (Strict.weak (up4013 h4013))) (rowBound149 _rows)) rfl

theorem ban2971_3523_3871 (_rows : Prices q) : hit2971 q → hit3523 q → hit3871 q → False :=
  fun h2971 h3523 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_3519_3910 (_rows : Prices q) : hit2971 q → hit3519 q → hit3910 q → False :=
  fun h2971 h3519 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3519 h3519))) (Strict.weak (up3910 h3910))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3451_3518 (_rows : Prices q) : hit2971 q → hit3451 q → hit3518 q → False :=
  fun h2971 h3451 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_3375_3535 (_rows : Prices q) : hit2971 q → hit3375 q → hit3535 q → False :=
  fun h2971 h3375 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3375 h3375))) (Strict.weak (up3535 h3535))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2971_3372_3450_3532 (_rows : Prices q) : hit2971 q → hit3372 q → hit3450 q → hit3532 q → False :=
  fun h2971 h3372 h3450 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3450 h3450))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_3356_3535 (_rows : Prices q) : hit2971 q → hit3356 q → hit3535 q → False :=
  fun h2971 h3356 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3341_3451_3531 (_rows : Prices q) : hit2971 q → hit3341 q → hit3451 q → hit3531 q → False :=
  fun h2971 h3341 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2971 h2971))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_3188_3524 (_rows : Prices q) : hit2971 q → hit3188 q → hit3524 q → False :=
  fun h2971 h3188 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2971_3064_3526 (_rows : Prices q) : hit2971 q → hit3064 q → hit3526 q → False :=
  fun h2971 h3064 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2971_3052_3523 (_rows : Prices q) : hit2971 q → hit3052 q → hit3523 q → False :=
  fun h2971 h3052 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3052 h3052))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2971_2986_3341_3531 (_rows : Prices q) : hit2971 q → hit2986 q → hit3341 q → hit3531 q → False :=
  fun h2971 h2986 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2986 h2986))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) rfl

theorem ban2971_n2934 (_rows : Prices q) : hit2971 q → ¬ hit2934 q → False :=
  fun h2971 h2934 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2934 h2934)) (rowBound149 _rows)) rfl

theorem ban2971_n3592 (_rows : Prices q) : hit2971 q → ¬ hit3592 q → False :=
  fun h2971 h3592 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down3592 h3592)) (rowBound141 _rows)) rfl

theorem ban2970_3844 (_rows : Prices q) : hit2970 q → hit3844 q → False :=
  fun h2970 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3844 h3844))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2970_3523_3871 (_rows : Prices q) : hit2970 q → hit3523 q → hit3871 q → False :=
  fun h2970 h3523 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2970_3356_3535 (_rows : Prices q) : hit2970 q → hit3356 q → hit3535 q → False :=
  fun h2970 h3356 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2970_3064 (_rows : Prices q) : hit2970 q → hit3064 q → False :=
  fun h2970 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3064 h3064))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2970_3052_3520 (_rows : Prices q) : hit2970 q → hit3052 q → hit3520 q → False :=
  fun h2970 h3052 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3052 h3052))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2970_n2946 (_rows : Prices q) : hit2970 q → ¬ hit2946 q → False :=
  fun h2970 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2946 h2946)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2970_n3591 (_rows : Prices q) : hit2970 q → ¬ hit3591 q → False :=
  fun h2970 h3591 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3591 h3591)) (rowBound141 _rows)) rfl

theorem ban2970_n3597 (_rows : Prices q) : hit2970 q → ¬ hit3597 q → False :=
  fun h2970 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3597 h3597)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2969_3877_4013 (_rows : Prices q) : hit2969 q → hit3877 q → hit4013 q → False :=
  fun h2969 h3877 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3877 h3877))) (Strict.weak (up4013 h4013))) (rowBound149 _rows)) rfl

theorem ban2969_3523_3991 (_rows : Prices q) : hit2969 q → hit3523 q → hit3991 q → False :=
  fun h2969 h3523 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3523 h3523))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2969_3520_3877 (_rows : Prices q) : hit2969 q → hit3520 q → hit3877 q → False :=
  fun h2969 h3520 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3520 h3520))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2969_3377_3535_3844 (_rows : Prices q) : hit2969 q → hit3377 q → hit3535 q → hit3844 q → False :=
  fun h2969 h3377 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3377 h3377))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3361_3535_3844 (_rows : Prices q) : hit2969 q → hit3361 q → hit3535 q → hit3844 q → False :=
  fun h2969 h3361 h3535 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3361 h3361))) (Strict.weak (up3535 h3535))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2969_3341_3536 (_rows : Prices q) : hit2969 q → hit3341 q → hit3536 q → False :=
  fun h2969 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2969_3217_3885 (_rows : Prices q) : hit2969 q → hit3217 q → hit3885 q → False :=
  fun h2969 h3217 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3217 h3217))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2969_3164_3372_3450_3532 (_rows : Prices q) : hit2969 q → hit3164 q → hit3372 q → hit3450 q → hit3532 q → False :=
  fun h2969 h3164 h3372 h3450 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3164 h3164))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3450 h3450))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2969_3155_3526 (_rows : Prices q) : hit2969 q → hit3155 q → hit3526 q → False :=
  fun h2969 h3155 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3155 h3155))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2969_2987_3518 (_rows : Prices q) : hit2969 q → hit2987 q → hit3518 q → False :=
  fun h2969 h2987 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2969_n2931 (_rows : Prices q) : hit2969 q → ¬ hit2931 q → False :=
  fun h2969 h2931 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2931 h2931)) (rowBound149 _rows)) rfl

theorem ban2969_n3590 (_rows : Prices q) : hit2969 q → ¬ hit3590 q → False :=
  fun h2969 h3590 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down3590 h3590)) (rowBound141 _rows)) rfl

theorem ban2968_n2924 (_rows : Prices q) : hit2968 q → ¬ hit2924 q → False :=
  fun h2968 h2924 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2924 h2924)) (rowBound149 _rows)) rfl

theorem ban2968_n2946 (_rows : Prices q) : hit2968 q → ¬ hit2946 q → False :=
  fun h2968 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2968_n3119 (_rows : Prices q) : hit2968 q → ¬ hit3119 q → False :=
  fun h2968 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3119 h3119)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2968_n3406 (_rows : Prices q) : hit2968 q → ¬ hit3406 q → False :=
  fun h2968 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (down3406 h3406)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2968_n3408 (_rows : Prices q) : hit2968 q → ¬ hit3408 q → False :=
  fun h2968 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3408 h3408)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2968_n3597 (_rows : Prices q) : hit2968 q → ¬ hit3597 q → False :=
  fun h2968 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2968_n3705 (_rows : Prices q) : hit2968 q → ¬ hit3705 q → False :=
  fun h2968 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2966_3357_3535 (_rows : Prices q) : hit2966 q → hit3357 q → hit3535 q → False :=
  fun h2966 h3357 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3357 h3357))) (Strict.weak (up3535 h3535))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2966_3327 (_rows : Prices q) : hit2966 q → hit3327 q → False :=
  fun h2966 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3327 h3327))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2966_n2946 (_rows : Prices q) : hit2966 q → ¬ hit2946 q → False :=
  fun h2966 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2946 h2946)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2966_n3099 (_rows : Prices q) : hit2966 q → ¬ hit3099 q → False :=
  fun h2966 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3099 h3099)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban2966_n3570 (_rows : Prices q) : hit2966 q → ¬ hit3570 q → False :=
  fun h2966 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3570 h3570)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2966_n3574 (_rows : Prices q) : hit2966 q → ¬ hit3574 q → False :=
  fun h2966 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3574 h3574)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2966_n3583 (_rows : Prices q) : hit2966 q → ¬ hit3583 q → False :=
  fun h2966 h3583 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down3583 h3583)) (rowBound141 _rows)) rfl

theorem ban2966_n3597 (_rows : Prices q) : hit2966 q → ¬ hit3597 q → False :=
  fun h2966 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3597 h3597)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2966_n4023 (_rows : Prices q) : hit2966 q → ¬ hit4023 q → False :=
  fun h2966 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down4023 h4023)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2964_4013 (_rows : Prices q) : hit2964 q → hit4013 q → False :=
  fun h2964 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2964_n2946 (_rows : Prices q) : hit2964 q → ¬ hit2946 q → False :=
  fun h2964 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2946 h2946)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2964_n3099 (_rows : Prices q) : hit2964 q → ¬ hit3099 q → False :=
  fun h2964 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3099 h3099)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2964_n3568 (_rows : Prices q) : hit2964 q → ¬ hit3568 q → False :=
  fun h2964 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3568 h3568)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2964_n3572 (_rows : Prices q) : hit2964 q → ¬ hit3572 q → False :=
  fun h2964 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3572 h3572)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2964_n3597 (_rows : Prices q) : hit2964 q → ¬ hit3597 q → False :=
  fun h2964 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3597 h3597)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2963_n2946 (_rows : Prices q) : hit2963 q → ¬ hit2946 q → False :=
  fun h2963 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2946 h2946)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2963_n4003 (_rows : Prices q) : hit2963 q → ¬ hit4003 q → False :=
  fun h2963 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down4003 h4003)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n2857 (_rows : Prices q) : hit2953 q → ¬ hit2857 q → False :=
  fun h2953 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2857 h2857)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2953_n2914 (_rows : Prices q) : hit2953 q → ¬ hit2914 q → False :=
  fun h2953 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2914 h2914)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n2919 (_rows : Prices q) : hit2953 q → ¬ hit2919 q → False :=
  fun h2953 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2919 h2919)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n2946 (_rows : Prices q) : hit2953 q → ¬ hit2946 q → False :=
  fun h2953 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2946 h2946)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2953_n2985 (_rows : Prices q) : hit2953 q → ¬ hit2985 q → False :=
  fun h2953 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2953_n3011 (_rows : Prices q) : hit2953 q → ¬ hit3011 q → False :=
  fun h2953 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3011 h3011)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2953_n3073 (_rows : Prices q) : hit2953 q → ¬ hit3073 q → False :=
  fun h2953 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3073 h3073)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2953_n3164 (_rows : Prices q) : hit2953 q → ¬ hit3164 q → False :=
  fun h2953 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3164 h3164)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2953_n3360 (_rows : Prices q) : hit2953 q → ¬ hit3360 q → False :=
  fun h2953 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n3476 (_rows : Prices q) : hit2953 q → ¬ hit3476 q → False :=
  fun h2953 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down3476 h3476)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n3482 (_rows : Prices q) : hit2953 q → ¬ hit3482 q → False :=
  fun h2953 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3482 h3482)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n3536 (_rows : Prices q) : hit2953 q → ¬ hit3536 q → False :=
  fun h2953 h3536 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down3536 h3536)) (rowBound141 _rows)) rfl

theorem ban2953_n3705 (_rows : Prices q) : hit2953 q → ¬ hit3705 q → False :=
  fun h2953 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n3799 (_rows : Prices q) : hit2953 q → ¬ hit3799 q → False :=
  fun h2953 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2953_n4028 (_rows : Prices q) : hit2953 q → ¬ hit4028 q → False :=
  fun h2953 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down4028 h4028)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2952_n2856 (_rows : Prices q) : hit2952 q → ¬ hit2856 q → False :=
  fun h2952 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2856 h2856)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2952_n2946 (_rows : Prices q) : hit2952 q → ¬ hit2946 q → False :=
  fun h2952 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2946 h2946)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2952_n2985 (_rows : Prices q) : hit2952 q → ¬ hit2985 q → False :=
  fun h2952 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down2985 h2985)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2952_n3011 (_rows : Prices q) : hit2952 q → ¬ hit3011 q → False :=
  fun h2952 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3011 h3011)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2952_n3155 (_rows : Prices q) : hit2952 q → ¬ hit3155 q → False :=
  fun h2952 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down3155 h3155)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2952_n3164 (_rows : Prices q) : hit2952 q → ¬ hit3164 q → False :=
  fun h2952 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3164 h3164)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2952_n3188 (_rows : Prices q) : hit2952 q → ¬ hit3188 q → False :=
  fun h2952 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3188 h3188)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2952_n3473 (_rows : Prices q) : hit2952 q → ¬ hit3473 q → False :=
  fun h2952 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down3473 h3473)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2952_n3531 (_rows : Prices q) : hit2952 q → ¬ hit3531 q → False :=
  fun h2952 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3531 h3531)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2951_n2809 (_rows : Prices q) : hit2951 q → ¬ hit2809 q → False :=
  fun h2951 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2809 h2809)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2951_n2914 (_rows : Prices q) : hit2951 q → ¬ hit2914 q → False :=
  fun h2951 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2914 h2914)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2951_n2916 (_rows : Prices q) : hit2951 q → ¬ hit2916 q → False :=
  fun h2951 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2916 h2916)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2951_n2946 (_rows : Prices q) : hit2951 q → ¬ hit2946 q → False :=
  fun h2951 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2946 h2946)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_n3073 (_rows : Prices q) : hit2951 q → ¬ hit3073 q → False :=
  fun h2951 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3073 h3073)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_n3106 (_rows : Prices q) : hit2951 q → ¬ hit3106 q → False :=
  fun h2951 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3106 h3106)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_n3164 (_rows : Prices q) : hit2951 q → ¬ hit3164 q → False :=
  fun h2951 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3164 h3164)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2951_n3533 (_rows : Prices q) : hit2951 q → ¬ hit3533 q → False :=
  fun h2951 h3533 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down3533 h3533)) (rowBound141 _rows)) rfl

theorem ban2951_n3597 (_rows : Prices q) : hit2951 q → ¬ hit3597 q → False :=
  fun h2951 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2951_n3705 (_rows : Prices q) : hit2951 q → ¬ hit3705 q → False :=
  fun h2951 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2951_n3943 (_rows : Prices q) : hit2951 q → ¬ hit3943 q → False :=
  fun h2951 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3943 h3943)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2950_n2807 (_rows : Prices q) : hit2950 q → ¬ hit2807 q → False :=
  fun h2950 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2807 h2807)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2950_n2912 (_rows : Prices q) : hit2950 q → ¬ hit2912 q → False :=
  fun h2950 h2912 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2912 h2912)) (rowBound148 _rows)) rfl

theorem ban2950_n2946 (_rows : Prices q) : hit2950 q → ¬ hit2946 q → False :=
  fun h2950 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2946 h2946)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2950_n3164 (_rows : Prices q) : hit2950 q → ¬ hit3164 q → False :=
  fun h2950 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3164 h3164)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2950_n3188 (_rows : Prices q) : hit2950 q → ¬ hit3188 q → False :=
  fun h2950 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3188 h3188)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2950_n3531 (_rows : Prices q) : hit2950 q → ¬ hit3531 q → False :=
  fun h2950 h3531 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down3531 h3531)) (rowBound141 _rows)) rfl

theorem ban2950_n3705 (_rows : Prices q) : hit2950 q → ¬ hit3705 q → False :=
  fun h2950 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2950_n3763 (_rows : Prices q) : hit2950 q → ¬ hit3763 q → False :=
  fun h2950 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2950_n3996 (_rows : Prices q) : hit2950 q → ¬ hit3996 q → False :=
  fun h2950 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3996 h3996)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2950_n4024 (_rows : Prices q) : hit2950 q → ¬ hit4024 q → False :=
  fun h2950 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down4024 h4024)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2949_n2934 (_rows : Prices q) : hit2949 q → ¬ hit2934 q → False :=
  fun h2949 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2934 h2934)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2949_n2946 (_rows : Prices q) : hit2949 q → ¬ hit2946 q → False :=
  fun h2949 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2946 h2946)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2949_n2951 (_rows : Prices q) : hit2949 q → ¬ hit2951 q → False :=
  fun h2949 h2951 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2951 h2951)) (rowBound151 _rows)) rfl

theorem ban2949_n3402 (_rows : Prices q) : hit2949 q → ¬ hit3402 q → False :=
  fun h2949 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down3402 h3402)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2949_n3530 (_rows : Prices q) : hit2949 q → ¬ hit3530 q → False :=
  fun h2949 h3530 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3530 h3530)) (rowBound141 _rows)) rfl

theorem ban2949_n3976 (_rows : Prices q) : hit2949 q → ¬ hit3976 q → False :=
  fun h2949 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3976 h3976)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2946_4013 (_rows : Prices q) : hit2946 q → hit4013 q → False :=
  fun h2946 h4013 => Strict.close (Strict.combine (up2946 h2946) (Strict.weak (up4013 h4013))) rfl

theorem ban2946_3740_3855 (_rows : Prices q) : hit2946 q → hit3740 q → hit3855 q → False :=
  fun h2946 h3740 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3740 h3740))) (Strict.weak (up3855 h3855))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3675_3826 (_rows : Prices q) : hit2946 q → hit3675 q → hit3826 q → False :=
  fun h2946 h3675 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3675 h3675))) (Strict.weak (up3826 h3826))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3673_3910 (_rows : Prices q) : hit2946 q → hit3673 q → hit3910 q → False :=
  fun h2946 h3673 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3673 h3673))) (Strict.weak (up3910 h3910))) (rowBound145 _rows)) rfl

theorem ban2946_3670_4033 (_rows : Prices q) : hit2946 q → hit3670 q → hit4033 q → False :=
  fun h2946 h3670 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3670 h3670))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2946_3638_3991 (_rows : Prices q) : hit2946 q → hit3638 q → hit3991 q → False :=
  fun h2946 h3638 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3638 h3638))) (Strict.weak (up3991 h3991))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3577_3871 (_rows : Prices q) : hit2946 q → hit3577 q → hit3871 q → False :=
  fun h2946 h3577 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3577 h3577))) (Strict.weak (up3871 h3871))) (rowBound145 _rows)) rfl

theorem ban2946_3544_3961 (_rows : Prices q) : hit2946 q → hit3544 q → hit3961 q → False :=
  fun h2946 h3544 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3544 h3544))) (Strict.weak (up3961 h3961))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3535_3928 (_rows : Prices q) : hit2946 q → hit3535 q → hit3928 q → False :=
  fun h2946 h3535 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3535 h3535))) (Strict.weak (up3928 h3928))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3526_3996 (_rows : Prices q) : hit2946 q → hit3526 q → hit3996 q → False :=
  fun h2946 h3526 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3526 h3526))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3526_3991 (_rows : Prices q) : hit2946 q → hit3526 q → hit3991 q → False :=
  fun h2946 h3526 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3526_3990 (_rows : Prices q) : hit2946 q → hit3526 q → hit3990 q → False :=
  fun h2946 h3526 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3990 h3990))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3526_3984 (_rows : Prices q) : hit2946 q → hit3526 q → hit3984 q → False :=
  fun h2946 h3526 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3526 h3526))) (Strict.weak (up3984 h3984))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3526_3948 (_rows : Prices q) : hit2946 q → hit3526 q → hit3948 q → False :=
  fun h2946 h3526 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3948 h3948))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3525_3928 (_rows : Prices q) : hit2946 q → hit3525 q → hit3928 q → False :=
  fun h2946 h3525 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3525 h3525))) (Strict.weak (up3928 h3928))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3524_3970 (_rows : Prices q) : hit2946 q → hit3524 q → hit3970 q → False :=
  fun h2946 h3524 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3524_3961 (_rows : Prices q) : hit2946 q → hit3524 q → hit3961 q → False :=
  fun h2946 h3524 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3524 h3524))) (Strict.weak (up3961 h3961))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3523_3943 (_rows : Prices q) : hit2946 q → hit3523 q → hit3943 q → False :=
  fun h2946 h3523 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3523 h3523))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3522_3976 (_rows : Prices q) : hit2946 q → hit3522 q → hit3976 q → False :=
  fun h2946 h3522 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3522 h3522))) (Strict.weak (up3976 h3976))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3521_3910 (_rows : Prices q) : hit2946 q → hit3521 q → hit3910 q → False :=
  fun h2946 h3521 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (Strict.weak (up3910 h3910))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3519_3833 (_rows : Prices q) : hit2946 q → hit3519 q → hit3833 q → False :=
  fun h2946 h3519 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3519 h3519))) (Strict.weak (up3833 h3833))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3519_3826 (_rows : Prices q) : hit2946 q → hit3519 q → hit3826 q → False :=
  fun h2946 h3519 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3518_3799 (_rows : Prices q) : hit2946 q → hit3518 q → hit3799 q → False :=
  fun h2946 h3518 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3518 h3518))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3449_4016 (_rows : Prices q) : hit2946 q → hit3449 q → hit4016 q → False :=
  fun h2946 h3449 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3449 h3449))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_3385_3533 (_rows : Prices q) : hit2946 q → hit3385 q → hit3533 q → False :=
  fun h2946 h3385 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3385 h3385))) (Strict.weak (up3533 h3533))) (rowBound145 _rows)) rfl

theorem ban2946_3372_3538 (_rows : Prices q) : hit2946 q → hit3372 q → hit3538 q → False :=
  fun h2946 h3372 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3372 h3372))) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3356_3532 (_rows : Prices q) : hit2946 q → hit3356 q → hit3532 q → False :=
  fun h2946 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (rowBound145 _rows)) rfl

theorem ban2946_3341_4024 (_rows : Prices q) : hit2946 q → hit3341 q → hit4024 q → False :=
  fun h2946 h3341 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3341 h3341))) (Strict.weak (up4024 h4024))) (rowBound151 _rows)) rfl

theorem ban2946_3341_3536 (_rows : Prices q) : hit2946 q → hit3341 q → hit3536 q → False :=
  fun h2946 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3340_3524 (_rows : Prices q) : hit2946 q → hit3340 q → hit3524 q → False :=
  fun h2946 h3340 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3340 h3340))) (Strict.weak (up3524 h3524))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_3328_4024 (_rows : Prices q) : hit2946 q → hit3328 q → hit4024 q → False :=
  fun h2946 h3328 h4024 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3328 h3328))) (Strict.weak (up4024 h4024))) rfl

theorem ban2946_3328_3531 (_rows : Prices q) : hit2946 q → hit3328 q → hit3531 q → False :=
  fun h2946 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (rowBound145 _rows)) rfl

theorem ban2946_3284_3535_3961 (_rows : Prices q) : hit2946 q → hit3284 q → hit3535 q → hit3961 q → False :=
  fun h2946 h3284 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3267_3952 (_rows : Prices q) : hit2946 q → hit3267 q → hit3952 q → False :=
  fun h2946 h3267 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3267 h3267))) (Strict.weak (up3952 h3952))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3267_3535_3961 (_rows : Prices q) : hit2946 q → hit3267 q → hit3535 q → hit3961 q → False :=
  fun h2946 h3267 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3250_3535_3984 (_rows : Prices q) : hit2946 q → hit3250 q → hit3535 q → hit3984 q → False :=
  fun h2946 h3250 h3535 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3250 h3250))) (Strict.weak (up3535 h3535))) (Strict.weak (up3984 h3984))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3246_3535_3984 (_rows : Prices q) : hit2946 q → hit3246 q → hit3535 q → hit3984 q → False :=
  fun h2946 h3246 h3535 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3246 h3246))) (Strict.weak (up3535 h3535))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3239_3799_4024 (_rows : Prices q) : hit2946 q → hit3239 q → hit3799 q → hit4024 q → False :=
  fun h2946 h3239 h3799 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3239 h3239))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4024 h4024))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3217_3928 (_rows : Prices q) : hit2946 q → hit3217 q → hit3928 q → False :=
  fun h2946 h3217 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3217 h3217))) (Strict.weak (up3928 h3928))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2946_3217_3430_3970 (_rows : Prices q) : hit2946 q → hit3217 q → hit3430 q → hit3970 q → False :=
  fun h2946 h3217 h3430 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3217 h3217))) (Strict.weak (up3430 h3430))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3195_3273_3961 (_rows : Prices q) : hit2946 q → hit3195 q → hit3273 q → hit3961 q → False :=
  fun h2946 h3195 h3273 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3195 h3195))) (Strict.weak (up3273 h3273))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2946_3193_3535_3961 (_rows : Prices q) : hit2946 q → hit3193 q → hit3535 q → hit3961 q → False :=
  fun h2946 h3193 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3193 h3193))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3191_3270_3535_3961 (_rows : Prices q) : hit2946 q → hit3191 q → hit3270 q → hit3535 q → hit3961 q → False :=
  fun h2946 h3191 h3270 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3191 h3191))) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2946_3155_3482_3520 (_rows : Prices q) : hit2946 q → hit3155 q → hit3482 q → hit3520 q → False :=
  fun h2946 h3155 h3482 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3155 h3155))) (Strict.weak (up3482 h3482))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3155_3329_3520 (_rows : Prices q) : hit2946 q → hit3155 q → hit3329 q → hit3520 q → False :=
  fun h2946 h3155 h3329 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3155 h3155))) (Strict.weak (up3329 h3329))) (Strict.weak (up3520 h3520))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2946_3120_3524 (_rows : Prices q) : hit2946 q → hit3120 q → hit3524 q → False :=
  fun h2946 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3118_3524 (_rows : Prices q) : hit2946 q → hit3118 q → hit3524 q → False :=
  fun h2946 h3118 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3118 h3118))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3080_3518 (_rows : Prices q) : hit2946 q → hit3080 q → hit3518 q → False :=
  fun h2946 h3080 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3080 h3080))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3064_3526 (_rows : Prices q) : hit2946 q → hit3064 q → hit3526 q → False :=
  fun h2946 h3064 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3064 h3064))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3052_3520 (_rows : Prices q) : hit2946 q → hit3052 q → hit3520 q → False :=
  fun h2946 h3052 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3052 h3052))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3051_3520 (_rows : Prices q) : hit2946 q → hit3051 q → hit3520 q → False :=
  fun h2946 h3051 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3051 h3051))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3051_3217_3960 (_rows : Prices q) : hit2946 q → hit3051 q → hit3217 q → hit3960 q → False :=
  fun h2946 h3051 h3217 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3051 h3051))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3050_3217_3960 (_rows : Prices q) : hit2946 q → hit3050 q → hit3217 q → hit3960 q → False :=
  fun h2946 h3050 h3217 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3050 h3050))) (Strict.weak (up3217 h3217))) (Strict.weak (up3960 h3960))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2946_3034_3523 (_rows : Prices q) : hit2946 q → hit3034 q → hit3523 q → False :=
  fun h2946 h3034 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3034 h3034))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3763_4013 (_rows : Prices q) : hit2945 q → hit3763 q → hit4013 q → False :=
  fun h2945 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3670_3910 (_rows : Prices q) : hit2945 q → hit3670 q → hit3910 q → False :=
  fun h2945 h3670 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3670 h3670))) (Strict.weak (up3910 h3910))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3385_3518 (_rows : Prices q) : hit2945 q → hit3385 q → hit3518 q → False :=
  fun h2945 h3385 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3385 h3385))) (Strict.weak (up3518 h3518))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3341_3518 (_rows : Prices q) : hit2945 q → hit3341 q → hit3518 q → False :=
  fun h2945 h3341 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3341 h3341))) (Strict.weak (up3518 h3518))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3212_3799 (_rows : Prices q) : hit2945 q → hit3212 q → hit3799 q → False :=
  fun h2945 h3212 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3799 h3799))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2945_3188_3372_3533 (_rows : Prices q) : hit2945 q → hit3188 q → hit3372 q → hit3533 q → False :=
  fun h2945 h3188 h3372 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3188 h3188))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2945_3120_3524 (_rows : Prices q) : hit2945 q → hit3120 q → hit3524 q → False :=
  fun h2945 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n2934 (_rows : Prices q) : hit2945 q → ¬ hit2934 q → False :=
  fun h2945 h2934 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2934 h2934)) (rowBound147 _rows)) rfl

theorem ban2945_n2940 (_rows : Prices q) : hit2945 q → ¬ hit2940 q → False :=
  fun h2945 h2940 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2940 h2940)) (rowBound149 _rows)) rfl

theorem ban2945_n2943 (_rows : Prices q) : hit2945 q → ¬ hit2943 q → False :=
  fun h2945 h2943 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2943 h2943)) (rowBound150 _rows)) rfl

theorem ban2944_n2870 (_rows : Prices q) : hit2944 q → ¬ hit2870 q → False :=
  fun h2944 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2870 h2870)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n2914 (_rows : Prices q) : hit2944 q → ¬ hit2914 q → False :=
  fun h2944 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2914 h2914)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_n2916 (_rows : Prices q) : hit2944 q → ¬ hit2916 q → False :=
  fun h2944 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2916 h2916)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_n2919 (_rows : Prices q) : hit2944 q → ¬ hit2919 q → False :=
  fun h2944 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2919 h2919)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2944_n2934 (_rows : Prices q) : hit2944 q → ¬ hit2934 q → False :=
  fun h2944 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2934 h2934)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n2943 (_rows : Prices q) : hit2944 q → ¬ hit2943 q → False :=
  fun h2944 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2943 h2943)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n2946 (_rows : Prices q) : hit2944 q → ¬ hit2946 q → False :=
  fun h2944 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2946 h2946)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2944_n2985 (_rows : Prices q) : hit2944 q → ¬ hit2985 q → False :=
  fun h2944 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2985 h2985)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2944_n2986 (_rows : Prices q) : hit2944 q → ¬ hit2986 q → False :=
  fun h2944 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2986 h2986)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2944_n3019 (_rows : Prices q) : hit2944 q → ¬ hit3019 q → False :=
  fun h2944 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2944_n3028 (_rows : Prices q) : hit2944 q → ¬ hit3028 q → False :=
  fun h2944 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3028 h3028)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2944_n3331 (_rows : Prices q) : hit2944 q → ¬ hit3331 q → False :=
  fun h2944 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3360 (_rows : Prices q) : hit2944 q → ¬ hit3360 q → False :=
  fun h2944 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3482 (_rows : Prices q) : hit2944 q → ¬ hit3482 q → False :=
  fun h2944 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3497 (_rows : Prices q) : hit2944 q → ¬ hit3497 q → False :=
  fun h2944 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3497 h3497)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3592 (_rows : Prices q) : hit2944 q → ¬ hit3592 q → False :=
  fun h2944 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3592 h3592)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3595 (_rows : Prices q) : hit2944 q → ¬ hit3595 q → False :=
  fun h2944 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3595 h3595)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3597 (_rows : Prices q) : hit2944 q → ¬ hit3597 q → False :=
  fun h2944 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3625 (_rows : Prices q) : hit2944 q → ¬ hit3625 q → False :=
  fun h2944 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3625 h3625)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3699 (_rows : Prices q) : hit2944 q → ¬ hit3699 q → False :=
  fun h2944 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3699 h3699)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3703 (_rows : Prices q) : hit2944 q → ¬ hit3703 q → False :=
  fun h2944 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3703 h3703)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n3705 (_rows : Prices q) : hit2944 q → ¬ hit3705 q → False :=
  fun h2944 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2944_n4019 (_rows : Prices q) : hit2944 q → ¬ hit4019 q → False :=
  fun h2944 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4019 h4019)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2943_3996_4013 (_rows : Prices q) : hit2943 q → hit3996 q → hit4013 q → False :=
  fun h2943 h3996 h4013 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3996 h3996))) (Strict.weak (up4013 h4013))) rfl

theorem ban2943_3985_4013 (_rows : Prices q) : hit2943 q → hit3985 q → hit4013 q → False :=
  fun h2943 h3985 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3985 h3985))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2943_3984 (_rows : Prices q) : hit2943 q → hit3984 q → False :=
  fun h2943 h3984 => Strict.close (Strict.combine (up2943 h2943) (Strict.weak (up3984 h3984))) rfl

theorem ban2943_3885_4013 (_rows : Prices q) : hit2943 q → hit3885 q → hit4013 q → False :=
  fun h2943 h3885 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3885 h3885))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2943_3727_3928 (_rows : Prices q) : hit2943 q → hit3727 q → hit3928 q → False :=
  fun h2943 h3727 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3727 h3727))) (Strict.weak (up3928 h3928))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2943_3724_4013 (_rows : Prices q) : hit2943 q → hit3724 q → hit4013 q → False :=
  fun h2943 h3724 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3724 h3724))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2943_3597_3991_4013 (_rows : Prices q) : hit2943 q → hit3597 q → hit3991 q → hit4013 q → False :=
  fun h2943 h3597 h3991 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3597 h3597))) (Strict.weak (up3991 h3991))) (Strict.weak (up4013 h4013))) rfl

theorem ban2943_3597_3886_4013 (_rows : Prices q) : hit2943 q → hit3597 q → hit3886 q → hit4013 q → False :=
  fun h2943 h3597 h3886 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3597 h3597))) (Strict.weak (up3886 h3886))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban2943_3526_3996 (_rows : Prices q) : hit2943 q → hit3526 q → hit3996 q → False :=
  fun h2943 h3526 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3526 h3526))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3526_3991 (_rows : Prices q) : hit2943 q → hit3526 q → hit3991 q → False :=
  fun h2943 h3526 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3526 h3526))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3524_3976_3996 (_rows : Prices q) : hit2943 q → hit3524 q → hit3976 q → hit3996 q → False :=
  fun h2943 h3524 h3976 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3524 h3524))) (Strict.weak (up3976 h3976))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3520_3676_3842 (_rows : Prices q) : hit2943 q → hit3520 q → hit3676 q → hit3842 q → False :=
  fun h2943 h3520 h3676 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3676 h3676))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3431_3763_4005_4013 (_rows : Prices q) : hit2943 q → hit3431 q → hit3763 q → hit4005 q → hit4013 q → False :=
  fun h2943 h3431 h3763 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3431 h3431))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2943_3328_4024 (_rows : Prices q) : hit2943 q → hit3328 q → hit4024 q → False :=
  fun h2943 h3328 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2943_3328_3531 (_rows : Prices q) : hit2943 q → hit3328 q → hit3531 q → False :=
  fun h2943 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2943_3284_3535_3961 (_rows : Prices q) : hit2943 q → hit3284 q → hit3535 q → hit3961 q → False :=
  fun h2943 h3284 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2943_3269_3372_3532 (_rows : Prices q) : hit2943 q → hit3269 q → hit3372 q → hit3532 q → False :=
  fun h2943 h3269 h3372 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3269 h3269))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2943_3188_3705_4013 (_rows : Prices q) : hit2943 q → hit3188 q → hit3705 q → hit4013 q → False :=
  fun h2943 h3188 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3188 h3188))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2943_3171_4013 (_rows : Prices q) : hit2943 q → hit3171 q → hit4013 q → False :=
  fun h2943 h3171 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3171 h3171))) (Strict.weak (up4013 h4013))) (rowBound141 _rows)) rfl

theorem ban2943_3164_3732_4013 (_rows : Prices q) : hit2943 q → hit3164 q → hit3732 q → hit4013 q → False :=
  fun h2943 h3164 h3732 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3164 h3164))) (Strict.weak (up3732 h3732))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) rfl

theorem ban2943_3164_3535_4013 (_rows : Prices q) : hit2943 q → hit3164 q → hit3535 q → hit4013 q → False :=
  fun h2943 h3164 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3164 h3164))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3164_3520_3524 (_rows : Prices q) : hit2943 q → hit3164 q → hit3520 q → hit3524 q → False :=
  fun h2943 h3164 h3520 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3156_3732_4013 (_rows : Prices q) : hit2943 q → hit3156 q → hit3732 q → hit4013 q → False :=
  fun h2943 h3156 h3732 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3156 h3156))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2943_3156_3523 (_rows : Prices q) : hit2943 q → hit3156 q → hit3523 q → False :=
  fun h2943 h3156 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3156 h3156))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3156_3520 (_rows : Prices q) : hit2943 q → hit3156 q → hit3520 q → False :=
  fun h2943 h3156 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3156 h3156))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3155_3535_4013 (_rows : Prices q) : hit2943 q → hit3155 q → hit3535 q → hit4013 q → False :=
  fun h2943 h3155 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3155 h3155))) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2943_3155_3214 (_rows : Prices q) : hit2943 q → hit3155 q → hit3214 q → False :=
  fun h2943 h3155 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3155 h3155))) (Strict.weak (up3214 h3214))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2943_3150_4013 (_rows : Prices q) : hit2943 q → hit3150 q → hit4013 q → False :=
  fun h2943 h3150 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3150 h3150))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2943_3136_3524 (_rows : Prices q) : hit2943 q → hit3136 q → hit3524 q → False :=
  fun h2943 h3136 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3136 h3136))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3118_3524 (_rows : Prices q) : hit2943 q → hit3118 q → hit3524 q → False :=
  fun h2943 h3118 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3106_3763_4013 (_rows : Prices q) : hit2943 q → hit3106 q → hit3763 q → hit4013 q → False :=
  fun h2943 h3106 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3106 h3106))) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound149 _rows)) rfl

theorem ban2943_3064_3526 (_rows : Prices q) : hit2943 q → hit3064 q → hit3526 q → False :=
  fun h2943 h3064 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3051_3520 (_rows : Prices q) : hit2943 q → hit3051 q → hit3520 q → False :=
  fun h2943 h3051 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3996_4013 (_rows : Prices q) : hit2942 q → hit3996 q → hit4013 q → False :=
  fun h2942 h3996 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3996 h3996))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) rfl

theorem ban2942_3943_4032 (_rows : Prices q) : hit2942 q → hit3943 q → hit4032 q → False :=
  fun h2942 h3943 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3943 h3943))) (Strict.weak (up4032 h4032))) (rowBound141 _rows)) rfl

theorem ban2942_3928 (_rows : Prices q) : hit2942 q → hit3928 q → False :=
  fun h2942 h3928 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3928 h3928))) (rowBound149 _rows)) rfl

theorem ban2942_3799_4016 (_rows : Prices q) : hit2942 q → hit3799 q → hit4016 q → False :=
  fun h2942 h3799 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3799 h3799))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3723_4013 (_rows : Prices q) : hit2942 q → hit3723 q → hit4013 q → False :=
  fun h2942 h3723 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3723 h3723))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3705_4013 (_rows : Prices q) : hit2942 q → hit3705 q → hit4013 q → False :=
  fun h2942 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3688_4013 (_rows : Prices q) : hit2942 q → hit3688 q → hit4013 q → False :=
  fun h2942 h3688 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3688 h3688))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3658_4013 (_rows : Prices q) : hit2942 q → hit3658 q → hit4013 q → False :=
  fun h2942 h3658 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3658 h3658))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3519_4033 (_rows : Prices q) : hit2942 q → hit3519 q → hit4033 q → False :=
  fun h2942 h3519 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3519_3826 (_rows : Prices q) : hit2942 q → hit3519 q → hit3826 q → False :=
  fun h2942 h3519 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3518_4033 (_rows : Prices q) : hit2942 q → hit3518 q → hit4033 q → False :=
  fun h2942 h3518 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3518_3799 (_rows : Prices q) : hit2942 q → hit3518 q → hit3799 q → False :=
  fun h2942 h3518 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3799 h3799))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3372_3532_3673 (_rows : Prices q) : hit2942 q → hit3372 q → hit3532 q → hit3673 q → False :=
  fun h2942 h3372 h3532 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3673 h3673))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3372_3513 (_rows : Prices q) : hit2942 q → hit3372 q → hit3513 q → False :=
  fun h2942 h3372 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3372 h3372))) (Strict.weak (up3513 h3513))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3359_3513 (_rows : Prices q) : hit2942 q → hit3359 q → hit3513 q → False :=
  fun h2942 h3359 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3359 h3359))) (Strict.weak (up3513 h3513))) (rowBound144 _rows)) rfl

theorem ban2942_3356_3532_4024 (_rows : Prices q) : hit2942 q → hit3356 q → hit3532 q → hit4024 q → False :=
  fun h2942 h3356 h3532 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3356_3532_3671_3842 (_rows : Prices q) : hit2942 q → hit3356 q → hit3532 q → hit3671 q → hit3842 q → False :=
  fun h2942 h3356 h3532 h3671 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3671 h3671))) (Strict.weak (up3842 h3842))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3356_3532_3661 (_rows : Prices q) : hit2942 q → hit3356 q → hit3532 q → hit3661 q → False :=
  fun h2942 h3356 h3532 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3661 h3661))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3356_3431_3532 (_rows : Prices q) : hit2942 q → hit3356 q → hit3431 q → hit3532 q → False :=
  fun h2942 h3356 h3431 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3431 h3431))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3341_3531 (_rows : Prices q) : hit2942 q → hit3341 q → hit3531 q → False :=
  fun h2942 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3328_3531 (_rows : Prices q) : hit2942 q → hit3328 q → hit3531 q → False :=
  fun h2942 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3284_3356_3532 (_rows : Prices q) : hit2942 q → hit3284 q → hit3356 q → hit3532 q → False :=
  fun h2942 h3284 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3284 h3284))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3271_3356_3532 (_rows : Prices q) : hit2942 q → hit3271 q → hit3356 q → hit3532 q → False :=
  fun h2942 h3271 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3271 h3271))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3239_3531_3799 (_rows : Prices q) : hit2942 q → hit3239 q → hit3531 q → hit3799 q → False :=
  fun h2942 h3239 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3239 h3239))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3164_3356_3532 (_rows : Prices q) : hit2942 q → hit3164 q → hit3356 q → hit3532 q → False :=
  fun h2942 h3164 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3164 h3164))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2942_3120_3524 (_rows : Prices q) : hit2942 q → hit3120 q → hit3524 q → False :=
  fun h2942 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3080_3518 (_rows : Prices q) : hit2942 q → hit3080 q → hit3518 q → False :=
  fun h2942 h3080 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3080 h3080))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_3051_3520 (_rows : Prices q) : hit2942 q → hit3051 q → hit3520 q → False :=
  fun h2942 h3051 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3005_3518 (_rows : Prices q) : hit2942 q → hit3005 q → hit3518 q → False :=
  fun h2942 h3005 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3005 h3005))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2942_n2931 (_rows : Prices q) : hit2942 q → ¬ hit2931 q → False :=
  fun h2942 h2931 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2931 h2931)) (rowBound147 _rows)) rfl

theorem ban2942_n2938 (_rows : Prices q) : hit2942 q → ¬ hit2938 q → False :=
  fun h2942 h2938 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2938 h2938)) (rowBound149 _rows)) rfl

theorem ban2942_n2943 (_rows : Prices q) : hit2942 q → ¬ hit2943 q → False :=
  fun h2942 h2943 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2943 h2943)) (rowBound151 _rows)) rfl

theorem ban2941_n2870 (_rows : Prices q) : hit2941 q → ¬ hit2870 q → False :=
  fun h2941 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2870 h2870)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_n2915 (_rows : Prices q) : hit2941 q → ¬ hit2915 q → False :=
  fun h2941 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2915 h2915)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2941_n2916 (_rows : Prices q) : hit2941 q → ¬ hit2916 q → False :=
  fun h2941 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2916 h2916)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2941_n2918 (_rows : Prices q) : hit2941 q → ¬ hit2918 q → False :=
  fun h2941 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2918 h2918)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2941_n2919 (_rows : Prices q) : hit2941 q → ¬ hit2919 q → False :=
  fun h2941 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2919 h2919)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2941_n2921 (_rows : Prices q) : hit2941 q → ¬ hit2921 q → False :=
  fun h2941 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2921 h2921)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban2941_n2930 (_rows : Prices q) : hit2941 q → ¬ hit2930 q → False :=
  fun h2941 h2930 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2930 h2930)) (rowBound147 _rows)) rfl

theorem ban2941_n2931 (_rows : Prices q) : hit2941 q → ¬ hit2931 q → False :=
  fun h2941 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2931 h2931)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n2938 (_rows : Prices q) : hit2941 q → ¬ hit2938 q → False :=
  fun h2941 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2938 h2938)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n2942 (_rows : Prices q) : hit2941 q → ¬ hit2942 q → False :=
  fun h2941 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2942 h2942)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n2943 (_rows : Prices q) : hit2941 q → ¬ hit2943 q → False :=
  fun h2941 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2943 h2943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n2946 (_rows : Prices q) : hit2941 q → ¬ hit2946 q → False :=
  fun h2941 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2941_n2969 (_rows : Prices q) : hit2941 q → ¬ hit2969 q → False :=
  fun h2941 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2969 h2969)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n2974 (_rows : Prices q) : hit2941 q → ¬ hit2974 q → False :=
  fun h2941 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2974 h2974)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n2985 (_rows : Prices q) : hit2941 q → ¬ hit2985 q → False :=
  fun h2941 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_n3019 (_rows : Prices q) : hit2941 q → ¬ hit3019 q → False :=
  fun h2941 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_n3042 (_rows : Prices q) : hit2941 q → ¬ hit3042 q → False :=
  fun h2941 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3042 h3042)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_n3078 (_rows : Prices q) : hit2941 q → ¬ hit3078 q → False :=
  fun h2941 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_n3088 (_rows : Prices q) : hit2941 q → ¬ hit3088 q → False :=
  fun h2941 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_n3119 (_rows : Prices q) : hit2941 q → ¬ hit3119 q → False :=
  fun h2941 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2941_n3331 (_rows : Prices q) : hit2941 q → ¬ hit3331 q → False :=
  fun h2941 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3345 (_rows : Prices q) : hit2941 q → ¬ hit3345 q → False :=
  fun h2941 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3345 h3345)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3454 (_rows : Prices q) : hit2941 q → ¬ hit3454 q → False :=
  fun h2941 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3454 h3454)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3473 (_rows : Prices q) : hit2941 q → ¬ hit3473 q → False :=
  fun h2941 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3473 h3473)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3482 (_rows : Prices q) : hit2941 q → ¬ hit3482 q → False :=
  fun h2941 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3495 (_rows : Prices q) : hit2941 q → ¬ hit3495 q → False :=
  fun h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3495 h3495)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3497 (_rows : Prices q) : hit2941 q → ¬ hit3497 q → False :=
  fun h2941 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3497 h3497)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3580 (_rows : Prices q) : hit2941 q → ¬ hit3580 q → False :=
  fun h2941 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3580 h3580)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3590 (_rows : Prices q) : hit2941 q → ¬ hit3590 q → False :=
  fun h2941 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3595 (_rows : Prices q) : hit2941 q → ¬ hit3595 q → False :=
  fun h2941 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3595 h3595)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3597 (_rows : Prices q) : hit2941 q → ¬ hit3597 q → False :=
  fun h2941 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3654 (_rows : Prices q) : hit2941 q → ¬ hit3654 q → False :=
  fun h2941 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3654 h3654)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3762 (_rows : Prices q) : hit2941 q → ¬ hit3762 q → False :=
  fun h2941 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down3762 h3762)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2941_n3763 (_rows : Prices q) : hit2941 q → ¬ hit3763 q → False :=
  fun h2941 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3763 h3763)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2940_3976_4013 (_rows : Prices q) : hit2940 q → hit3976 q → hit4013 q → False :=
  fun h2940 h3976 h4013 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3976 h3976))) (Strict.weak (up4013 h4013))) rfl

theorem ban2940_3961 (_rows : Prices q) : hit2940 q → hit3961 q → False :=
  fun h2940 h3961 => Strict.close (Strict.combine (up2940 h2940) (Strict.weak (up3961 h3961))) rfl

theorem ban2940_3833_3993 (_rows : Prices q) : hit2940 q → hit3833 q → hit3993 q → False :=
  fun h2940 h3833 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3833 h3833))) (Strict.weak (up3993 h3993))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2940_3677_3970 (_rows : Prices q) : hit2940 q → hit3677 q → hit3970 q → False :=
  fun h2940 h3677 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3970 h3970))) (Strict.weak (up3970 h3970))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3670_4033 (_rows : Prices q) : hit2940 q → hit3670 q → hit4033 q → False :=
  fun h2940 h3670 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3670 h3670))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3526_3976_3996 (_rows : Prices q) : hit2940 q → hit3526 q → hit3976 q → hit3996 q → False :=
  fun h2940 h3526 h3976 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3526 h3526))) (Strict.weak (up3976 h3976))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3526_3970_3996 (_rows : Prices q) : hit2940 q → hit3526 q → hit3970 q → hit3996 q → False :=
  fun h2940 h3526 h3970 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3970 h3970))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3525_3844 (_rows : Prices q) : hit2940 q → hit3525 q → hit3844 q → False :=
  fun h2940 h3525 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3525 h3525))) (Strict.weak (up3844 h3844))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3524_3976 (_rows : Prices q) : hit2940 q → hit3524 q → hit3976 q → False :=
  fun h2940 h3524 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3524 h3524))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3524_3970 (_rows : Prices q) : hit2940 q → hit3524 q → hit3970 q → False :=
  fun h2940 h3524 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3524 h3524))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3520_3844 (_rows : Prices q) : hit2940 q → hit3520 q → hit3844 q → False :=
  fun h2940 h3520 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3520 h3520))) (Strict.weak (up3844 h3844))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3520_3527 (_rows : Prices q) : hit2940 q → hit3520 q → hit3527 q → False :=
  fun h2940 h3520 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3527 h3527))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3356_3532 (_rows : Prices q) : hit2940 q → hit3356 q → hit3532 q → False :=
  fun h2940 h3356 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3345_3535_3928 (_rows : Prices q) : hit2940 q → hit3345 q → hit3535 q → hit3928 q → False :=
  fun h2940 h3345 h3535 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3345 h3345))) (Strict.weak (up3535 h3535))) (Strict.weak (up3928 h3928))) (rowBound147 _rows)) rfl

theorem ban2940_3341_3531_3578 (_rows : Prices q) : hit2940 q → hit3341 q → hit3531 q → hit3578 q → False :=
  fun h2940 h3341 h3531 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3328_3531_3576_3842 (_rows : Prices q) : hit2940 q → hit3328 q → hit3531 q → hit3576 q → hit3842 q → False :=
  fun h2940 h3328 h3531 h3576 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3576 h3576))) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3325_3960 (_rows : Prices q) : hit2940 q → hit3325 q → hit3960 q → False :=
  fun h2940 h3325 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3325 h3325))) (Strict.weak (up3960 h3960))) (rowBound145 _rows)) rfl

theorem ban2940_3239_3886 (_rows : Prices q) : hit2940 q → hit3239 q → hit3886 q → False :=
  fun h2940 h3239 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3218_3976 (_rows : Prices q) : hit2940 q → hit3218 q → hit3976 q → False :=
  fun h2940 h3218 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3218 h3218))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2940_3188_3597_4013 (_rows : Prices q) : hit2940 q → hit3188 q → hit3597 q → hit4013 q → False :=
  fun h2940 h3188 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3188 h3188))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2940_3188_3526_3844 (_rows : Prices q) : hit2940 q → hit3188 q → hit3526 q → hit3844 q → False :=
  fun h2940 h3188 h3526 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3188 h3188))) (Strict.weak (up3526 h3526))) (Strict.weak (up3844 h3844))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3188_3328_3513 (_rows : Prices q) : hit2940 q → hit3188 q → hit3328 q → hit3513 q → False :=
  fun h2940 h3188 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3188 h3188))) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) rfl

theorem ban2940_3138_4013 (_rows : Prices q) : hit2940 q → hit3138 q → hit4013 q → False :=
  fun h2940 h3138 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3138 h3138))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3132_4013 (_rows : Prices q) : hit2940 q → hit3132 q → hit4013 q → False :=
  fun h2940 h3132 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3132 h3132))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2940_3128_3526_3996 (_rows : Prices q) : hit2940 q → hit3128 q → hit3526 q → hit3996 q → False :=
  fun h2940 h3128 h3526 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3128 h3128))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3128_3526_3991 (_rows : Prices q) : hit2940 q → hit3128 q → hit3526 q → hit3991 q → False :=
  fun h2940 h3128 h3526 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3128 h3128))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3120_3519_3844 (_rows : Prices q) : hit2940 q → hit3120 q → hit3519 q → hit3844 q → False :=
  fun h2940 h3120 h3519 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3120 h3120))) (Strict.weak (up3519 h3519))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) rfl

theorem ban2940_3120_3328_3531 (_rows : Prices q) : hit2940 q → hit3120 q → hit3328 q → hit3531 q → False :=
  fun h2940 h3120 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3120 h3120))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3119_3523_3943 (_rows : Prices q) : hit2940 q → hit3119 q → hit3523 q → hit3943 q → False :=
  fun h2940 h3119 h3523 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3119 h3119))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3099_3750_4013 (_rows : Prices q) : hit2940 q → hit3099 q → hit3750 q → hit4013 q → False :=
  fun h2940 h3099 h3750 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3750 h3750))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2940_3099_3732_4013 (_rows : Prices q) : hit2940 q → hit3099 q → hit3732 q → hit4013 q → False :=
  fun h2940 h3099 h3732 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3099 h3099))) (Strict.weak (up3732 h3732))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) rfl

theorem ban2940_3093_3763_4013 (_rows : Prices q) : hit2940 q → hit3093 q → hit3763 q → hit4013 q → False :=
  fun h2940 h3093 h3763 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3093 h3093))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2940_3093_3523 (_rows : Prices q) : hit2940 q → hit3093 q → hit3523 q → False :=
  fun h2940 h3093 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3093 h3093))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3093_3520 (_rows : Prices q) : hit2940 q → hit3093 q → hit3520 q → False :=
  fun h2940 h3093 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3093 h3093))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3093_3519 (_rows : Prices q) : hit2940 q → hit3093 q → hit3519 q → False :=
  fun h2940 h3093 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3093 h3093))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_3052_3520 (_rows : Prices q) : hit2940 q → hit3052 q → hit3520 q → False :=
  fun h2940 h3052 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3052 h3052))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2939_n2870 (_rows : Prices q) : hit2939 q → ¬ hit2870 q → False :=
  fun h2939 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2870 h2870)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n2919 (_rows : Prices q) : hit2939 q → ¬ hit2919 q → False :=
  fun h2939 h2919 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2919 h2919)) (rowBound142 _rows)) rfl

theorem ban2939_n2946 (_rows : Prices q) : hit2939 q → ¬ hit2946 q → False :=
  fun h2939 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2946 h2946)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban2939_n2985 (_rows : Prices q) : hit2939 q → ¬ hit2985 q → False :=
  fun h2939 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2985 h2985)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2939_n3482 (_rows : Prices q) : hit2939 q → ¬ hit3482 q → False :=
  fun h2939 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3482 h3482)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2938_3943_4013 (_rows : Prices q) : hit2938 q → hit3943 q → hit4013 q → False :=
  fun h2938 h3943 h4013 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3943 h3943))) (Strict.weak (up4013 h4013))) rfl

theorem ban2938_3928 (_rows : Prices q) : hit2938 q → hit3928 q → False :=
  fun h2938 h3928 => Strict.close (Strict.combine (up2938 h2938) (Strict.weak (up3928 h3928))) rfl

theorem ban2938_3836 (_rows : Prices q) : hit2938 q → hit3836 q → False :=
  fun h2938 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3836 h3836))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3763_3938_4013 (_rows : Prices q) : hit2938 q → hit3763 q → hit3938 q → hit4013 q → False :=
  fun h2938 h3763 h3938 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3763 h3763))) (Strict.weak (up3938 h3938))) (Strict.weak (up4013 h4013))) rfl

theorem ban2938_3710_3833 (_rows : Prices q) : hit2938 q → hit3710 q → hit3833 q → False :=
  fun h2938 h3710 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3710 h3710))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3697_3833_3976_4013 (_rows : Prices q) : hit2938 q → hit3697 q → hit3833 q → hit3976 q → hit4013 q → False :=
  fun h2938 h3697 h3833 h3976 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3697 h3697))) (Strict.weak (up3833 h3833))) (Strict.weak (up3976 h3976))) (Strict.weak (up4013 h4013))) (rowBound145 _rows)) rfl

theorem ban2938_3531_3815_3943 (_rows : Prices q) : hit2938 q → hit3531 q → hit3815 q → hit3943 q → False :=
  fun h2938 h3531 h3815 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3531 h3531))) (Strict.weak (up3815 h3815))) (Strict.weak (up3943 h3943))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3523_3943 (_rows : Prices q) : hit2938 q → hit3523 q → hit3943 q → False :=
  fun h2938 h3523 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3523 h3523))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3522_3943 (_rows : Prices q) : hit2938 q → hit3522 q → hit3943 q → False :=
  fun h2938 h3522 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3522 h3522))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3520_3877_3943 (_rows : Prices q) : hit2938 q → hit3520 q → hit3877 q → hit3943 q → False :=
  fun h2938 h3520 h3877 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3520 h3520))) (Strict.weak (up3877 h3877))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3482_3948_4013 (_rows : Prices q) : hit2938 q → hit3482 q → hit3948 q → hit4013 q → False :=
  fun h2938 h3482 h3948 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3482 h3482))) (Strict.weak (up3948 h3948))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) rfl

theorem ban2938_3384_3938 (_rows : Prices q) : hit2938 q → hit3384 q → hit3938 q → False :=
  fun h2938 h3384 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3384 h3384))) (Strict.weak (up3938 h3938))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_3356_3532_3625 (_rows : Prices q) : hit2938 q → hit3356 q → hit3532 q → hit3625 q → False :=
  fun h2938 h3356 h3532 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2938_3328_3531_3921 (_rows : Prices q) : hit2938 q → hit3328 q → hit3531 q → hit3921 q → False :=
  fun h2938 h3328 h3531 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3921 h3921))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3284_3597_4005_4013 (_rows : Prices q) : hit2938 q → hit3284 q → hit3597 q → hit4005 q → hit4013 q → False :=
  fun h2938 h3284 h3597 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3284 h3284))) (Strict.weak (up3597 h3597))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_3284_3328_3531_3970 (_rows : Prices q) : hit2938 q → hit3284 q → hit3328 q → hit3531 q → hit3970 q → False :=
  fun h2938 h3284 h3328 h3531 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3284 h3284))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3267_3952 (_rows : Prices q) : hit2938 q → hit3267 q → hit3952 q → False :=
  fun h2938 h3267 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3267 h3267))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3217_3943 (_rows : Prices q) : hit2938 q → hit3217 q → hit3943 q → False :=
  fun h2938 h3217 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3217 h3217))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_3216_3531_3976 (_rows : Prices q) : hit2938 q → hit3216 q → hit3531 q → hit3976 q → False :=
  fun h2938 h3216 h3531 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3216 h3216))) (Strict.weak (up3531 h3531))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3214_3938 (_rows : Prices q) : hit2938 q → hit3214 q → hit3938 q → False :=
  fun h2938 h3214 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3214 h3214))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_3164_3654_4013 (_rows : Prices q) : hit2938 q → hit3164 q → hit3654 q → hit4013 q → False :=
  fun h2938 h3164 h3654 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3164 h3164))) (Strict.weak (up3654 h3654))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound151 _rows)) rfl

theorem ban2938_3164_3585_4013 (_rows : Prices q) : hit2938 q → hit3164 q → hit3585 q → hit4013 q → False :=
  fun h2938 h3164 h3585 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3585 h3585))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2938_3164_3580_4013 (_rows : Prices q) : hit2938 q → hit3164 q → hit3580 q → hit4013 q → False :=
  fun h2938 h3164 h3580 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3580 h3580))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2938_3164_3497_4013 (_rows : Prices q) : hit2938 q → hit3164 q → hit3497 q → hit4013 q → False :=
  fun h2938 h3164 h3497 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3164 h3164))) (Strict.weak (up3497 h3497))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban2938_3164_3328_3513 (_rows : Prices q) : hit2938 q → hit3164 q → hit3328 q → hit3513 q → False :=
  fun h2938 h3164 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3164 h3164))) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (rowBound145 _rows)) rfl

theorem ban2938_3155_3597_4013 (_rows : Prices q) : hit2938 q → hit3155 q → hit3597 q → hit4013 q → False :=
  fun h2938 h3155 h3597 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3155 h3155))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2938_3155_3587_4013 (_rows : Prices q) : hit2938 q → hit3155 q → hit3587 q → hit4013 q → False :=
  fun h2938 h3155 h3587 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3155 h3155))) (Strict.weak (up3587 h3587))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2938_3155_3526 (_rows : Prices q) : hit2938 q → hit3155 q → hit3526 q → False :=
  fun h2938 h3155 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3155 h3155))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3155_3520 (_rows : Prices q) : hit2938 q → hit3155 q → hit3520 q → False :=
  fun h2938 h3155 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3155 h3155))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3154_3497_4013 (_rows : Prices q) : hit2938 q → hit3154 q → hit3497 q → hit4013 q → False :=
  fun h2938 h3154 h3497 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3154 h3154))) (Strict.weak (up3497 h3497))) (Strict.weak (up4013 h4013))) (rowBound141 _rows)) rfl

theorem ban2938_3133_3164_3191_4013 (_rows : Prices q) : hit2938 q → hit3133 q → hit3164 q → hit3191 q → hit4013 q → False :=
  fun h2938 h3133 h3164 h3191 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3133 h3133))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3191 h3191))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_3132_3155_3705_4013 (_rows : Prices q) : hit2938 q → hit3132 q → hit3155 q → hit3705 q → hit4013 q → False :=
  fun h2938 h3132 h3155 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3155 h3155))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3131_3164_4013 (_rows : Prices q) : hit2938 q → hit3131 q → hit3164 q → hit4013 q → False :=
  fun h2938 h3131 h3164 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3131 h3131))) (Strict.weak (up3164 h3164))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2938_3118_3524 (_rows : Prices q) : hit2938 q → hit3118 q → hit3524 q → False :=
  fun h2938 h3118 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3093_3672_3844 (_rows : Prices q) : hit2938 q → hit3093 q → hit3672 q → hit3844 q → False :=
  fun h2938 h3093 h3672 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3093 h3093))) (Strict.weak (up3672 h3672))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) rfl

theorem ban2938_3093_3520_3676 (_rows : Prices q) : hit2938 q → hit3093 q → hit3520 q → hit3676 q → False :=
  fun h2938 h3093 h3520 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3676 h3676))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3093_3384_3672 (_rows : Prices q) : hit2938 q → hit3093 q → hit3384 q → hit3672 q → False :=
  fun h2938 h3093 h3384 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_3093_3192_3705_4013 (_rows : Prices q) : hit2938 q → hit3093 q → hit3192 q → hit3705 q → hit4013 q → False :=
  fun h2938 h3093 h3192 h3705 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3093 h3093))) (Strict.weak (up3192 h3192))) (Strict.weak (up3705 h3705))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2938_3092_3524 (_rows : Prices q) : hit2938 q → hit3092 q → hit3524 q → False :=
  fun h2938 h3092 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3092 h3092))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3011_3164_3576_4013 (_rows : Prices q) : hit2938 q → hit3011 q → hit3164 q → hit3576 q → hit4013 q → False :=
  fun h2938 h3011 h3164 h3576 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3011 h3011))) (Strict.weak (up3164 h3164))) (Strict.weak (up3576 h3576))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2938_3011_3155_3576_4013 (_rows : Prices q) : hit2938 q → hit3011 q → hit3155 q → hit3576 q → hit4013 q → False :=
  fun h2938 h3011 h3155 h3576 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3155 h3155))) (Strict.weak (up3576 h3576))) (Strict.weak (up3576 h3576))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) rfl

theorem ban2938_3004_3138_3676_4013 (_rows : Prices q) : hit2938 q → hit3004 q → hit3138 q → hit3676 q → hit4013 q → False :=
  fun h2938 h3004 h3138 h3676 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3961 (_rows : Prices q) : hit2937 q → hit3961 q → False :=
  fun h2937 h3961 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3961 h3961))) (rowBound151 _rows)) rfl

theorem ban2937_3815 (_rows : Prices q) : hit2937 q → hit3815 q → False :=
  fun h2937 h3815 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3815 h3815))) (rowBound147 _rows)) rfl

theorem ban2937_3675_3826 (_rows : Prices q) : hit2937 q → hit3675 q → hit3826 q → False :=
  fun h2937 h3675 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3575_4032 (_rows : Prices q) : hit2937 q → hit3575 q → hit4032 q → False :=
  fun h2937 h3575 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2937_3523_3943 (_rows : Prices q) : hit2937 q → hit3523 q → hit3943 q → False :=
  fun h2937 h3523 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3523 h3523))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3522_3943 (_rows : Prices q) : hit2937 q → hit3522 q → hit3943 q → False :=
  fun h2937 h3522 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3522 h3522))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3449_3953 (_rows : Prices q) : hit2937 q → hit3449 q → hit3953 q → False :=
  fun h2937 h3449 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3341_3531_3943 (_rows : Prices q) : hit2937 q → hit3341 q → hit3531 q → hit3943 q → False :=
  fun h2937 h3341 h3531 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3341_3516 (_rows : Prices q) : hit2937 q → hit3341 q → hit3516 q → False :=
  fun h2937 h3341 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3341 h3341))) (Strict.weak (up3516 h3516))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2937_3328_3531_3943 (_rows : Prices q) : hit2937 q → hit3328 q → hit3531 q → hit3943 q → False :=
  fun h2937 h3328 h3531 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3943 h3943))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3328_3531_3570 (_rows : Prices q) : hit2937 q → hit3328 q → hit3531 q → hit3570 q → False :=
  fun h2937 h3328 h3531 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3570 h3570))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2937_3328_3513 (_rows : Prices q) : hit2937 q → hit3328 q → hit3513 q → False :=
  fun h2937 h3328 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3328 h3328))) (Strict.weak (up3513 h3513))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2937_3120_3524 (_rows : Prices q) : hit2937 q → hit3120 q → hit3524 q → False :=
  fun h2937 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3119_3341_3531 (_rows : Prices q) : hit2937 q → hit3119 q → hit3341 q → hit3531 q → False :=
  fun h2937 h3119 h3341 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3119 h3119))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2937_3118_3328_3531 (_rows : Prices q) : hit2937 q → hit3118 q → hit3328 q → hit3531 q → False :=
  fun h2937 h3118 h3328 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3118 h3118))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_3019_3341_3536 (_rows : Prices q) : hit2937 q → hit3019 q → hit3341 q → hit3536 q → False :=
  fun h2937 h3019 h3341 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3019 h3019))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2937_n2938 (_rows : Prices q) : hit2937 q → ¬ hit2938 q → False :=
  fun h2937 h2938 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2938 h2938)) (rowBound150 _rows)) rfl

theorem ban2937_n2940 (_rows : Prices q) : hit2937 q → ¬ hit2940 q → False :=
  fun h2937 h2940 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2940 h2940)) (rowBound151 _rows)) rfl

theorem ban2936_3901 (_rows : Prices q) : hit2936 q → hit3901 q → False :=
  fun h2936 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3901 h3901))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_n2850 (_rows : Prices q) : hit2936 q → ¬ hit2850 q → False :=
  fun h2936 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2850 h2850)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_n2856 (_rows : Prices q) : hit2936 q → ¬ hit2856 q → False :=
  fun h2936 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2856 h2856)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_n2870 (_rows : Prices q) : hit2936 q → ¬ hit2870 q → False :=
  fun h2936 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2870 h2870)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_n2912 (_rows : Prices q) : hit2936 q → ¬ hit2912 q → False :=
  fun h2936 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2912 h2912)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_n2913 (_rows : Prices q) : hit2936 q → ¬ hit2913 q → False :=
  fun h2936 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2913 h2913)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_n2914 (_rows : Prices q) : hit2936 q → ¬ hit2914 q → False :=
  fun h2936 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2914 h2914)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_n2918 (_rows : Prices q) : hit2936 q → ¬ hit2918 q → False :=
  fun h2936 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2918 h2918)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_n2919 (_rows : Prices q) : hit2936 q → ¬ hit2919 q → False :=
  fun h2936 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2919 h2919)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_n2937 (_rows : Prices q) : hit2936 q → ¬ hit2937 q → False :=
  fun h2936 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2937 h2937)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2936_n2938 (_rows : Prices q) : hit2936 q → ¬ hit2938 q → False :=
  fun h2936 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2938 h2938)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2936_n2940 (_rows : Prices q) : hit2936 q → ¬ hit2940 q → False :=
  fun h2936 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2940 h2940)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2936_n2946 (_rows : Prices q) : hit2936 q → ¬ hit2946 q → False :=
  fun h2936 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2946 h2946)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_n2985 (_rows : Prices q) : hit2936 q → ¬ hit2985 q → False :=
  fun h2936 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2985 h2985)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2936_n3050 (_rows : Prices q) : hit2936 q → ¬ hit3050 q → False :=
  fun h2936 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3050 h3050)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2936_n3061 (_rows : Prices q) : hit2936 q → ¬ hit3061 q → False :=
  fun h2936 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3061 h3061)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2936_n3062 (_rows : Prices q) : hit2936 q → ¬ hit3062 q → False :=
  fun h2936 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3062 h3062)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2936_n3078 (_rows : Prices q) : hit2936 q → ¬ hit3078 q → False :=
  fun h2936 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3078 h3078)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2936_n3088 (_rows : Prices q) : hit2936 q → ¬ hit3088 q → False :=
  fun h2936 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3088 h3088)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2936_n3360 (_rows : Prices q) : hit2936 q → ¬ hit3360 q → False :=
  fun h2936 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2936_n3376 (_rows : Prices q) : hit2936 q → ¬ hit3376 q → False :=
  fun h2936 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3376 h3376)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Other.F32421TK
