import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2808_3064_3234_3399 (_rows : Prices q) : hit2808 q → hit3064 q → hit3234 q → hit3399 q → False :=
  fun h2808 h3064 h3234 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3064 h3064))) (Strict.weak (up3234 h3234))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_3064_3231_3401 (_rows : Prices q) : hit2808 q → hit3064 q → hit3231 q → hit3401 q → False :=
  fun h2808 h3064 h3231 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3064 h3064))) (Strict.weak (up3231 h3231))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3064_3231_3400 (_rows : Prices q) : hit2808 q → hit3064 q → hit3231 q → hit3400 q → False :=
  fun h2808 h3064 h3231 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3064 h3064))) (Strict.weak (up3231 h3231))) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3060_3242_3399_3861 (_rows : Prices q) : hit2808 q → hit3060 q → hit3242 q → hit3399 q → hit3861 q → False :=
  fun h2808 h3060 h3242 h3399 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3060 h3060))) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_3058_3229_3399_3949 (_rows : Prices q) : hit2808 q → hit3058 q → hit3229 q → hit3399 q → hit3949 q → False :=
  fun h2808 h3058 h3229 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3058 h3058))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_3052_3229_3399_3518 (_rows : Prices q) : hit2808 q → hit3052 q → hit3229 q → hit3399 q → hit3518 q → False :=
  fun h2808 h3052 h3229 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3052 h3052))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2808_3031_3402_3470_3949 (_rows : Prices q) : hit2808 q → hit3031 q → hit3402 q → hit3470 q → hit3949 q → False :=
  fun h2808 h3031 h3402 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3031 h3031))) (Strict.weak (up3402 h3402))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2808_3002_3282_3399_3949 (_rows : Prices q) : hit2808 q → hit3002 q → hit3282 q → hit3399 q → hit3949 q → False :=
  fun h2808 h3002 h3282 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3002 h3002))) (Strict.weak (up3282 h3282))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) rfl

theorem ban2808_2992_3308_3400 (_rows : Prices q) : hit2808 q → hit2992 q → hit3308 q → hit3400 q → False :=
  fun h2808 h2992 h3308 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2992 h2992))) (Strict.weak (up3308 h3308))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_2992_3063_3114_3402 (_rows : Prices q) : hit2808 q → hit2992 q → hit3063 q → hit3114 q → hit3402 q → False :=
  fun h2808 h2992 h3063 h3114 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2808_2982_3229_3399_3838 (_rows : Prices q) : hit2808 q → hit2982 q → hit3229 q → hit3399 q → hit3838 q → False :=
  fun h2808 h2982 h3229 h3399 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2982 h2982))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3838 h3838))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_2949_3242_3518 (_rows : Prices q) : hit2808 q → hit2949 q → hit3242 q → hit3518 q → False :=
  fun h2808 h2949 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2949 h2949))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_2937_3229_3402_3518_3851 (_rows : Prices q) : hit2808 q → hit2937 q → hit3229 q → hit3402 q → hit3518 q → hit3851 q → False :=
  fun h2808 h2937 h3229 h3402 h3518 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2937 h2937))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3851 h3851))) (rowBound152 _rows)) rfl

theorem ban2808_2916_3237_3592_3816 (_rows : Prices q) : hit2808 q → hit2916 q → hit3237 q → hit3592 q → hit3816 q → False :=
  fun h2808 h2916 h3237 h3592 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3237 h3237))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_2912_3229_3869 (_rows : Prices q) : hit2808 q → hit2912 q → hit3229 q → hit3869 q → False :=
  fun h2808 h2912 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2912 h2912))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2808_2830_3070_3382_3402_3432 (_rows : Prices q) : hit2808 q → hit2830 q → hit3070 q → hit3382 q → hit3402 q → hit3432 q → False :=
  fun h2808 h2830 h3070 h3382 h3402 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3070 h3070))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_2830_3063_3382_3402_3432 (_rows : Prices q) : hit2808 q → hit2830 q → hit3063 q → hit3382 q → hit3402 q → hit3432 q → False :=
  fun h2808 h2830 h3063 h3382 h3402 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3063 h3063))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_2826_3283_3430 (_rows : Prices q) : hit2808 q → hit2826 q → hit3283 q → hit3430 q → False :=
  fun h2808 h2826 h3283 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3283 h3283))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2808_2819_3231 (_rows : Prices q) : hit2808 q → hit2819 q → hit3231 q → False :=
  fun h2808 h2819 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2819 h2819))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2808_2813_3308_3432 (_rows : Prices q) : hit2808 q → hit2813 q → hit3308 q → hit3432 q → False :=
  fun h2808 h2813 h3308 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2813 h2813))) (Strict.weak (up3308 h3308))) (Strict.weak (up3432 h3432))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_2813_3242_3432_3470_3518 (_rows : Prices q) : hit2808 q → hit2813 q → hit3242 q → hit3432 q → hit3470 q → hit3518 q → False :=
  fun h2808 h2813 h3242 h3432 h3470 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2813 h2813))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3470 h3470))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_2813_2830_3220_3312_3432 (_rows : Prices q) : hit2808 q → hit2813 q → hit2830 q → hit3220 q → hit3312 q → hit3432 q → False :=
  fun h2808 h2813 h2830 h3220 h3312 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2830 h2830))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3312 h3312))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2808_n2800 (_rows : Prices q) : hit2808 q → ¬ hit2800 q → False :=
  fun h2808 h2800 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2800 h2800)) (rowBound147 _rows)) rfl

theorem ban2808_n2809 (_rows : Prices q) : hit2808 q → ¬ hit2809 q → False :=
  fun h2808 h2809 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2809 h2809)) (rowBound152 _rows)) rfl

theorem ban2807_3949_3992 (_rows : Prices q) : hit2807 q → hit3949 q → hit3992 q → False :=
  fun h2807 h3949 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3949 h3949))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3712_3916 (_rows : Prices q) : hit2807 q → hit3712 q → hit3916 q → False :=
  fun h2807 h3712 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3712 h3712))) (Strict.weak (up3916 h3916))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3449 (_rows : Prices q) : hit2807 q → hit3449 q → False :=
  fun h2807 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3449 h3449))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2807_3395_3429 (_rows : Prices q) : hit2807 q → hit3395 q → hit3429 q → False :=
  fun h2807 h3395 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3395 h3395))) (Strict.weak (up3429 h3429))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2807_3377_3435 (_rows : Prices q) : hit2807 q → hit3377 q → hit3435 q → False :=
  fun h2807 h3377 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3377 h3377))) (Strict.weak (up3435 h3435))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3376_3733 (_rows : Prices q) : hit2807 q → hit3376 q → hit3733 q → False :=
  fun h2807 h3376 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3376 h3376))) (Strict.weak (up3733 h3733))) (rowBound145 _rows)) rfl

theorem ban2807_3373_3435 (_rows : Prices q) : hit2807 q → hit3373 q → hit3435 q → False :=
  fun h2807 h3373 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3373 h3373))) (Strict.weak (up3435 h3435))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3372_3927_3997 (_rows : Prices q) : hit2807 q → hit3372 q → hit3927 q → hit3997 q → False :=
  fun h2807 h3372 h3927 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3372 h3372))) (Strict.weak (up3927 h3927))) (Strict.weak (up3997 h3997))) rfl

theorem ban2807_3365_3398 (_rows : Prices q) : hit2807 q → hit3365 q → hit3398 q → False :=
  fun h2807 h3365 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3365 h3365))) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3365_3397 (_rows : Prices q) : hit2807 q → hit3365 q → hit3397 q → False :=
  fun h2807 h3365 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3365 h3365))) (Strict.weak (up3397 h3397))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3362_3398 (_rows : Prices q) : hit2807 q → hit3362 q → hit3398 q → False :=
  fun h2807 h3362 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3362 h3362))) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3362_3397 (_rows : Prices q) : hit2807 q → hit3362 q → hit3397 q → False :=
  fun h2807 h3362 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3362 h3362))) (Strict.weak (up3397 h3397))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3360 (_rows : Prices q) : hit2807 q → hit3360 q → False :=
  fun h2807 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3360 h3360))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3357 (_rows : Prices q) : hit2807 q → hit3357 q → False :=
  fun h2807 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3357 h3357))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3345_3776 (_rows : Prices q) : hit2807 q → hit3345 q → hit3776 q → False :=
  fun h2807 h3345 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3345 h3345))) (Strict.weak (up3776 h3776))) (rowBound145 _rows)) rfl

theorem ban2807_3324_3463_3737 (_rows : Prices q) : hit2807 q → hit3324 q → hit3463 q → hit3737 q → False :=
  fun h2807 h3324 h3463 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3324 h3324))) (Strict.weak (up3463 h3463))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2807_3322_3833 (_rows : Prices q) : hit2807 q → hit3322 q → hit3833 q → False :=
  fun h2807 h3322 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3833 h3833))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3322_3816 (_rows : Prices q) : hit2807 q → hit3322 q → hit3816 q → False :=
  fun h2807 h3322 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3816 h3816))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3322_3397_3850 (_rows : Prices q) : hit2807 q → hit3322 q → hit3397 q → hit3850 q → False :=
  fun h2807 h3322 h3397 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3322 h3322))) (Strict.weak (up3397 h3397))) (Strict.weak (up3850 h3850))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3322_3359_3400 (_rows : Prices q) : hit2807 q → hit3322 q → hit3359 q → hit3400 q → False :=
  fun h2807 h3322 h3359 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3322 h3322))) (Strict.weak (up3359 h3359))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3316_3856 (_rows : Prices q) : hit2807 q → hit3316 q → hit3856 q → False :=
  fun h2807 h3316 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3316 h3316))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3316_3518 (_rows : Prices q) : hit2807 q → hit3316 q → hit3518 q → False :=
  fun h2807 h3316 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3316 h3316))) (Strict.weak (up3518 h3518))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3316_3369_3429 (_rows : Prices q) : hit2807 q → hit3316 q → hit3369 q → hit3429 q → False :=
  fun h2807 h3316 h3369 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3316 h3316))) (Strict.weak (up3369 h3369))) (Strict.weak (up3429 h3429))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3312_3559 (_rows : Prices q) : hit2807 q → hit3312 q → hit3559 q → False :=
  fun h2807 h3312 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3312 h3312))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3309_3562 (_rows : Prices q) : hit2807 q → hit3309 q → hit3562 q → False :=
  fun h2807 h3309 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3309 h3309))) (Strict.weak (up3562 h3562))) (rowBound156 _rows)) rfl

theorem ban2807_3309_3559 (_rows : Prices q) : hit2807 q → hit3309 q → hit3559 q → False :=
  fun h2807 h3309 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3309 h3309))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3309_3518 (_rows : Prices q) : hit2807 q → hit3309 q → hit3518 q → False :=
  fun h2807 h3309 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3309 h3309))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2807_3308_3927 (_rows : Prices q) : hit2807 q → hit3308 q → hit3927 q → False :=
  fun h2807 h3308 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3308 h3308))) (Strict.weak (up3927 h3927))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3308_3861 (_rows : Prices q) : hit2807 q → hit3308 q → hit3861 q → False :=
  fun h2807 h3308 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3308 h3308))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3298_3470_3949 (_rows : Prices q) : hit2807 q → hit3298 q → hit3470 q → hit3949 q → False :=
  fun h2807 h3298 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3298 h3298))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3298_3322_3949 (_rows : Prices q) : hit2807 q → hit3298 q → hit3322 q → hit3949 q → False :=
  fun h2807 h3298 h3322 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3298 h3298))) (Strict.weak (up3322 h3322))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3298_3313_3562 (_rows : Prices q) : hit2807 q → hit3298 q → hit3313 q → hit3562 q → False :=
  fun h2807 h3298 h3313 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3298 h3298))) (Strict.weak (up3313 h3313))) (Strict.weak (up3562 h3562))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3292_3312_3518 (_rows : Prices q) : hit2807 q → hit3292 q → hit3312 q → hit3518 q → False :=
  fun h2807 h3292 h3312 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3292 h3292))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3286_3322_3518 (_rows : Prices q) : hit2807 q → hit3286 q → hit3322 q → hit3518 q → False :=
  fun h2807 h3286 h3322 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3286 h3286))) (Strict.weak (up3322 h3322))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3286_3317_3432_3861 (_rows : Prices q) : hit2807 q → hit3286 q → hit3317 q → hit3432 q → hit3861 q → False :=
  fun h2807 h3286 h3317 h3432 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3432 h3432))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3284_3908 (_rows : Prices q) : hit2807 q → hit3284 q → hit3908 q → False :=
  fun h2807 h3284 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3284 h3284))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3284_3904 (_rows : Prices q) : hit2807 q → hit3284 q → hit3904 q → False :=
  fun h2807 h3284 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3283_3562 (_rows : Prices q) : hit2807 q → hit3283 q → hit3562 q → False :=
  fun h2807 h3283 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3283 h3283))) (Strict.weak (up3562 h3562))) (rowBound155 _rows)) rfl

theorem ban2807_3283_3518 (_rows : Prices q) : hit2807 q → hit3283 q → hit3518 q → False :=
  fun h2807 h3283 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2807_3282_3908 (_rows : Prices q) : hit2807 q → hit3282 q → hit3908 q → False :=
  fun h2807 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3247_3927_3986 (_rows : Prices q) : hit2807 q → hit3247 q → hit3927 q → hit3986 q → False :=
  fun h2807 h3247 h3927 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3247 h3247))) (Strict.weak (up3927 h3927))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3238_3398_3927 (_rows : Prices q) : hit2807 q → hit3238 q → hit3398 q → hit3927 q → False :=
  fun h2807 h3238 h3398 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3238 h3238))) (Strict.weak (up3398 h3398))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3237_3470_3850 (_rows : Prices q) : hit2807 q → hit3237 q → hit3470 q → hit3850 q → False :=
  fun h2807 h3237 h3470 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3850 h3850))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3236_3485_3927 (_rows : Prices q) : hit2807 q → hit3236 q → hit3485 q → hit3927 q → False :=
  fun h2807 h3236 h3485 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3236 h3236))) (Strict.weak (up3485 h3485))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3234_3780_3856 (_rows : Prices q) : hit2807 q → hit3234 q → hit3780 q → hit3856 q → False :=
  fun h2807 h3234 h3780 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3234 h3234))) (Strict.weak (up3780 h3780))) (Strict.weak (up3856 h3856))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3231_3927 (_rows : Prices q) : hit2807 q → hit3231 q → hit3927 q → False :=
  fun h2807 h3231 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3231 h3231))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3230_3562 (_rows : Prices q) : hit2807 q → hit3230 q → hit3562 q → False :=
  fun h2807 h3230 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3230 h3230))) (Strict.weak (up3562 h3562))) (rowBound152 _rows)) rfl

theorem ban2807_3229_3927 (_rows : Prices q) : hit2807 q → hit3229 q → hit3927 q → False :=
  fun h2807 h3229 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3229 h3229))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3218_3580 (_rows : Prices q) : hit2807 q → hit3218 q → hit3580 q → False :=
  fun h2807 h3218 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3218 h3218))) (Strict.weak (up3580 h3580))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3216_3322_3822 (_rows : Prices q) : hit2807 q → hit3216 q → hit3322 q → hit3822 q → False :=
  fun h2807 h3216 h3322 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3216 h3216))) (Strict.weak (up3322 h3322))) (Strict.weak (up3822 h3822))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3176_3397_3927 (_rows : Prices q) : hit2807 q → hit3176 q → hit3397 q → hit3927 q → False :=
  fun h2807 h3176 h3397 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3176 h3176))) (Strict.weak (up3397 h3397))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3176_3286_3518 (_rows : Prices q) : hit2807 q → hit3176 q → hit3286 q → hit3518 q → False :=
  fun h2807 h3176 h3286 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3176 h3176))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3175_3286 (_rows : Prices q) : hit2807 q → hit3175 q → hit3286 q → False :=
  fun h2807 h3175 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3175 h3175))) (Strict.weak (up3286 h3286))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3175_3283 (_rows : Prices q) : hit2807 q → hit3175 q → hit3283 q → False :=
  fun h2807 h3175 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3175 h3175))) (Strict.weak (up3283 h3283))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3175_3282 (_rows : Prices q) : hit2807 q → hit3175 q → hit3282 q → False :=
  fun h2807 h3175 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3175 h3175))) (Strict.weak (up3282 h3282))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3174_3292_3908 (_rows : Prices q) : hit2807 q → hit3174 q → hit3292 q → hit3908 q → False :=
  fun h2807 h3174 h3292 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3174 h3174))) (Strict.weak (up3292 h3292))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3160_3308_3891 (_rows : Prices q) : hit2807 q → hit3160 q → hit3308 q → hit3891 q → False :=
  fun h2807 h3160 h3308 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3160 h3160))) (Strict.weak (up3308 h3308))) (Strict.weak (up3891 h3891))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3160_3173_3376 (_rows : Prices q) : hit2807 q → hit3160 q → hit3173 q → hit3376 q → False :=
  fun h2807 h3160 h3173 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3160 h3160))) (Strict.weak (up3173 h3173))) (Strict.weak (up3376 h3376))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2807_3159_3176_3229 (_rows : Prices q) : hit2807 q → hit3159 q → hit3176 q → hit3229 q → False :=
  fun h2807 h3159 h3176 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3159_3175_3229 (_rows : Prices q) : hit2807 q → hit3159 q → hit3175 q → hit3229 q → False :=
  fun h2807 h3159 h3175 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3159 h3159))) (Strict.weak (up3175 h3175))) (Strict.weak (up3229 h3229))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3158_3904 (_rows : Prices q) : hit2807 q → hit3158 q → hit3904 q → False :=
  fun h2807 h3158 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3157_3908 (_rows : Prices q) : hit2807 q → hit3157 q → hit3908 q → False :=
  fun h2807 h3157 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3157 h3157))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3157_3376 (_rows : Prices q) : hit2807 q → hit3157 q → hit3376 q → False :=
  fun h2807 h3157 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3157 h3157))) (Strict.weak (up3376 h3376))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2807_3154_3470_3949 (_rows : Prices q) : hit2807 q → hit3154 q → hit3470 q → hit3949 q → False :=
  fun h2807 h3154 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3154 h3154))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3152_3780_3856 (_rows : Prices q) : hit2807 q → hit3152 q → hit3780 q → hit3856 q → False :=
  fun h2807 h3152 h3780 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3152 h3152))) (Strict.weak (up3780 h3780))) (Strict.weak (up3856 h3856))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3149_3322_3815 (_rows : Prices q) : hit2807 q → hit3149 q → hit3322 q → hit3815 q → False :=
  fun h2807 h3149 h3322 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3149 h3149))) (Strict.weak (up3322 h3322))) (Strict.weak (up3815 h3815))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_3149_3298_3890 (_rows : Prices q) : hit2807 q → hit3149 q → hit3298 q → hit3890 q → False :=
  fun h2807 h3149 h3298 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3149 h3149))) (Strict.weak (up3298 h3298))) (Strict.weak (up3890 h3890))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3135_3242_3286_3518 (_rows : Prices q) : hit2807 q → hit3135 q → hit3242 q → hit3286 q → hit3518 q → False :=
  fun h2807 h3135 h3242 h3286 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3135 h3135))) (Strict.weak (up3242 h3242))) (Strict.weak (up3286 h3286))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3135_3237_3398_3518 (_rows : Prices q) : hit2807 q → hit3135 q → hit3237 q → hit3398 q → hit3518 q → False :=
  fun h2807 h3135 h3237 h3398 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3135 h3135))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3124_3242_3865 (_rows : Prices q) : hit2807 q → hit3124 q → hit3242 q → hit3865 q → False :=
  fun h2807 h3124 h3242 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3124_3234 (_rows : Prices q) : hit2807 q → hit3124 q → hit3234 q → False :=
  fun h2807 h3124 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3124_3233_3242_3518 (_rows : Prices q) : hit2807 q → hit3124 q → hit3233 q → hit3242 q → hit3518 q → False :=
  fun h2807 h3124 h3233 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3118_3397 (_rows : Prices q) : hit2807 q → hit3118 q → hit3397 q → False :=
  fun h2807 h3118 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3118 h3118))) (Strict.weak (up3397 h3397))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3116_3149_3373 (_rows : Prices q) : hit2807 q → hit3116 q → hit3149 q → hit3373 q → False :=
  fun h2807 h3116 h3149 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3116 h3116))) (Strict.weak (up3149 h3149))) (Strict.weak (up3373 h3373))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3114_3712 (_rows : Prices q) : hit2807 q → hit3114 q → hit3712 q → False :=
  fun h2807 h3114 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3114 h3114))) (Strict.weak (up3712 h3712))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3111_3317_3398 (_rows : Prices q) : hit2807 q → hit3111 q → hit3317 q → hit3398 q → False :=
  fun h2807 h3111 h3317 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3317 h3317))) (Strict.weak (up3398 h3398))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3095_3317_3397 (_rows : Prices q) : hit2807 q → hit3095 q → hit3317 q → hit3397 q → False :=
  fun h2807 h3095 h3317 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3317 h3317))) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3095_3308 (_rows : Prices q) : hit2807 q → hit3095 q → hit3308 q → False :=
  fun h2807 h3095 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3095 h3095))) (Strict.weak (up3308 h3308))) (rowBound146 _rows)) rfl

theorem ban2807_3095_3231_3316 (_rows : Prices q) : hit2807 q → hit3095 q → hit3231 q → hit3316 q → False :=
  fun h2807 h3095 h3231 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (Strict.weak (up3316 h3316))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3063_3242_3518 (_rows : Prices q) : hit2807 q → hit3063 q → hit3242 q → hit3518 q → False :=
  fun h2807 h3063 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3063 h3063))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_3063_3126_3149 (_rows : Prices q) : hit2807 q → hit3063 q → hit3126 q → hit3149 q → False :=
  fun h2807 h3063 h3126 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3063 h3063))) (Strict.weak (up3126 h3126))) (Strict.weak (up3149 h3149))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_3063_3111_3317_3402 (_rows : Prices q) : hit2807 q → hit3063 q → hit3111 q → hit3317 q → hit3402 q → False :=
  fun h2807 h3063 h3111 h3317 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3063 h3063))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3317 h3317))) (Strict.weak (up3402 h3402))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2992_3116_3149_3230 (_rows : Prices q) : hit2807 q → hit2992 q → hit3116 q → hit3149 q → hit3230 q → False :=
  fun h2807 h2992 h3116 h3149 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2992 h2992))) (Strict.weak (up3116 h3116))) (Strict.weak (up3149 h3149))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_2982_3292_3891 (_rows : Prices q) : hit2807 q → hit2982 q → hit3292 q → hit3891 q → False :=
  fun h2807 h2982 h3292 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2982 h2982))) (Strict.weak (up3292 h3292))) (Strict.weak (up3891 h3891))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2982_3116_3149_3825 (_rows : Prices q) : hit2807 q → hit2982 q → hit3116 q → hit3149 q → hit3825 q → False :=
  fun h2807 h2982 h3116 h3149 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2982 h2982))) (Strict.weak (up3116 h3116))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3825 h3825))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_2978_3292_3376 (_rows : Prices q) : hit2807 q → hit2978 q → hit3292 q → hit3376 q → False :=
  fun h2807 h2978 h3292 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2978 h2978))) (Strict.weak (up3292 h3292))) (Strict.weak (up3376 h3376))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2920_3237_3865 (_rows : Prices q) : hit2807 q → hit2920 q → hit3237 q → hit3865 q → False :=
  fun h2807 h2920 h3237 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2920 h2920))) (Strict.weak (up3237 h3237))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_2898_3541_3722 (_rows : Prices q) : hit2807 q → hit2898 q → hit3541 q → hit3722 q → False :=
  fun h2807 h2898 h3541 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2898 h2898))) (Strict.weak (up3541 h3541))) (Strict.weak (up3722 h3722))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2833_3398_3867 (_rows : Prices q) : hit2807 q → hit2833 q → hit3398 q → hit3867 q → False :=
  fun h2807 h2833 h3398 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2833 h2833))) (Strict.weak (up3398 h3398))) (Strict.weak (up3867 h3867))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2833_3095_3588 (_rows : Prices q) : hit2807 q → hit2833 q → hit3095 q → hit3588 q → False :=
  fun h2807 h2833 h3095 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2833 h2833))) (Strict.weak (up3095 h3095))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2807_2830_3322_3432_3908 (_rows : Prices q) : hit2807 q → hit2830 q → hit3322 q → hit3432 q → hit3908 q → False :=
  fun h2807 h2830 h3322 h3432 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2830 h2830))) (Strict.weak (up3322 h3322))) (Strict.weak (up3432 h3432))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2830_3135_3216_3432 (_rows : Prices q) : hit2807 q → hit2830 q → hit3135 q → hit3216 q → hit3432 q → False :=
  fun h2807 h2830 h3135 h3216 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2830 h2830))) (Strict.weak (up3135 h3135))) (Strict.weak (up3216 h3216))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2826_3450 (_rows : Prices q) : hit2807 q → hit2826 q → hit3450 q → False :=
  fun h2807 h2826 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2826 h2826))) (Strict.weak (up3450 h3450))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2826_3402_3867_3927 (_rows : Prices q) : hit2807 q → hit2826 q → hit3402 q → hit3867 q → hit3927 q → False :=
  fun h2807 h2826 h3402 h3867 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2826 h2826))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_2826_3309_3432 (_rows : Prices q) : hit2807 q → hit2826 q → hit3309 q → hit3432 q → False :=
  fun h2807 h2826 h3309 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2826 h2826))) (Strict.weak (up3309 h3309))) (Strict.weak (up3432 h3432))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2826_3283_3543 (_rows : Prices q) : hit2807 q → hit2826 q → hit3283 q → hit3543 q → False :=
  fun h2807 h2826 h3283 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2826 h2826))) (Strict.weak (up3283 h3283))) (Strict.weak (up3543 h3543))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2826_3177_3298_3869 (_rows : Prices q) : hit2807 q → hit2826 q → hit3177 q → hit3298 q → hit3869 q → False :=
  fun h2807 h2826 h3177 h3298 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up2826 h2826))) (Strict.weak (up3177 h3177))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3869 h3869))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2826_3124_3236_3488 (_rows : Prices q) : hit2807 q → hit2826 q → hit3124 q → hit3236 q → hit3488 q → False :=
  fun h2807 h2826 h3124 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2826 h2826))) (Strict.weak (up3124 h3124))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2807_2826_3063_3398 (_rows : Prices q) : hit2807 q → hit2826 q → hit3063 q → hit3398 q → False :=
  fun h2807 h2826 h3063 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2826 h2826))) (Strict.weak (up3063 h3063))) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2821_3124_3398 (_rows : Prices q) : hit2807 q → hit2821 q → hit3124 q → hit3398 q → False :=
  fun h2807 h2821 h3124 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2821 h2821))) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2819_3298_3594 (_rows : Prices q) : hit2807 q → hit2819 q → hit3298 q → hit3594 q → False :=
  fun h2807 h2819 h3298 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2819 h2819))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3594 h3594))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_2813_3188_3312_3432_3927 (_rows : Prices q) : hit2807 q → hit2813 q → hit3188 q → hit3312 q → hit3432 q → hit3927 q → False :=
  fun h2807 h2813 h3188 h3312 h3432 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2813 h2813))) (Strict.weak (up3188 h3188))) (Strict.weak (up3312 h3312))) (Strict.weak (up3432 h3432))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_n3002 (_rows : Prices q) : hit2807 q → ¬ hit3002 q → False :=
  fun h2807 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3002 h3002)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3538_3949 (_rows : Prices q) : hit2806 q → hit3538 q → hit3949 q → False :=
  fun h2806 h3538 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3538 h3538))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3395_3685 (_rows : Prices q) : hit2806 q → hit3395 q → hit3685 q → False :=
  fun h2806 h3395 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3395 h3395))) (Strict.weak (up3685 h3685))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3382_3449 (_rows : Prices q) : hit2806 q → hit3382 q → hit3449 q → False :=
  fun h2806 h3382 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3382 h3382))) (Strict.weak (up3449 h3449))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3380_3398 (_rows : Prices q) : hit2806 q → hit3380 q → hit3398 q → False :=
  fun h2806 h3380 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3380 h3380))) (Strict.weak (up3398 h3398))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3380_3397 (_rows : Prices q) : hit2806 q → hit3380 q → hit3397 q → False :=
  fun h2806 h3380 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3380 h3380))) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3376_3986 (_rows : Prices q) : hit2806 q → hit3376 q → hit3986 q → False :=
  fun h2806 h3376 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3376 h3376))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3376_3397 (_rows : Prices q) : hit2806 q → hit3376 q → hit3397 q → False :=
  fun h2806 h3376 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3376 h3376))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3372 (_rows : Prices q) : hit2806 q → hit3372 q → False :=
  fun h2806 h3372 => Strict.close (Strict.combine (up2806 h2806) (Strict.weak (up3372 h3372))) rfl

theorem ban2806_3369_3999 (_rows : Prices q) : hit2806 q → hit3369 q → hit3999 q → False :=
  fun h2806 h3369 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3369 h3369))) (Strict.weak (up3999 h3999))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3365_3397 (_rows : Prices q) : hit2806 q → hit3365 q → hit3397 q → False :=
  fun h2806 h3365 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3365 h3365))) (Strict.weak (up3397 h3397))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3362_3398 (_rows : Prices q) : hit2806 q → hit3362 q → hit3398 q → False :=
  fun h2806 h3362 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3362 h3362))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3362_3397 (_rows : Prices q) : hit2806 q → hit3362 q → hit3397 q → False :=
  fun h2806 h3362 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3362 h3362))) (Strict.weak (up3397 h3397))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3340_3398_3776_3851 (_rows : Prices q) : hit2806 q → hit3340 q → hit3398 q → hit3776 q → hit3851 q → False :=
  fun h2806 h3340 h3398 h3776 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3340 h3340))) (Strict.weak (up3398 h3398))) (Strict.weak (up3776 h3776))) (Strict.weak (up3851 h3851))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3330_3470 (_rows : Prices q) : hit2806 q → hit3330 q → hit3470 q → False :=
  fun h2806 h3330 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3330 h3330))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3330_3449 (_rows : Prices q) : hit2806 q → hit3330 q → hit3449 q → False :=
  fun h2806 h3330 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3330 h3330))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3326_3470 (_rows : Prices q) : hit2806 q → hit3326 q → hit3470 q → False :=
  fun h2806 h3326 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3326 h3326))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3322_3823 (_rows : Prices q) : hit2806 q → hit3322 q → hit3823 q → False :=
  fun h2806 h3322 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3823 h3823))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3322_3816 (_rows : Prices q) : hit2806 q → hit3322 q → hit3816 q → False :=
  fun h2806 h3322 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3322_3473 (_rows : Prices q) : hit2806 q → hit3322 q → hit3473 q → False :=
  fun h2806 h3322 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3473 h3473))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3322_3472_3737 (_rows : Prices q) : hit2806 q → hit3322 q → hit3472 q → hit3737 q → False :=
  fun h2806 h3322 h3472 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3472 h3472))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3322_3398_3856 (_rows : Prices q) : hit2806 q → hit3322 q → hit3398 q → hit3856 q → False :=
  fun h2806 h3322 h3398 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3398 h3398))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3322_3398_3850 (_rows : Prices q) : hit2806 q → hit3322 q → hit3398 q → hit3850 q → False :=
  fun h2806 h3322 h3398 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3398 h3398))) (Strict.weak (up3850 h3850))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3322_3397_3850 (_rows : Prices q) : hit2806 q → hit3322 q → hit3397 q → hit3850 q → False :=
  fun h2806 h3322 h3397 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3397 h3397))) (Strict.weak (up3850 h3850))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3322_3325 (_rows : Prices q) : hit2806 q → hit3322 q → hit3325 q → False :=
  fun h2806 h3322 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3325 h3325))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3322_3324 (_rows : Prices q) : hit2806 q → hit3322 q → hit3324 q → False :=
  fun h2806 h3322 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3322 h3322))) (Strict.weak (up3324 h3324))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3317_3861 (_rows : Prices q) : hit2806 q → hit3317 q → hit3861 q → False :=
  fun h2806 h3317 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3317 h3317))) (Strict.weak (up3861 h3861))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3317_3494 (_rows : Prices q) : hit2806 q → hit3317 q → hit3494 q → False :=
  fun h2806 h3317 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3317 h3317))) (Strict.weak (up3494 h3494))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3316_3340_3398 (_rows : Prices q) : hit2806 q → hit3316 q → hit3340 q → hit3398 q → False :=
  fun h2806 h3316 h3340 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3316 h3316))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3398 h3398))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3312_3481 (_rows : Prices q) : hit2806 q → hit3312 q → hit3481 q → False :=
  fun h2806 h3312 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3312 h3312))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3312_3470_3806 (_rows : Prices q) : hit2806 q → hit3312 q → hit3470 q → hit3806 q → False :=
  fun h2806 h3312 h3470 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3312 h3312))) (Strict.weak (up3470 h3470))) (Strict.weak (up3806 h3806))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3310_3811 (_rows : Prices q) : hit2806 q → hit3310 q → hit3811 q → False :=
  fun h2806 h3310 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3310 h3310))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3309_3518 (_rows : Prices q) : hit2806 q → hit3309 q → hit3518 q → False :=
  fun h2806 h3309 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3309 h3309))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2806_3309_3494 (_rows : Prices q) : hit2806 q → hit3309 q → hit3494 q → False :=
  fun h2806 h3309 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3309 h3309))) (Strict.weak (up3494 h3494))) (rowBound155 _rows)) rfl

theorem ban2806_3309_3481 (_rows : Prices q) : hit2806 q → hit3309 q → hit3481 q → False :=
  fun h2806 h3309 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3309 h3309))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3309_3470_3838 (_rows : Prices q) : hit2806 q → hit3309 q → hit3470 q → hit3838 q → False :=
  fun h2806 h3309 h3470 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3309 h3309))) (Strict.weak (up3470 h3470))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3308_3811 (_rows : Prices q) : hit2806 q → hit3308 q → hit3811 q → False :=
  fun h2806 h3308 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3308 h3308))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) rfl

theorem ban2806_3308_3470_3818 (_rows : Prices q) : hit2806 q → hit3308 q → hit3470 q → hit3818 q → False :=
  fun h2806 h3308 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3308 h3308))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3298_3334_3588 (_rows : Prices q) : hit2806 q → hit3298 q → hit3334 q → hit3588 q → False :=
  fun h2806 h3298 h3334 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3298 h3298))) (Strict.weak (up3334 h3334))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3298_3322_3327 (_rows : Prices q) : hit2806 q → hit3298 q → hit3322 q → hit3327 q → False :=
  fun h2806 h3298 h3322 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3298 h3298))) (Strict.weak (up3322 h3322))) (Strict.weak (up3327 h3327))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3291_3546_3831 (_rows : Prices q) : hit2806 q → hit3291 q → hit3546 q → hit3831 q → False :=
  fun h2806 h3291 h3546 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3831 h3831))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3283_3546 (_rows : Prices q) : hit2806 q → hit3283 q → hit3546 q → False :=
  fun h2806 h3283 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3283 h3283))) (Strict.weak (up3546 h3546))) (rowBound146 _rows)) rfl

theorem ban2806_3283_3518 (_rows : Prices q) : hit2806 q → hit3283 q → hit3518 q → False :=
  fun h2806 h3283 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2806_3282_3546 (_rows : Prices q) : hit2806 q → hit3282 q → hit3546 q → False :=
  fun h2806 h3282 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3282 h3282))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) rfl

theorem ban2806_3242_3559_3869_3888 (_rows : Prices q) : hit2806 q → hit3242 q → hit3559 q → hit3869 q → hit3888 q → False :=
  fun h2806 h3242 h3559 h3869 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3559 h3559))) (Strict.weak (up3869 h3869))) (Strict.weak (up3888 h3888))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3237_3398_3908 (_rows : Prices q) : hit2806 q → hit3237 q → hit3398 q → hit3908 q → False :=
  fun h2806 h3237 h3398 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3236_3485_3908 (_rows : Prices q) : hit2806 q → hit3236 q → hit3485 q → hit3908 q → False :=
  fun h2806 h3236 h3485 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3236 h3236))) (Strict.weak (up3485 h3485))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3231_3376 (_rows : Prices q) : hit2806 q → hit3231 q → hit3376 q → False :=
  fun h2806 h3231 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3231 h3231))) (Strict.weak (up3376 h3376))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3230_3518 (_rows : Prices q) : hit2806 q → hit3230 q → hit3518 q → False :=
  fun h2806 h3230 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3230 h3230))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2806_3229_3908 (_rows : Prices q) : hit2806 q → hit3229 q → hit3908 q → False :=
  fun h2806 h3229 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3229_3904 (_rows : Prices q) : hit2806 q → hit3229 q → hit3904 q → False :=
  fun h2806 h3229 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3229_3900 (_rows : Prices q) : hit2806 q → hit3229 q → hit3900 q → False :=
  fun h2806 h3229 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3900 h3900))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3229_3880 (_rows : Prices q) : hit2806 q → hit3229 q → hit3880 q → False :=
  fun h2806 h3229 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3880 h3880))) (rowBound155 _rows)) rfl

theorem ban2806_3229_3545 (_rows : Prices q) : hit2806 q → hit3229 q → hit3545 q → False :=
  fun h2806 h3229 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3545 h3545))) (rowBound148 _rows)) rfl

theorem ban2806_3229_3470_3856 (_rows : Prices q) : hit2806 q → hit3229 q → hit3470 q → hit3856 q → False :=
  fun h2806 h3229 h3470 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3229_3470_3850 (_rows : Prices q) : hit2806 q → hit3229 q → hit3470 q → hit3850 q → False :=
  fun h2806 h3229 h3470 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3850 h3850))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3229_3395_3811_3986 (_rows : Prices q) : hit2806 q → hit3229 q → hit3395 q → hit3811 q → hit3986 q → False :=
  fun h2806 h3229 h3395 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3395 h3395))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3229_3316_3796 (_rows : Prices q) : hit2806 q → hit3229 q → hit3316 q → hit3796 q → False :=
  fun h2806 h3229 h3316 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3229 h3229))) (Strict.weak (up3316 h3316))) (Strict.weak (up3796 h3796))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3229_3291_3485_3546 (_rows : Prices q) : hit2806 q → hit3229 q → hit3291 q → hit3485 q → hit3546 q → False :=
  fun h2806 h3229 h3291 h3485 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3229 h3229))) (Strict.weak (up3291 h3291))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3220_3429 (_rows : Prices q) : hit2806 q → hit3220 q → hit3429 q → False :=
  fun h2806 h3220 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3220_3286 (_rows : Prices q) : hit2806 q → hit3220 q → hit3286 q → False :=
  fun h2806 h3220 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3220 h3220))) (Strict.weak (up3286 h3286))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3220_3283 (_rows : Prices q) : hit2806 q → hit3220 q → hit3283 q → False :=
  fun h2806 h3220 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3220 h3220))) (Strict.weak (up3283 h3283))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3220_3282 (_rows : Prices q) : hit2806 q → hit3220 q → hit3282 q → False :=
  fun h2806 h3220 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3220 h3220))) (Strict.weak (up3282 h3282))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3220_3234_3875 (_rows : Prices q) : hit2806 q → hit3220 q → hit3234 q → hit3875 q → False :=
  fun h2806 h3220 h3234 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3220 h3220))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3875 h3875))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3220_3229_3986 (_rows : Prices q) : hit2806 q → hit3220 q → hit3229 q → hit3986 q → False :=
  fun h2806 h3220 h3229 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3219_3634_3867 (_rows : Prices q) : hit2806 q → hit3219 q → hit3634 q → hit3867 q → False :=
  fun h2806 h3219 h3634 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3219 h3219))) (Strict.weak (up3634 h3634))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) rfl

theorem ban2806_3218_3592 (_rows : Prices q) : hit2806 q → hit3218 q → hit3592 q → False :=
  fun h2806 h3218 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3218 h3218))) (Strict.weak (up3592 h3592))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3218_3397 (_rows : Prices q) : hit2806 q → hit3218 q → hit3397 q → False :=
  fun h2806 h3218 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3218 h3218))) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3218_3242_3865 (_rows : Prices q) : hit2806 q → hit3218 q → hit3242 q → hit3865 q → False :=
  fun h2806 h3218 h3242 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3218 h3218))) (Strict.weak (up3242 h3242))) (Strict.weak (up3865 h3865))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3218_3236_3869 (_rows : Prices q) : hit2806 q → hit3218 q → hit3236 q → hit3869 q → False :=
  fun h2806 h3218 h3236 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3218_3233 (_rows : Prices q) : hit2806 q → hit3218 q → hit3233 q → False :=
  fun h2806 h3218 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3218 h3218))) (Strict.weak (up3233 h3233))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3215_3397 (_rows : Prices q) : hit2806 q → hit3215 q → hit3397 q → False :=
  fun h2806 h3215 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3215 h3215))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3215_3243_3867 (_rows : Prices q) : hit2806 q → hit3215 q → hit3243 q → hit3867 q → False :=
  fun h2806 h3215 h3243 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3215 h3215))) (Strict.weak (up3243 h3243))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_3215_3229_3867 (_rows : Prices q) : hit2806 q → hit3215 q → hit3229 q → hit3867 q → False :=
  fun h2806 h3215 h3229 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3215 h3215))) (Strict.weak (up3229 h3229))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2806_3176_3238 (_rows : Prices q) : hit2806 q → hit3176 q → hit3238 q → False :=
  fun h2806 h3176 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3176 h3176))) (Strict.weak (up3238 h3238))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3175_3376_3401 (_rows : Prices q) : hit2806 q → hit3175 q → hit3376 q → hit3401 q → False :=
  fun h2806 h3175 h3376 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3175 h3175))) (Strict.weak (up3376 h3376))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3173_3822 (_rows : Prices q) : hit2806 q → hit3173 q → hit3822 q → False :=
  fun h2806 h3173 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3173_3818 (_rows : Prices q) : hit2806 q → hit3173 q → hit3818 q → False :=
  fun h2806 h3173 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3818 h3818))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3159_3229_3485_3546 (_rows : Prices q) : hit2806 q → hit3159 q → hit3229 q → hit3485 q → hit3546 q → False :=
  fun h2806 h3159 h3229 h3485 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3159 h3159))) (Strict.weak (up3229 h3229))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3149_3865_3973 (_rows : Prices q) : hit2806 q → hit3149 q → hit3865 q → hit3973 q → False :=
  fun h2806 h3149 h3865 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3149 h3149))) (Strict.weak (up3865 h3865))) (Strict.weak (up3973 h3973))) rfl

theorem ban2806_3149_3322_3815 (_rows : Prices q) : hit2806 q → hit3149 q → hit3322 q → hit3815 q → False :=
  fun h2806 h3149 h3322 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3149 h3149))) (Strict.weak (up3322 h3322))) (Strict.weak (up3815 h3815))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3138_3459_3811 (_rows : Prices q) : hit2806 q → hit3138 q → hit3459 q → hit3811 q → False :=
  fun h2806 h3138 h3459 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3138 h3138))) (Strict.weak (up3459 h3459))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_3088_3308_3838 (_rows : Prices q) : hit2806 q → hit3088 q → hit3308 q → hit3838 q → False :=
  fun h2806 h3088 h3308 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3088 h3088))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2806_3088_3282_3949 (_rows : Prices q) : hit2806 q → hit3088 q → hit3282 q → hit3949 q → False :=
  fun h2806 h3088 h3282 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3088 h3088))) (Strict.weak (up3282 h3282))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) rfl

theorem ban2806_3088_3237_3398_3949 (_rows : Prices q) : hit2806 q → hit3088 q → hit3237 q → hit3398 q → hit3949 q → False :=
  fun h2806 h3088 h3237 h3398 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3088_3230_3949 (_rows : Prices q) : hit2806 q → hit3088 q → hit3230 q → hit3949 q → False :=
  fun h2806 h3088 h3230 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3088 h3088))) (Strict.weak (up3230 h3230))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2806_3088_3229_3949 (_rows : Prices q) : hit2806 q → hit3088 q → hit3229 q → hit3949 q → False :=
  fun h2806 h3088 h3229 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3088 h3088))) (Strict.weak (up3229 h3229))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) rfl

theorem ban2806_3080_3233_3242_3518 (_rows : Prices q) : hit2806 q → hit3080 q → hit3233 q → hit3242 q → hit3518 q → False :=
  fun h2806 h3080 h3233 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3080 h3080))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3080_3229 (_rows : Prices q) : hit2806 q → hit3080 q → hit3229 q → False :=
  fun h2806 h3080 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3080 h3080))) (Strict.weak (up3229 h3229))) (rowBound146 _rows)) rfl

theorem ban2806_3074_3242_3518 (_rows : Prices q) : hit2806 q → hit3074 q → hit3242 q → hit3518 q → False :=
  fun h2806 h3074 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3074 h3074))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3070_3949 (_rows : Prices q) : hit2806 q → hit3070 q → hit3949 q → False :=
  fun h2806 h3070 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3070 h3070))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2806_3070_3242_3518 (_rows : Prices q) : hit2806 q → hit3070 q → hit3242 q → hit3518 q → False :=
  fun h2806 h3070 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3070 h3070))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3070_3144_3345 (_rows : Prices q) : hit2806 q → hit3070 q → hit3144 q → hit3345 q → False :=
  fun h2806 h3070 h3144 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3070 h3070))) (Strict.weak (up3144 h3144))) (Strict.weak (up3345 h3345))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3063_3376_3402 (_rows : Prices q) : hit2806 q → hit3063 q → hit3376 q → hit3402 q → False :=
  fun h2806 h3063 h3376 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3063 h3063))) (Strict.weak (up3376 h3376))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3063_3218_3242 (_rows : Prices q) : hit2806 q → hit3063 q → hit3218 q → hit3242 q → False :=
  fun h2806 h3063 h3218 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3063 h3063))) (Strict.weak (up3218 h3218))) (Strict.weak (up3242 h3242))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3060_3242_3908 (_rows : Prices q) : hit2806 q → hit3060 q → hit3242 q → hit3908 q → False :=
  fun h2806 h3060 h3242 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3060 h3060))) (Strict.weak (up3242 h3242))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3060_3237_3518 (_rows : Prices q) : hit2806 q → hit3060 q → hit3237 q → hit3518 q → False :=
  fun h2806 h3060 h3237 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_3039_3144_3359 (_rows : Prices q) : hit2806 q → hit3039 q → hit3144 q → hit3359 q → False :=
  fun h2806 h3039 h3144 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3039 h3039))) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_3028_3308 (_rows : Prices q) : hit2806 q → hit3028 q → hit3308 q → False :=
  fun h2806 h3028 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3028 h3028))) (Strict.weak (up3308 h3308))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_2992_3286_3320_3518 (_rows : Prices q) : hit2806 q → hit2992 q → hit3286 q → hit3320 q → hit3518 q → False :=
  fun h2806 h2992 h3286 h3320 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2992 h2992))) (Strict.weak (up3286 h3286))) (Strict.weak (up3320 h3320))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_2992_3175_3234 (_rows : Prices q) : hit2806 q → hit2992 q → hit3175 q → hit3234 q → False :=
  fun h2806 h2992 h3175 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3234 h3234))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_2992_3173 (_rows : Prices q) : hit2806 q → hit2992 q → hit3173 q → False :=
  fun h2806 h2992 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2992 h2992))) (Strict.weak (up3173 h3173))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_2949_3237_3459_3811 (_rows : Prices q) : hit2806 q → hit2949 q → hit3237 q → hit3459 q → hit3811 q → False :=
  fun h2806 h2949 h3237 h3459 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2949 h2949))) (Strict.weak (up3237 h3237))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_2926_3215 (_rows : Prices q) : hit2806 q → hit2926 q → hit3215 q → False :=
  fun h2806 h2926 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2926 h2926))) (Strict.weak (up3215 h3215))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_2868_3763_3806 (_rows : Prices q) : hit2806 q → hit2868 q → hit3763 q → hit3806 q → False :=
  fun h2806 h2868 h3763 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2868 h2868))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3806 h3806))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_2842_3316_3397_3845 (_rows : Prices q) : hit2806 q → hit2842 q → hit3316 q → hit3397 q → hit3845 q → False :=
  fun h2806 h2842 h3316 h3397 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3316 h3316))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_2831_3322_3470_3831 (_rows : Prices q) : hit2806 q → hit2831 q → hit3322 q → hit3470 q → hit3831 q → False :=
  fun h2806 h2831 h3322 h3470 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2831 h2831))) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3831 h3831))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_2831_3060_3395_3402 (_rows : Prices q) : hit2806 q → hit2831 q → hit3060 q → hit3395 q → hit3402 q → False :=
  fun h2806 h2831 h3060 h3395 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up2831 h2831))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3395 h3395))) (Strict.weak (up3402 h3402))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_2829_3060_3340_3402 (_rows : Prices q) : hit2806 q → hit2829 q → hit3060 q → hit3340 q → hit3402 q → False :=
  fun h2806 h2829 h3060 h3340 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up2829 h2829))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3340 h3340))) (Strict.weak (up3402 h3402))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2806_2819_3867_3986 (_rows : Prices q) : hit2806 q → hit2819 q → hit3867 q → hit3986 q → False :=
  fun h2806 h2819 h3867 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2819 h2819))) (Strict.weak (up3867 h3867))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_2819_3153_3867 (_rows : Prices q) : hit2806 q → hit2819 q → hit3153 q → hit3867 q → False :=
  fun h2806 h2819 h3153 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2819 h2819))) (Strict.weak (up3153 h3153))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3780_3819 (_rows : Prices q) : hit2805 q → hit3780 q → hit3819 q → False :=
  fun h2805 h3780 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3780 h3780))) (Strict.weak (up3819 h3819))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3638 (_rows : Prices q) : hit2805 q → hit3638 q → False :=
  fun h2805 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3638 h3638))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3473_3870 (_rows : Prices q) : hit2805 q → hit3473 q → hit3870 q → False :=
  fun h2805 h3473 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3473 h3473))) (Strict.weak (up3870 h3870))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3398_3856 (_rows : Prices q) : hit2805 q → hit3398 q → hit3856 q → False :=
  fun h2805 h3398 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3398 h3398))) (Strict.weak (up3856 h3856))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3398_3851 (_rows : Prices q) : hit2805 q → hit3398 q → hit3851 q → False :=
  fun h2805 h3398 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3398 h3398))) (Strict.weak (up3851 h3851))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3397_3856 (_rows : Prices q) : hit2805 q → hit3397 q → hit3856 q → False :=
  fun h2805 h3397 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3397 h3397))) (Strict.weak (up3856 h3856))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3397_3851 (_rows : Prices q) : hit2805 q → hit3397 q → hit3851 q → False :=
  fun h2805 h3397 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3397 h3397))) (Strict.weak (up3851 h3851))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3397_3835 (_rows : Prices q) : hit2805 q → hit3397 q → hit3835 q → False :=
  fun h2805 h3397 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3397 h3397))) (Strict.weak (up3835 h3835))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3376_3715 (_rows : Prices q) : hit2805 q → hit3376 q → hit3715 q → False :=
  fun h2805 h3376 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3376 h3376))) (Strict.weak (up3715 h3715))) (rowBound156 _rows)) rfl

theorem ban2805_3373_3510_3633 (_rows : Prices q) : hit2805 q → hit3373 q → hit3510 q → hit3633 q → False :=
  fun h2805 h3373 h3510 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3373 h3373))) (Strict.weak (up3510 h3510))) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3365_3398 (_rows : Prices q) : hit2805 q → hit3365 q → hit3398 q → False :=
  fun h2805 h3365 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3365 h3365))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3365_3397 (_rows : Prices q) : hit2805 q → hit3365 q → hit3397 q → False :=
  fun h2805 h3365 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3365 h3365))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3362_3398 (_rows : Prices q) : hit2805 q → hit3362 q → hit3398 q → False :=
  fun h2805 h3362 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3362 h3362))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3362_3397 (_rows : Prices q) : hit2805 q → hit3362 q → hit3397 q → False :=
  fun h2805 h3362 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3362 h3362))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3346 (_rows : Prices q) : hit2805 q → hit3346 q → False :=
  fun h2805 h3346 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3346 h3346))) (rowBound145 _rows)) rfl

theorem ban2805_3343 (_rows : Prices q) : hit2805 q → hit3343 q → False :=
  fun h2805 h3343 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3343 h3343))) (rowBound146 _rows)) rfl

theorem ban2805_3340_3721 (_rows : Prices q) : hit2805 q → hit3340 q → hit3721 q → False :=
  fun h2805 h3340 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3340 h3340))) (Strict.weak (up3721 h3721))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3330_3397 (_rows : Prices q) : hit2805 q → hit3330 q → hit3397 q → False :=
  fun h2805 h3330 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3330 h3330))) (Strict.weak (up3397 h3397))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3322_3836 (_rows : Prices q) : hit2805 q → hit3322 q → hit3836 q → False :=
  fun h2805 h3322 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3322 h3322))) (Strict.weak (up3836 h3836))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3322_3833 (_rows : Prices q) : hit2805 q → hit3322 q → hit3833 q → False :=
  fun h2805 h3322 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3833 h3833))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3322_3818 (_rows : Prices q) : hit2805 q → hit3322 q → hit3818 q → False :=
  fun h2805 h3322 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3322 h3322))) (Strict.weak (up3818 h3818))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3322_3816 (_rows : Prices q) : hit2805 q → hit3322 q → hit3816 q → False :=
  fun h2805 h3322 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3816 h3816))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3312_3504 (_rows : Prices q) : hit2805 q → hit3312 q → hit3504 q → False :=
  fun h2805 h3312 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3312 h3312))) (Strict.weak (up3504 h3504))) (rowBound145 _rows)) rfl

theorem ban2805_3310_3861 (_rows : Prices q) : hit2805 q → hit3310 q → hit3861 q → False :=
  fun h2805 h3310 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3310 h3310))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3310_3832 (_rows : Prices q) : hit2805 q → hit3310 q → hit3832 q → False :=
  fun h2805 h3310 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3309_3838 (_rows : Prices q) : hit2805 q → hit3309 q → hit3838 q → False :=
  fun h2805 h3309 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3309 h3309))) (Strict.weak (up3838 h3838))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3309_3518 (_rows : Prices q) : hit2805 q → hit3309 q → hit3518 q → False :=
  fun h2805 h3309 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3309 h3309))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2805_3309_3510_3949 (_rows : Prices q) : hit2805 q → hit3309 q → hit3510 q → hit3949 q → False :=
  fun h2805 h3309 h3510 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3309 h3309))) (Strict.weak (up3510 h3510))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) rfl

theorem ban2805_3309_3504 (_rows : Prices q) : hit2805 q → hit3309 q → hit3504 q → False :=
  fun h2805 h3309 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3309 h3309))) (Strict.weak (up3504 h3504))) (rowBound146 _rows)) rfl

theorem ban2805_3308_3861 (_rows : Prices q) : hit2805 q → hit3308 q → hit3861 q → False :=
  fun h2805 h3308 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3308 h3308))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3308_3737_3806 (_rows : Prices q) : hit2805 q → hit3308 q → hit3737 q → hit3806 q → False :=
  fun h2805 h3308 h3737 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3308 h3308))) (Strict.weak (up3737 h3737))) (Strict.weak (up3806 h3806))) (rowBound151 _rows)) rfl

theorem ban2805_3308_3504 (_rows : Prices q) : hit2805 q → hit3308 q → hit3504 q → False :=
  fun h2805 h3308 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3308 h3308))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) rfl

theorem ban2805_3298_3472 (_rows : Prices q) : hit2805 q → hit3298 q → hit3472 q → False :=
  fun h2805 h3298 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3472 h3472))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3298_3429_3804 (_rows : Prices q) : hit2805 q → hit3298 q → hit3429 q → hit3804 q → False :=
  fun h2805 h3298 h3429 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3298 h3298))) (Strict.weak (up3429 h3429))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3298_3327 (_rows : Prices q) : hit2805 q → hit3298 q → hit3327 q → False :=
  fun h2805 h3298 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3327 h3327))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3298_3326_3470 (_rows : Prices q) : hit2805 q → hit3298 q → hit3326 q → hit3470 q → False :=
  fun h2805 h3298 h3326 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3298 h3298))) (Strict.weak (up3326 h3326))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3292_3518 (_rows : Prices q) : hit2805 q → hit3292 q → hit3518 q → False :=
  fun h2805 h3292 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3292 h3292))) (Strict.weak (up3518 h3518))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3292_3376 (_rows : Prices q) : hit2805 q → hit3292 q → hit3376 q → False :=
  fun h2805 h3292 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3292 h3292))) (Strict.weak (up3376 h3376))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3291_3588_3908 (_rows : Prices q) : hit2805 q → hit3291 q → hit3588 q → hit3908 q → False :=
  fun h2805 h3291 h3588 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3291 h3291))) (Strict.weak (up3588 h3588))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3291_3340_3397 (_rows : Prices q) : hit2805 q → hit3291 q → hit3340 q → hit3397 q → False :=
  fun h2805 h3291 h3340 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3291 h3291))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3397 h3397))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3288_3326 (_rows : Prices q) : hit2805 q → hit3288 q → hit3326 q → False :=
  fun h2805 h3288 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3288 h3288))) (Strict.weak (up3326 h3326))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3286_3481 (_rows : Prices q) : hit2805 q → hit3286 q → hit3481 q → False :=
  fun h2805 h3286 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3286 h3286))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3283_3518 (_rows : Prices q) : hit2805 q → hit3283 q → hit3518 q → False :=
  fun h2805 h3283 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2805_3283_3481 (_rows : Prices q) : hit2805 q → hit3283 q → hit3481 q → False :=
  fun h2805 h3283 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3283 h3283))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3282_3811 (_rows : Prices q) : hit2805 q → hit3282 q → hit3811 q → False :=
  fun h2805 h3282 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3282 h3282))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) rfl

theorem ban2805_3252 (_rows : Prices q) : hit2805 q → hit3252 q → False :=
  fun h2805 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3252 h3252))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3247_3518_3986 (_rows : Prices q) : hit2805 q → hit3247 q → hit3518 q → hit3986 q → False :=
  fun h2805 h3247 h3518 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3247 h3247))) (Strict.weak (up3518 h3518))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3238_3298_3518 (_rows : Prices q) : hit2805 q → hit3238 q → hit3298 q → hit3518 q → False :=
  fun h2805 h3238 h3298 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3238 h3238))) (Strict.weak (up3298 h3298))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3236_3402_3861_3865 (_rows : Prices q) : hit2805 q → hit3236 q → hit3402 q → hit3861 q → hit3865 q → False :=
  fun h2805 h3236 h3402 h3861 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3234_3880 (_rows : Prices q) : hit2805 q → hit3234 q → hit3880 q → False :=
  fun h2805 h3234 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3234 h3234))) (Strict.weak (up3880 h3880))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3233_3473 (_rows : Prices q) : hit2805 q → hit3233 q → hit3473 q → False :=
  fun h2805 h3233 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3233 h3233))) (Strict.weak (up3473 h3473))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3233_3470_3857 (_rows : Prices q) : hit2805 q → hit3233 q → hit3470 q → hit3857 q → False :=
  fun h2805 h3233 h3470 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3233 h3233))) (Strict.weak (up3470 h3470))) (Strict.weak (up3857 h3857))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3231_3880 (_rows : Prices q) : hit2805 q → hit3231 q → hit3880 q → False :=
  fun h2805 h3231 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3231 h3231))) (Strict.weak (up3880 h3880))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3231_3857 (_rows : Prices q) : hit2805 q → hit3231 q → hit3857 q → False :=
  fun h2805 h3231 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3231_3366_3846 (_rows : Prices q) : hit2805 q → hit3231 q → hit3366 q → hit3846 q → False :=
  fun h2805 h3231 h3366 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3366 h3366))) (Strict.weak (up3846 h3846))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3231_3345 (_rows : Prices q) : hit2805 q → hit3231 q → hit3345 q → False :=
  fun h2805 h3231 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3231 h3231))) (Strict.weak (up3345 h3345))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3230_3494 (_rows : Prices q) : hit2805 q → hit3230 q → hit3494 q → False :=
  fun h2805 h3230 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3230 h3230))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) rfl

theorem ban2805_3229_3984 (_rows : Prices q) : hit2805 q → hit3229 q → hit3984 q → False :=
  fun h2805 h3229 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3229 h3229))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2805_3229_3861 (_rows : Prices q) : hit2805 q → hit3229 q → hit3861 q → False :=
  fun h2805 h3229 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3229 h3229))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3229_3857 (_rows : Prices q) : hit2805 q → hit3229 q → hit3857 q → False :=
  fun h2805 h3229 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3229_3502 (_rows : Prices q) : hit2805 q → hit3229 q → hit3502 q → False :=
  fun h2805 h3229 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3229 h3229))) (Strict.weak (up3502 h3502))) (rowBound148 _rows)) rfl

theorem ban2805_3229_3349 (_rows : Prices q) : hit2805 q → hit3229 q → hit3349 q → False :=
  fun h2805 h3229 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3229 h3229))) (Strict.weak (up3349 h3349))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3229_3291_3340 (_rows : Prices q) : hit2805 q → hit3229 q → hit3291 q → hit3340 q → False :=
  fun h2805 h3229 h3291 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3229 h3229))) (Strict.weak (up3291 h3291))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3219_3740 (_rows : Prices q) : hit2805 q → hit3219 q → hit3740 q → False :=
  fun h2805 h3219 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3219 h3219))) (Strict.weak (up3740 h3740))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3218_3633_3867 (_rows : Prices q) : hit2805 q → hit3218 q → hit3633 q → hit3867 q → False :=
  fun h2805 h3218 h3633 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3218 h3218))) (Strict.weak (up3633 h3633))) (Strict.weak (up3867 h3867))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3218_3581 (_rows : Prices q) : hit2805 q → hit3218 q → hit3581 q → False :=
  fun h2805 h3218 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3218 h3218))) (Strict.weak (up3581 h3581))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3218_3580 (_rows : Prices q) : hit2805 q → hit3218 q → hit3580 q → False :=
  fun h2805 h3218 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3218 h3218))) (Strict.weak (up3580 h3580))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3215_3736 (_rows : Prices q) : hit2805 q → hit3215 q → hit3736 q → False :=
  fun h2805 h3215 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3215 h3215))) (Strict.weak (up3736 h3736))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3215_3283 (_rows : Prices q) : hit2805 q → hit3215 q → hit3283 q → False :=
  fun h2805 h3215 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3215 h3215))) (Strict.weak (up3283 h3283))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3213_3298_3949 (_rows : Prices q) : hit2805 q → hit3213 q → hit3298 q → hit3949 q → False :=
  fun h2805 h3213 h3298 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3213 h3213))) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3199_3592 (_rows : Prices q) : hit2805 q → hit3199 q → hit3592 q → False :=
  fun h2805 h3199 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3199 h3199))) (Strict.weak (up3592 h3592))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3199_3312 (_rows : Prices q) : hit2805 q → hit3199 q → hit3312 q → False :=
  fun h2805 h3199 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3199 h3199))) (Strict.weak (up3312 h3312))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3198_3372_3400 (_rows : Prices q) : hit2805 q → hit3198 q → hit3372 q → hit3400 q → False :=
  fun h2805 h3198 h3372 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3198 h3198))) (Strict.weak (up3372 h3372))) (Strict.weak (up3400 h3400))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3196 (_rows : Prices q) : hit2805 q → hit3196 q → False :=
  fun h2805 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3196 h3196))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3184_3213_3493 (_rows : Prices q) : hit2805 q → hit3184 q → hit3213 q → hit3493 q → False :=
  fun h2805 h3184 h3213 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3184 h3184))) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3176_3229_3504_3559 (_rows : Prices q) : hit2805 q → hit3176 q → hit3229 q → hit3504 q → hit3559 q → False :=
  fun h2805 h3176 h3229 h3504 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (Strict.weak (up3504 h3504))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3175_3229_3372_3504 (_rows : Prices q) : hit2805 q → hit3175 q → hit3229 q → hit3372 q → hit3504 q → False :=
  fun h2805 h3175 h3229 h3372 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3175 h3175))) (Strict.weak (up3229 h3229))) (Strict.weak (up3372 h3372))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3174_3504 (_rows : Prices q) : hit2805 q → hit3174 q → hit3504 q → False :=
  fun h2805 h3174 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3174 h3174))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3159_3220_3229_3504 (_rows : Prices q) : hit2805 q → hit3159 q → hit3220 q → hit3229 q → hit3504 q → False :=
  fun h2805 h3159 h3220 h3229 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3159 h3159))) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3154_3382_3502_3589 (_rows : Prices q) : hit2805 q → hit3154 q → hit3382 q → hit3502 q → hit3589 q → False :=
  fun h2805 h3154 h3382 h3502 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3382 h3382))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3589 h3589))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3153_3359_3488 (_rows : Prices q) : hit2805 q → hit3153 q → hit3359 q → hit3488 q → False :=
  fun h2805 h3153 h3359 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3153 h3153))) (Strict.weak (up3359 h3359))) (Strict.weak (up3488 h3488))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3151_3298_3900 (_rows : Prices q) : hit2805 q → hit3151 q → hit3298 q → hit3900 q → False :=
  fun h2805 h3151 h3298 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3151 h3151))) (Strict.weak (up3298 h3298))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3151_3180_3493 (_rows : Prices q) : hit2805 q → hit3151 q → hit3180 q → hit3493 q → False :=
  fun h2805 h3151 h3180 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3151 h3151))) (Strict.weak (up3180 h3180))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3149_3821 (_rows : Prices q) : hit2805 q → hit3149 q → hit3821 q → False :=
  fun h2805 h3149 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3149 h3149))) (Strict.weak (up3821 h3821))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3149_3815 (_rows : Prices q) : hit2805 q → hit3149 q → hit3815 q → False :=
  fun h2805 h3149 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3815 h3815))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3149_3780_3825 (_rows : Prices q) : hit2805 q → hit3149 q → hit3780 q → hit3825 q → False :=
  fun h2805 h3149 h3780 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3149 h3149))) (Strict.weak (up3780 h3780))) (Strict.weak (up3825 h3825))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3149_3613 (_rows : Prices q) : hit2805 q → hit3149 q → hit3613 q → False :=
  fun h2805 h3149 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3149 h3149))) (Strict.weak (up3613 h3613))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3149_3588_3852 (_rows : Prices q) : hit2805 q → hit3149 q → hit3588 q → hit3852 q → False :=
  fun h2805 h3149 h3588 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3149 h3149))) (Strict.weak (up3588 h3588))) (Strict.weak (up3852 h3852))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3149_3322_3831 (_rows : Prices q) : hit2805 q → hit3149 q → hit3322 q → hit3831 q → False :=
  fun h2805 h3149 h3322 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3149 h3149))) (Strict.weak (up3322 h3322))) (Strict.weak (up3831 h3831))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3116_3218_3229_3493 (_rows : Prices q) : hit2805 q → hit3116 q → hit3218 q → hit3229 q → hit3493 q → False :=
  fun h2805 h3116 h3218 h3229 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3116 h3116))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3114_3233_3481 (_rows : Prices q) : hit2805 q → hit3114 q → hit3233 q → hit3481 q → False :=
  fun h2805 h3114 h3233 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3114 h3114))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3114_3218_3398 (_rows : Prices q) : hit2805 q → hit3114 q → hit3218 q → hit3398 q → False :=
  fun h2805 h3114 h3218 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3114 h3114))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3114_3152_3380 (_rows : Prices q) : hit2805 q → hit3114 q → hit3152 q → hit3380 q → False :=
  fun h2805 h3114 h3152 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3114 h3114))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_3111_3685_3949 (_rows : Prices q) : hit2805 q → hit3111 q → hit3685 q → hit3949 q → False :=
  fun h2805 h3111 h3685 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3111 h3111))) (Strict.weak (up3685 h3685))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3111_3242_3518_3869_3888 (_rows : Prices q) : hit2805 q → hit3111 q → hit3242 q → hit3518 q → hit3869 q → hit3888 q → False :=
  fun h2805 h3111 h3242 h3518 h3869 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3111_3229_3811_3986 (_rows : Prices q) : hit2805 q → hit3111 q → hit3229 q → hit3811 q → hit3986 q → False :=
  fun h2805 h3111 h3229 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3111 h3111))) (Strict.weak (up3229 h3229))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3111_3176_3229_3504 (_rows : Prices q) : hit2805 q → hit3111 q → hit3176 q → hit3229 q → hit3504 q → False :=
  fun h2805 h3111 h3176 h3229 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (Strict.weak (up3504 h3504))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3088_3282_3949 (_rows : Prices q) : hit2805 q → hit3088 q → hit3282 q → hit3949 q → False :=
  fun h2805 h3088 h3282 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3088 h3088))) (Strict.weak (up3282 h3282))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) rfl

theorem ban2805_3088_3159_3398_3949 (_rows : Prices q) : hit2805 q → hit3088 q → hit3159 q → hit3398 q → hit3949 q → False :=
  fun h2805 h3088 h3159 h3398 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3159 h3159))) (Strict.weak (up3398 h3398))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3068_3247_3316_3832 (_rows : Prices q) : hit2805 q → hit3068 q → hit3247 q → hit3316 q → hit3832 q → False :=
  fun h2805 h3068 h3247 h3316 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3068 h3068))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3063_3218_3242_3292 (_rows : Prices q) : hit2805 q → hit3063 q → hit3218 q → hit3242 q → hit3292 q → False :=
  fun h2805 h3063 h3218 h3242 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3063 h3063))) (Strict.weak (up3218 h3218))) (Strict.weak (up3242 h3242))) (Strict.weak (up3292 h3292))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3060_3242_3861 (_rows : Prices q) : hit2805 q → hit3060 q → hit3242 q → hit3861 q → False :=
  fun h2805 h3060 h3242 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3060 h3060))) (Strict.weak (up3242 h3242))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3060_3237_3481 (_rows : Prices q) : hit2805 q → hit3060 q → hit3237 q → hit3481 q → False :=
  fun h2805 h3060 h3237 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3481 h3481))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3058_3229_3949 (_rows : Prices q) : hit2805 q → hit3058 q → hit3229 q → hit3949 q → False :=
  fun h2805 h3058 h3229 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3058 h3058))) (Strict.weak (up3229 h3229))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) rfl

theorem ban2805_3052_3308 (_rows : Prices q) : hit2805 q → hit3052 q → hit3308 q → False :=
  fun h2805 h3052 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3052 h3052))) (Strict.weak (up3308 h3308))) (rowBound146 _rows)) rfl

theorem ban2805_3052_3229_3949 (_rows : Prices q) : hit2805 q → hit3052 q → hit3229 q → hit3949 q → False :=
  fun h2805 h3052 h3229 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3052 h3052))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2805_3052_3229_3518 (_rows : Prices q) : hit2805 q → hit3052 q → hit3229 q → hit3518 q → False :=
  fun h2805 h3052 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3052 h3052))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3052_3174 (_rows : Prices q) : hit2805 q → hit3052 q → hit3174 q → False :=
  fun h2805 h3052 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3052 h3052))) (Strict.weak (up3174 h3174))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3051_3372_3635 (_rows : Prices q) : hit2805 q → hit3051 q → hit3372 q → hit3635 q → False :=
  fun h2805 h3051 h3372 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3051 h3051))) (Strict.weak (up3372 h3372))) (Strict.weak (up3635 h3635))) rfl

theorem ban2805_3050_3229 (_rows : Prices q) : hit2805 q → hit3050 q → hit3229 q → False :=
  fun h2805 h3050 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (rowBound146 _rows)) rfl

theorem ban2805_3039_3242_3518 (_rows : Prices q) : hit2805 q → hit3039 q → hit3242 q → hit3518 q → False :=
  fun h2805 h3039 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3039 h3039))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3039_3149_3949 (_rows : Prices q) : hit2805 q → hit3039 q → hit3149 q → hit3949 q → False :=
  fun h2805 h3039 h3149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3039 h3039))) (Strict.weak (up3149 h3149))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3039_3149_3376_3656 (_rows : Prices q) : hit2805 q → hit3039 q → hit3149 q → hit3376 q → hit3656 q → False :=
  fun h2805 h3039 h3149 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3039 h3039))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3033_3949 (_rows : Prices q) : hit2805 q → hit3033 q → hit3949 q → False :=
  fun h2805 h3033 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3033 h3033))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2805_3033_3242_3518 (_rows : Prices q) : hit2805 q → hit3033 q → hit3242 q → hit3518 q → False :=
  fun h2805 h3033 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3033 h3033))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3031_3949 (_rows : Prices q) : hit2805 q → hit3031 q → hit3949 q → False :=
  fun h2805 h3031 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3031 h3031))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2805_3031_3242_3359 (_rows : Prices q) : hit2805 q → hit3031 q → hit3242 q → hit3359 q → False :=
  fun h2805 h3031 h3242 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3031 h3031))) (Strict.weak (up3242 h3242))) (Strict.weak (up3359 h3359))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_3031_3236_3494 (_rows : Prices q) : hit2805 q → hit3031 q → hit3236 q → hit3494 q → False :=
  fun h2805 h3031 h3236 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3031 h3031))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2805_3031_3219_3635 (_rows : Prices q) : hit2805 q → hit3031 q → hit3219 q → hit3635 q → False :=
  fun h2805 h3031 h3219 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3031 h3031))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3031_3215_3635 (_rows : Prices q) : hit2805 q → hit3031 q → hit3215 q → hit3635 q → False :=
  fun h2805 h3031 h3215 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3031 h3031))) (Strict.weak (up3215 h3215))) (Strict.weak (up3635 h3635))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_3028_3237_3398_3518 (_rows : Prices q) : hit2805 q → hit3028 q → hit3237 q → hit3398 q → hit3518 q → False :=
  fun h2805 h3028 h3237 h3398 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3028 h3028))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_3002_3282_3891 (_rows : Prices q) : hit2805 q → hit3002 q → hit3282 q → hit3891 q → False :=
  fun h2805 h3002 h3282 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up3002 h3002))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_3002_3229_3291_3949 (_rows : Prices q) : hit2805 q → hit3002 q → hit3229 q → hit3291 q → hit3949 q → False :=
  fun h2805 h3002 h3229 h3291 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3229 h3229))) (Strict.weak (up3291 h3291))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban2805_2994_3287_3949 (_rows : Prices q) : hit2805 q → hit2994 q → hit3287 q → hit3949 q → False :=
  fun h2805 h2994 h3287 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2994 h2994))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2992_3237_3398_3518 (_rows : Prices q) : hit2805 q → hit2992 q → hit3237 q → hit3398 q → hit3518 q → False :=
  fun h2805 h2992 h3237 h3398 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2992 h2992))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2992_3229_3435 (_rows : Prices q) : hit2805 q → hit2992 q → hit3229 q → hit3435 q → False :=
  fun h2805 h2992 h3229 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3229 h3229))) (Strict.weak (up3435 h3435))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_2992_3229_3291 (_rows : Prices q) : hit2805 q → hit2992 q → hit3229 q → hit3291 q → False :=
  fun h2805 h2992 h3229 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3229 h3229))) (Strict.weak (up3291 h3291))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_2992_3158 (_rows : Prices q) : hit2805 q → hit2992 q → hit3158 q → False :=
  fun h2805 h2992 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2992 h2992))) (Strict.weak (up3158 h3158))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2963_3359 (_rows : Prices q) : hit2805 q → hit2963 q → hit3359 q → False :=
  fun h2805 h2963 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2963 h2963))) (Strict.weak (up3359 h3359))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2963_3345_3634 (_rows : Prices q) : hit2805 q → hit2963 q → hit3345 q → hit3634 q → False :=
  fun h2805 h2963 h3345 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2963 h2963))) (Strict.weak (up3345 h3345))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2950_3229_3838 (_rows : Prices q) : hit2805 q → hit2950 q → hit3229 q → hit3838 q → False :=
  fun h2805 h2950 h3229 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2950 h2950))) (Strict.weak (up3229 h3229))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_2949_3051_3152_3215_3635 (_rows : Prices q) : hit2805 q → hit2949 q → hit3051 q → hit3152 q → hit3215 q → hit3635 q → False :=
  fun h2805 h2949 h3051 h3152 h3215 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2949 h2949))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3152 h3152))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2921_3140_3213_3359 (_rows : Prices q) : hit2805 q → hit2921 q → hit3140 q → hit3213 q → hit3359 q → False :=
  fun h2805 h2921 h3140 h3213 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2921 h2921))) (Strict.weak (up3140 h3140))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3359 h3359))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2805_2920_3088_3229_3286_3949 (_rows : Prices q) : hit2805 q → hit2920 q → hit3088 q → hit3229 q → hit3286 q → hit3949 q → False :=
  fun h2805 h2920 h3088 h3229 h3286 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2920 h2920))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3286 h3286))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_2898_3712_3722_3804 (_rows : Prices q) : hit2805 q → hit2898 q → hit3712 q → hit3722 q → hit3804 q → False :=
  fun h2805 h2898 h3712 h3722 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2898 h2898))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2868_3233_3398_3841 (_rows : Prices q) : hit2805 q → hit2868 q → hit3233 q → hit3398 q → hit3841 q → False :=
  fun h2805 h2868 h3233 h3398 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2868 h2868))) (Strict.weak (up3233 h3233))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2833_3229_3866 (_rows : Prices q) : hit2805 q → hit2833 q → hit3229 q → hit3866 q → False :=
  fun h2805 h2833 h3229 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2833 h2833))) (Strict.weak (up3229 h3229))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) rfl

theorem ban2805_2833_3229_3488 (_rows : Prices q) : hit2805 q → hit2833 q → hit3229 q → hit3488 q → False :=
  fun h2805 h2833 h3229 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2833 h2833))) (Strict.weak (up3229 h3229))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) rfl

theorem ban2805_2826_3230_3488 (_rows : Prices q) : hit2805 q → hit2826 q → hit3230 q → hit3488 q → False :=
  fun h2805 h2826 h3230 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2826 h2826))) (Strict.weak (up3230 h3230))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) rfl

theorem ban2805_2826_3213_3430 (_rows : Prices q) : hit2805 q → hit2826 q → hit3213 q → hit3430 q → False :=
  fun h2805 h2826 h3213 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2826 h2826))) (Strict.weak (up3213 h3213))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_2826_3070_3429 (_rows : Prices q) : hit2805 q → hit2826 q → hit3070 q → hit3429 q → False :=
  fun h2805 h2826 h3070 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2826 h2826))) (Strict.weak (up3070 h3070))) (Strict.weak (up3429 h3429))) (rowBound156 _rows)) rfl

theorem ban2805_2826_3061_3234 (_rows : Prices q) : hit2805 q → hit2826 q → hit3061 q → hit3234 q → False :=
  fun h2805 h2826 h3061 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2826 h2826))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2826_3039_3138 (_rows : Prices q) : hit2805 q → hit2826 q → hit3039 q → hit3138 q → False :=
  fun h2805 h2826 h3039 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2826 h2826))) (Strict.weak (up3039 h3039))) (Strict.weak (up3138 h3138))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2826_2921_3373_3398 (_rows : Prices q) : hit2805 q → hit2826 q → hit2921 q → hit3373 q → hit3398 q → False :=
  fun h2805 h2826 h2921 h3373 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2826 h2826))) (Strict.weak (up2921 h2921))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_2823_3144_3215_3488 (_rows : Prices q) : hit2805 q → hit2823 q → hit3144 q → hit3215 q → hit3488 q → False :=
  fun h2805 h2823 h3144 h3215 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2823 h2823))) (Strict.weak (up3144 h3144))) (Strict.weak (up3215 h3215))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_2819_3154_3867 (_rows : Prices q) : hit2805 q → hit2819 q → hit3154 q → hit3867 q → False :=
  fun h2805 h2819 h3154 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2819 h2819))) (Strict.weak (up3154 h3154))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_2819_3153_3867 (_rows : Prices q) : hit2805 q → hit2819 q → hit3153 q → hit3867 q → False :=
  fun h2805 h2819 h3153 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2819 h2819))) (Strict.weak (up3153 h3153))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_2819_3058_3229_3986 (_rows : Prices q) : hit2805 q → hit2819 q → hit3058 q → hit3229 q → hit3986 q → False :=
  fun h2805 h2819 h3058 h3229 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2819 h2819))) (Strict.weak (up3058 h3058))) (Strict.weak (up3229 h3229))) (Strict.weak (up3986 h3986))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2805_2819_2918_3138_3493 (_rows : Prices q) : hit2805 q → hit2819 q → hit2918 q → hit3138 q → hit3493 q → False :=
  fun h2805 h2819 h2918 h3138 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2819 h2819))) (Strict.weak (up2918 h2918))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_2813_3095_3229_3518 (_rows : Prices q) : hit2805 q → hit2813 q → hit3095 q → hit3229 q → hit3518 q → False :=
  fun h2805 h2813 h3095 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2813 h2813))) (Strict.weak (up3095 h3095))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2805_2812_3236_3485_3900 (_rows : Prices q) : hit2805 q → hit2812 q → hit3236 q → hit3485 q → hit3900 q → False :=
  fun h2805 h2812 h3236 h3485 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2812 h2812))) (Strict.weak (up3236 h3236))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3900 h3900))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2805_2811_3037_3140_3837 (_rows : Prices q) : hit2805 q → hit2811 q → hit3037 q → hit3140 q → hit3837 q → False :=
  fun h2805 h2811 h3037 h3140 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2811 h2811))) (Strict.weak (up3037 h3037))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3837 h3837))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2804_n2800 (_rows : Prices q) : hit2804 q → ¬ hit2800 q → False :=
  fun h2804 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2800 h2800)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2804_n2802 (_rows : Prices q) : hit2804 q → ¬ hit2802 q → False :=
  fun h2804 h2802 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2802 h2802)) (rowBound150 _rows)) rfl

theorem ban2804_n2809 (_rows : Prices q) : hit2804 q → ¬ hit2809 q → False :=
  fun h2804 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2809 h2809)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2804_n2814 (_rows : Prices q) : hit2804 q → ¬ hit2814 q → False :=
  fun h2804 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2814 h2814)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2804_n2964 (_rows : Prices q) : hit2804 q → ¬ hit2964 q → False :=
  fun h2804 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2964 h2964)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2804_n3875 (_rows : Prices q) : hit2804 q → ¬ hit3875 q → False :=
  fun h2804 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3875 h3875)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2804_n3961 (_rows : Prices q) : hit2804 q → ¬ hit3961 q → False :=
  fun h2804 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3961 h3961)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3312_3340_3400 (_rows : Prices q) : hit2803 q → hit3312 q → hit3340 q → hit3400 q → False :=
  fun h2803 h3312 h3340 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3312 h3312))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3309_3402_3518 (_rows : Prices q) : hit2803 q → hit3309 q → hit3402 q → hit3518 q → False :=
  fun h2803 h3309 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3309 h3309))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3286_3340_3399 (_rows : Prices q) : hit2803 q → hit3286 q → hit3340 q → hit3399 q → False :=
  fun h2803 h3286 h3340 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3286 h3286))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3283_3402_3518 (_rows : Prices q) : hit2803 q → hit3283 q → hit3402 q → hit3518 q → False :=
  fun h2803 h3283 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3283 h3283))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3283_3395_3401 (_rows : Prices q) : hit2803 q → hit3283 q → hit3395 q → hit3401 q → False :=
  fun h2803 h3283 h3395 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3283 h3283))) (Strict.weak (up3395 h3395))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3283_3340_3399 (_rows : Prices q) : hit2803 q → hit3283 q → hit3340 q → hit3399 q → False :=
  fun h2803 h3283 h3340 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3283 h3283))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3282_3402_3908 (_rows : Prices q) : hit2803 q → hit3282 q → hit3402 q → hit3908 q → False :=
  fun h2803 h3282 h3402 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3282 h3282))) (Strict.weak (up3402 h3402))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3242_3865 (_rows : Prices q) : hit2803 q → hit3242 q → hit3865 q → False :=
  fun h2803 h3242 h3865 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3242 h3242))) (Strict.weak (up3865 h3865))) rfl

theorem ban2803_3242_3737_3892 (_rows : Prices q) : hit2803 q → hit3242 q → hit3737 q → hit3892 q → False :=
  fun h2803 h3242 h3737 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3242 h3242))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3892 h3892))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3242_3518_3867 (_rows : Prices q) : hit2803 q → hit3242 q → hit3518 q → hit3867 q → False :=
  fun h2803 h3242 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3242_3429_3908 (_rows : Prices q) : hit2803 q → hit3242 q → hit3429 q → hit3908 q → False :=
  fun h2803 h3242 h3429 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3242 h3242))) (Strict.weak (up3429 h3429))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3242_3282_3908 (_rows : Prices q) : hit2803 q → hit3242 q → hit3282 q → hit3908 q → False :=
  fun h2803 h3242 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3242 h3242))) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3241_3865 (_rows : Prices q) : hit2803 q → hit3241 q → hit3865 q → False :=
  fun h2803 h3241 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3241 h3241))) (Strict.weak (up3865 h3865))) (rowBound156 _rows)) rfl

theorem ban2803_3241_3298_3328 (_rows : Prices q) : hit2803 q → hit3241 q → hit3298 q → hit3328 q → False :=
  fun h2803 h3241 h3298 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3298 h3298))) (Strict.weak (up3328 h3328))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3238_3563 (_rows : Prices q) : hit2803 q → hit3238 q → hit3563 q → False :=
  fun h2803 h3238 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3238 h3238))) (Strict.weak (up3563 h3563))) (rowBound145 _rows)) rfl

theorem ban2803_3237_3535 (_rows : Prices q) : hit2803 q → hit3237 q → hit3535 q → False :=
  fun h2803 h3237 h3535 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3237 h3237))) (Strict.weak (up3535 h3535))) rfl

theorem ban2803_3237_3470_3825 (_rows : Prices q) : hit2803 q → hit3237 q → hit3470 q → hit3825 q → False :=
  fun h2803 h3237 h3470 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3825 h3825))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3236_3504_3589_3634 (_rows : Prices q) : hit2803 q → hit3236 q → hit3504 q → hit3589 q → hit3634 q → False :=
  fun h2803 h3236 h3504 h3589 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3589 h3589))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2803_3236_3488_3518 (_rows : Prices q) : hit2803 q → hit3236 q → hit3488 q → hit3518 q → False :=
  fun h2803 h3236 h3488 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2803_3236_3485 (_rows : Prices q) : hit2803 q → hit3236 q → hit3485 q → False :=
  fun h2803 h3236 h3485 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3236 h3236))) (Strict.weak (up3485 h3485))) rfl

theorem ban2803_3236_3429_3804 (_rows : Prices q) : hit2803 q → hit3236 q → hit3429 q → hit3804 q → False :=
  fun h2803 h3236 h3429 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2803_3236_3398_3861 (_rows : Prices q) : hit2803 q → hit3236 q → hit3398 q → hit3861 q → False :=
  fun h2803 h3236 h3398 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3236_3372_3436 (_rows : Prices q) : hit2803 q → hit3236 q → hit3372 q → hit3436 q → False :=
  fun h2803 h3236 h3372 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3236 h3236))) (Strict.weak (up3372 h3372))) (Strict.weak (up3436 h3436))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3236_3340_3432 (_rows : Prices q) : hit2803 q → hit3236 q → hit3340 q → hit3432 q → False :=
  fun h2803 h3236 h3340 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3236 h3236))) (Strict.weak (up3340 h3340))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3233_3429_3472 (_rows : Prices q) : hit2803 q → hit3233 q → hit3429 q → hit3472 q → False :=
  fun h2803 h3233 h3429 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3429 h3429))) (Strict.weak (up3472 h3472))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3230_3402_3518 (_rows : Prices q) : hit2803 q → hit3230 q → hit3402 q → hit3518 q → False :=
  fun h2803 h3230 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3229 (_rows : Prices q) : hit2803 q → hit3229 q → False :=
  fun h2803 h3229 => Strict.close (Strict.combine (up2803 h2803) (Strict.weak (up3229 h3229))) rfl

theorem ban2803_3220_3286_3400 (_rows : Prices q) : hit2803 q → hit3220 q → hit3286 q → hit3400 q → False :=
  fun h2803 h3220 h3286 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3220 h3220))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3220_3283_3400 (_rows : Prices q) : hit2803 q → hit3220 q → hit3283 q → hit3400 q → False :=
  fun h2803 h3220 h3283 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3220 h3220))) (Strict.weak (up3283 h3283))) (Strict.weak (up3400 h3400))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3220_3243_3485_3965 (_rows : Prices q) : hit2803 q → hit3220 q → hit3243 q → hit3485 q → hit3965 q → False :=
  fun h2803 h3220 h3243 h3485 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3220 h3220))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3220_3237_3449 (_rows : Prices q) : hit2803 q → hit3220 q → hit3237 q → hit3449 q → False :=
  fun h2803 h3220 h3237 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3449 h3449))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3220_3237_3430 (_rows : Prices q) : hit2803 q → hit3220 q → hit3237 q → hit3430 q → False :=
  fun h2803 h3220 h3237 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3430 h3430))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3220_3237_3429 (_rows : Prices q) : hit2803 q → hit3220 q → hit3237 q → hit3429 q → False :=
  fun h2803 h3220 h3237 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3220_3237_3286_3398 (_rows : Prices q) : hit2803 q → hit3220 q → hit3237 q → hit3286 q → hit3398 q → False :=
  fun h2803 h3220 h3237 h3286 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3286 h3286))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3220_3237_3283_3398 (_rows : Prices q) : hit2803 q → hit3220 q → hit3237 q → hit3283 q → hit3398 q → False :=
  fun h2803 h3220 h3237 h3283 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3283 h3283))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3220_3237_3282 (_rows : Prices q) : hit2803 q → hit3220 q → hit3237 q → hit3282 q → False :=
  fun h2803 h3220 h3237 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3282 h3282))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3218_3241_3429_3504 (_rows : Prices q) : hit2803 q → hit3218 q → hit3241 q → hit3429 q → hit3504 q → False :=
  fun h2803 h3218 h3241 h3429 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3218 h3218))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3429 h3429))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3213_3237 (_rows : Prices q) : hit2803 q → hit3213 q → hit3237 q → False :=
  fun h2803 h3213 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3213 h3213))) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3177_3238_3429 (_rows : Prices q) : hit2803 q → hit3177 q → hit3238 q → hit3429 q → False :=
  fun h2803 h3177 h3238 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3177 h3177))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3176_3286_3401 (_rows : Prices q) : hit2803 q → hit3176 q → hit3286 q → hit3401 q → False :=
  fun h2803 h3176 h3286 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3176 h3176))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3176_3283_3401 (_rows : Prices q) : hit2803 q → hit3176 q → hit3283 q → hit3401 q → False :=
  fun h2803 h3176 h3283 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3176 h3176))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3176_3238_3429 (_rows : Prices q) : hit2803 q → hit3176 q → hit3238 q → hit3429 q → False :=
  fun h2803 h3176 h3238 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3176 h3176))) (Strict.weak (up3238 h3238))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3174_3238_3286_3401 (_rows : Prices q) : hit2803 q → hit3174 q → hit3238 q → hit3286 q → hit3401 q → False :=
  fun h2803 h3174 h3238 h3286 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3238 h3238))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3173_3242_3345 (_rows : Prices q) : hit2803 q → hit3173 q → hit3242 q → hit3345 q → False :=
  fun h2803 h3173 h3242 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3173 h3173))) (Strict.weak (up3242 h3242))) (Strict.weak (up3345 h3345))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3173_3238_3852 (_rows : Prices q) : hit2803 q → hit3173 q → hit3238 q → hit3852 q → False :=
  fun h2803 h3173 h3238 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3160_3308_3401 (_rows : Prices q) : hit2803 q → hit3160 q → hit3308 q → hit3401 q → False :=
  fun h2803 h3160 h3308 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3160 h3160))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3158_3173_3238 (_rows : Prices q) : hit2803 q → hit3158 q → hit3173 q → hit3238 q → False :=
  fun h2803 h3158 h3173 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3158 h3158))) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3154_3867 (_rows : Prices q) : hit2803 q → hit3154 q → hit3867 q → False :=
  fun h2803 h3154 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3154 h3154))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3154_3865 (_rows : Prices q) : hit2803 q → hit3154 q → hit3865 q → False :=
  fun h2803 h3154 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3154 h3154))) (Strict.weak (up3865 h3865))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3154_3435_3485_3546 (_rows : Prices q) : hit2803 q → hit3154 q → hit3435 q → hit3485 q → hit3546 q → False :=
  fun h2803 h3154 h3435 h3485 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3435 h3435))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3154_3373 (_rows : Prices q) : hit2803 q → hit3154 q → hit3373 q → False :=
  fun h2803 h3154 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3154 h3154))) (Strict.weak (up3373 h3373))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3154_3220_3485_3645 (_rows : Prices q) : hit2803 q → hit3154 q → hit3220 q → hit3485 q → hit3645 q → False :=
  fun h2803 h3154 h3220 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3154_3220_3485_3597 (_rows : Prices q) : hit2803 q → hit3154 q → hit3220 q → hit3485 q → hit3597 q → False :=
  fun h2803 h3154 h3220 h3485 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3597 h3597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3154_3220_3485_3595 (_rows : Prices q) : hit2803 q → hit3154 q → hit3220 q → hit3485 q → hit3595 q → False :=
  fun h2803 h3154 h3220 h3485 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3595 h3595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3154_3220_3485_3593 (_rows : Prices q) : hit2803 q → hit3154 q → hit3220 q → hit3485 q → hit3593 q → False :=
  fun h2803 h3154 h3220 h3485 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3154_3220_3429 (_rows : Prices q) : hit2803 q → hit3154 q → hit3220 q → hit3429 q → False :=
  fun h2803 h3154 h3220 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3153_3870 (_rows : Prices q) : hit2803 q → hit3153 q → hit3870 q → False :=
  fun h2803 h3153 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3153 h3153))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3153_3867 (_rows : Prices q) : hit2803 q → hit3153 q → hit3867 q → False :=
  fun h2803 h3153 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3153 h3153))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3153_3504_3588 (_rows : Prices q) : hit2803 q → hit3153 q → hit3504 q → hit3588 q → False :=
  fun h2803 h3153 h3504 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3153 h3153))) (Strict.weak (up3504 h3504))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3153_3308_3504 (_rows : Prices q) : hit2803 q → hit3153 q → hit3308 q → hit3504 q → False :=
  fun h2803 h3153 h3308 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3153 h3153))) (Strict.weak (up3308 h3308))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3145_3220_3237_3485_3645 (_rows : Prices q) : hit2803 q → hit3145 q → hit3220 q → hit3237 q → hit3485 q → hit3645 q → False :=
  fun h2803 h3145 h3220 h3237 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3138_3237_3908 (_rows : Prices q) : hit2803 q → hit3138 q → hit3237 q → hit3908 q → False :=
  fun h2803 h3138 h3237 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3138 h3138))) (Strict.weak (up3237 h3237))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3135_3238_3429 (_rows : Prices q) : hit2803 q → hit3135 q → hit3238 q → hit3429 q → False :=
  fun h2803 h3135 h3238 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3135 h3135))) (Strict.weak (up3238 h3238))) (Strict.weak (up3429 h3429))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3135_3233_3402_3518_3827 (_rows : Prices q) : hit2803 q → hit3135 q → hit3233 q → hit3402 q → hit3518 q → hit3827 q → False :=
  fun h2803 h3135 h3233 h3402 h3518 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3827 h3827))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3124_3242_3869_3888 (_rows : Prices q) : hit2803 q → hit3124 q → hit3242 q → hit3869 q → hit3888 q → False :=
  fun h2803 h3124 h3242 h3869 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3124_3238_3398 (_rows : Prices q) : hit2803 q → hit3124 q → hit3238 q → hit3398 q → False :=
  fun h2803 h3124 h3238 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3124_3233_3402_3861_3888 (_rows : Prices q) : hit2803 q → hit3124 q → hit3233 q → hit3402 q → hit3861 q → hit3888 q → False :=
  fun h2803 h3124 h3233 h3402 h3861 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3888 h3888))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3124_3233_3242_3400_3825_3908 (_rows : Prices q) : hit2803 q → hit3124 q → hit3233 q → hit3242 q → hit3400 q → hit3825 q → hit3908 q → False :=
  fun h2803 h3124 h3233 h3242 h3400 h3825 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3825 h3825))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3124_3153_3213_3493_3949 (_rows : Prices q) : hit2803 q → hit3124 q → hit3153 q → hit3213 q → hit3493 q → hit3949 q → False :=
  fun h2803 h3124 h3153 h3213 h3493 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3124 h3124))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_3114_3340_3398 (_rows : Prices q) : hit2803 q → hit3114 q → hit3340 q → hit3398 q → False :=
  fun h2803 h3114 h3340 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3114 h3114))) (Strict.weak (up3340 h3340))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3111_3153_3213_3493_3949 (_rows : Prices q) : hit2803 q → hit3111 q → hit3153 q → hit3213 q → hit3493 q → hit3949 q → False :=
  fun h2803 h3111 h3153 h3213 h3493 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3111 h3111))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3111_3153_3213_3493_3634 (_rows : Prices q) : hit2803 q → hit3111 q → hit3153 q → hit3213 q → hit3493 q → hit3634 q → False :=
  fun h2803 h3111 h3153 h3213 h3493 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3111 h3111))) (Strict.weak (up3153 h3153))) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (Strict.weak (up3634 h3634))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3081_3154_3485_3634 (_rows : Prices q) : hit2803 q → hit3081 q → hit3154 q → hit3485 q → hit3634 q → False :=
  fun h2803 h3081 h3154 h3485 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3081 h3081))) (Strict.weak (up3154 h3154))) (Strict.weak (up3485 h3485))) (Strict.weak (up3634 h3634))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_3063_3242_3518 (_rows : Prices q) : hit2803 q → hit3063 q → hit3242 q → hit3518 q → False :=
  fun h2803 h3063 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3063 h3063))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3061_3138_3238 (_rows : Prices q) : hit2803 q → hit3061 q → hit3138 q → hit3238 q → False :=
  fun h2803 h3061 h3138 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3061 h3061))) (Strict.weak (up3138 h3138))) (Strict.weak (up3238 h3238))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3050_3236_3398 (_rows : Prices q) : hit2803 q → hit3050 q → hit3236 q → hit3398 q → False :=
  fun h2803 h3050 h3236 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3050 h3050))) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3037_3153_3158_3891 (_rows : Prices q) : hit2803 q → hit3037 q → hit3153 q → hit3158 q → hit3891 q → False :=
  fun h2803 h3037 h3153 h3158 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3037 h3037))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_3028_3114_3242_3398 (_rows : Prices q) : hit2803 q → hit3028 q → hit3114 q → hit3242 q → hit3398 q → False :=
  fun h2803 h3028 h3114 h3242 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3114 h3114))) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3022_3236_3429 (_rows : Prices q) : hit2803 q → hit3022 q → hit3236 q → hit3429 q → False :=
  fun h2803 h3022 h3236 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_3002_3236_3429_3949 (_rows : Prices q) : hit2803 q → hit3002 q → hit3236 q → hit3429 q → hit3949 q → False :=
  fun h2803 h3002 h3236 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3002 h3002))) (Strict.weak (up3236 h3236))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) rfl

theorem ban2803_2992_3114_3233_3402_3518 (_rows : Prices q) : hit2803 q → hit2992 q → hit3114 q → hit3233 q → hit3402 q → hit3518 q → False :=
  fun h2803 h2992 h3114 h3233 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_2949_3242_3518 (_rows : Prices q) : hit2803 q → hit2949 q → hit3242 q → hit3518 q → False :=
  fun h2803 h2949 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2949 h2949))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_2921_3236_3372_3493 (_rows : Prices q) : hit2803 q → hit2921 q → hit3236 q → hit3372 q → hit3493 q → False :=
  fun h2803 h2921 h3236 h3372 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2921 h2921))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_2918_3153_3213_3493 (_rows : Prices q) : hit2803 q → hit2918 q → hit3153 q → hit3213 q → hit3493 q → False :=
  fun h2803 h2918 h3153 h3213 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2918 h2918))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_2837_3402_3518_3867 (_rows : Prices q) : hit2803 q → hit2837 q → hit3402 q → hit3518 q → hit3867 q → False :=
  fun h2803 h2837 h3402 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_2837_3397_3780_3836 (_rows : Prices q) : hit2803 q → hit2837 q → hit3397 q → hit3780 q → hit3836 q → False :=
  fun h2803 h2837 h3397 h3780 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2837 h2837))) (Strict.weak (up3397 h3397))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3836 h3836))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_2837_3063_3398 (_rows : Prices q) : hit2803 q → hit2837 q → hit3063 q → hit3398 q → False :=
  fun h2803 h2837 h3063 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2837 h2837))) (Strict.weak (up3063 h3063))) (Strict.weak (up3398 h3398))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_2833_3230_3398 (_rows : Prices q) : hit2803 q → hit2833 q → hit3230 q → hit3398 q → False :=
  fun h2803 h2833 h3230 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2833 h2833))) (Strict.weak (up3230 h3230))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_2831_3402_3518_3867 (_rows : Prices q) : hit2803 q → hit2831 q → hit3402 q → hit3518 q → hit3867 q → False :=
  fun h2803 h2831 h3402 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2831 h2831))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2803_2831_3060_3402 (_rows : Prices q) : hit2803 q → hit2831 q → hit3060 q → hit3402 q → False :=
  fun h2803 h2831 h3060 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2831 h2831))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3402 h3402))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2803_2826_3397 (_rows : Prices q) : hit2803 q → hit2826 q → hit3397 q → False :=
  fun h2803 h2826 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2826 h2826))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2803_2826_3242_3866 (_rows : Prices q) : hit2803 q → hit2826 q → hit3242 q → hit3866 q → False :=
  fun h2803 h2826 h3242 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2826 h2826))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2803_2826_3238_3524 (_rows : Prices q) : hit2803 q → hit2826 q → hit3238 q → hit3524 q → False :=
  fun h2803 h2826 h3238 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2826 h2826))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_2826_3236_3488 (_rows : Prices q) : hit2803 q → hit2826 q → hit3236 q → hit3488 q → False :=
  fun h2803 h2826 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2826 h2826))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) rfl

theorem ban2803_2826_3028_3312_3400 (_rows : Prices q) : hit2803 q → hit2826 q → hit3028 q → hit3312 q → hit3400 q → False :=
  fun h2803 h2826 h3028 h3312 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2826 h2826))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2803_2823_3236_3372_3488 (_rows : Prices q) : hit2803 q → hit2823 q → hit3236 q → hit3372 q → hit3488 q → False :=
  fun h2803 h2823 h3236 h3372 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2823 h2823))) (Strict.weak (up3236 h3236))) (Strict.weak (up3372 h3372))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2803_2823_3153_3376_3488 (_rows : Prices q) : hit2803 q → hit2823 q → hit3153 q → hit3376 q → hit3488 q → False :=
  fun h2803 h2823 h3153 h3376 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2823 h2823))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3376 h3376))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3326_3992 (_rows : Prices q) : hit2802 q → hit3326 q → hit3992 q → False :=
  fun h2802 h3326 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3326 h3326))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3322_3402_3833 (_rows : Prices q) : hit2802 q → hit3322 q → hit3402 q → hit3833 q → False :=
  fun h2802 h3322 h3402 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3833 h3833))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3322_3402_3823 (_rows : Prices q) : hit2802 q → hit3322 q → hit3402 q → hit3823 q → False :=
  fun h2802 h3322 h3402 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3823 h3823))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3322_3402_3818 (_rows : Prices q) : hit2802 q → hit3322 q → hit3402 q → hit3818 q → False :=
  fun h2802 h3322 h3402 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3818 h3818))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3320_3340_3430 (_rows : Prices q) : hit2802 q → hit3320 q → hit3340 q → hit3430 q → False :=
  fun h2802 h3320 h3340 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3320 h3320))) (Strict.weak (up3340 h3340))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3317_3429 (_rows : Prices q) : hit2802 q → hit3317 q → hit3429 q → False :=
  fun h2802 h3317 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3317 h3317))) (Strict.weak (up3429 h3429))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2802_3317_3402_3559_3865 (_rows : Prices q) : hit2802 q → hit3317 q → hit3402 q → hit3559 q → hit3865 q → False :=
  fun h2802 h3317 h3402 h3559 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3317 h3317))) (Strict.weak (up3402 h3402))) (Strict.weak (up3559 h3559))) (Strict.weak (up3865 h3865))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2802_3312_3340_3400 (_rows : Prices q) : hit2802 q → hit3312 q → hit3340 q → hit3400 q → False :=
  fun h2802 h3312 h3340 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3312 h3312))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3312_3328 (_rows : Prices q) : hit2802 q → hit3312 q → hit3328 q → False :=
  fun h2802 h3312 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3312 h3312))) (Strict.weak (up3328 h3328))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3309_3949 (_rows : Prices q) : hit2802 q → hit3309 q → hit3949 q → False :=
  fun h2802 h3309 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3309 h3309))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban2802_3309_3436 (_rows : Prices q) : hit2802 q → hit3309 q → hit3436 q → False :=
  fun h2802 h3309 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3309 h3309))) (Strict.weak (up3436 h3436))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3309_3402_3838 (_rows : Prices q) : hit2802 q → hit3309 q → hit3402 q → hit3838 q → False :=
  fun h2802 h3309 h3402 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3402 h3402))) (Strict.weak (up3838 h3838))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3308 (_rows : Prices q) : hit2802 q → hit3308 q → False :=
  fun h2802 h3308 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3308 h3308))) (rowBound156 _rows)) rfl

theorem ban2802_3298_3999 (_rows : Prices q) : hit2802 q → hit3298 q → hit3999 q → False :=
  fun h2802 h3298 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3298 h3298))) (Strict.weak (up3999 h3999))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3298_3317_3398 (_rows : Prices q) : hit2802 q → hit3298 q → hit3317 q → hit3398 q → False :=
  fun h2802 h3298 h3317 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3298 h3298))) (Strict.weak (up3317 h3317))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3286_3328_3470 (_rows : Prices q) : hit2802 q → hit3286 q → hit3328 q → hit3470 q → False :=
  fun h2802 h3286 h3328 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3286 h3286))) (Strict.weak (up3328 h3328))) (Strict.weak (up3470 h3470))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3286_3317_3402 (_rows : Prices q) : hit2802 q → hit3286 q → hit3317 q → hit3402 q → False :=
  fun h2802 h3286 h3317 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up3402 h3402))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3283_3372_3402 (_rows : Prices q) : hit2802 q → hit3283 q → hit3372 q → hit3402 q → False :=
  fun h2802 h3283 h3372 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3283 h3283))) (Strict.weak (up3372 h3372))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3282 (_rows : Prices q) : hit2802 q → hit3282 q → False :=
  fun h2802 h3282 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) rfl

theorem ban2802_3247_3986 (_rows : Prices q) : hit2802 q → hit3247 q → hit3986 q → False :=
  fun h2802 h3247 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3247 h3247))) (Strict.weak (up3986 h3986))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3242_3865 (_rows : Prices q) : hit2802 q → hit3242 q → hit3865 q → False :=
  fun h2802 h3242 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3242 h3242))) (Strict.weak (up3865 h3865))) (rowBound152 _rows)) rfl

theorem ban2802_3242_3518_3866 (_rows : Prices q) : hit2802 q → hit3242 q → hit3518 q → hit3866 q → False :=
  fun h2802 h3242 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2802_3242_3398_3877 (_rows : Prices q) : hit2802 q → hit3242 q → hit3398 q → hit3877 q → False :=
  fun h2802 h3242 h3398 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3877 h3877))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3242_3292_3372 (_rows : Prices q) : hit2802 q → hit3242 q → hit3292 q → hit3372 q → False :=
  fun h2802 h3242 h3292 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3242 h3242))) (Strict.weak (up3292 h3292))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3242_3286_3535 (_rows : Prices q) : hit2802 q → hit3242 q → hit3286 q → hit3535 q → False :=
  fun h2802 h3242 h3286 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3242 h3242))) (Strict.weak (up3286 h3286))) (Strict.weak (up3535 h3535))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3242_3283_3518 (_rows : Prices q) : hit2802 q → hit3242 q → hit3283 q → hit3518 q → False :=
  fun h2802 h3242 h3283 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3242 h3242))) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3238_3559_3592 (_rows : Prices q) : hit2802 q → hit3238 q → hit3559 q → hit3592 q → False :=
  fun h2802 h3238 h3559 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3238 h3238))) (Strict.weak (up3559 h3559))) (Strict.weak (up3592 h3592))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3238_3520 (_rows : Prices q) : hit2802 q → hit3238 q → hit3520 q → False :=
  fun h2802 h3238 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3238 h3238))) (Strict.weak (up3520 h3520))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3238_3515 (_rows : Prices q) : hit2802 q → hit3238 q → hit3515 q → False :=
  fun h2802 h3238 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3238 h3238))) (Strict.weak (up3515 h3515))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3238_3470_3818 (_rows : Prices q) : hit2802 q → hit3238 q → hit3470 q → hit3818 q → False :=
  fun h2802 h3238 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3238 h3238))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2802_3238_3316_3531 (_rows : Prices q) : hit2802 q → hit3238 q → hit3316 q → hit3531 q → False :=
  fun h2802 h3238 h3316 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3238 h3238))) (Strict.weak (up3316 h3316))) (Strict.weak (up3531 h3531))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3237_3535 (_rows : Prices q) : hit2802 q → hit3237 q → hit3535 q → False :=
  fun h2802 h3237 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3237 h3237))) (Strict.weak (up3535 h3535))) (rowBound152 _rows)) rfl

theorem ban2802_3237_3529 (_rows : Prices q) : hit2802 q → hit3237 q → hit3529 q → False :=
  fun h2802 h3237 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3237 h3237))) (Strict.weak (up3529 h3529))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3237_3518_3590 (_rows : Prices q) : hit2802 q → hit3237 q → hit3518 q → hit3590 q → False :=
  fun h2802 h3237 h3518 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (Strict.weak (up3590 h3590))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2802_3237_3470_3836 (_rows : Prices q) : hit2802 q → hit3237 q → hit3470 q → hit3836 q → False :=
  fun h2802 h3237 h3470 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3237_3470_3818 (_rows : Prices q) : hit2802 q → hit3237 q → hit3470 q → hit3818 q → False :=
  fun h2802 h3237 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2802_3237_3470_3518_3823 (_rows : Prices q) : hit2802 q → hit3237 q → hit3470 q → hit3518 q → hit3823 q → False :=
  fun h2802 h3237 h3470 h3518 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3518 h3518))) (Strict.weak (up3823 h3823))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2802_3237_3397_3908 (_rows : Prices q) : hit2802 q → hit3237 q → hit3397 q → hit3908 q → False :=
  fun h2802 h3237 h3397 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3237 h3237))) (Strict.weak (up3397 h3397))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3236_3529 (_rows : Prices q) : hit2802 q → hit3236 q → hit3529 q → False :=
  fun h2802 h3236 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3529 h3529))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3236_3527_3819 (_rows : Prices q) : hit2802 q → hit3236 q → hit3527 q → hit3819 q → False :=
  fun h2802 h3236 h3527 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3527 h3527))) (Strict.weak (up3819 h3819))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3236_3527_3816 (_rows : Prices q) : hit2802 q → hit3236 q → hit3527 q → hit3816 q → False :=
  fun h2802 h3236 h3527 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3527 h3527))) (Strict.weak (up3816 h3816))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2802_3236_3485 (_rows : Prices q) : hit2802 q → hit3236 q → hit3485 q → False :=
  fun h2802 h3236 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3485 h3485))) (rowBound152 _rows)) rfl

theorem ban2802_3236_3470_3825 (_rows : Prices q) : hit2802 q → hit3236 q → hit3470 q → hit3825 q → False :=
  fun h2802 h3236 h3470 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3825 h3825))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3236_3398_3861 (_rows : Prices q) : hit2802 q → hit3236 q → hit3398 q → hit3861 q → False :=
  fun h2802 h3236 h3398 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3236_3397_3835 (_rows : Prices q) : hit2802 q → hit3236 q → hit3397 q → hit3835 q → False :=
  fun h2802 h3236 h3397 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3397 h3397))) (Strict.weak (up3835 h3835))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2802_3236_3397_3518 (_rows : Prices q) : hit2802 q → hit3236 q → hit3397 q → hit3518 q → False :=
  fun h2802 h3236 h3397 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3397 h3397))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2802_3236_3298_3472 (_rows : Prices q) : hit2802 q → hit3236 q → hit3298 q → hit3472 q → False :=
  fun h2802 h3236 h3298 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3236 h3236))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3472 h3472))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3234 (_rows : Prices q) : hit2802 q → hit3234 q → False :=
  fun h2802 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3233_3298_3472 (_rows : Prices q) : hit2802 q → hit3233 q → hit3298 q → hit3472 q → False :=
  fun h2802 h3233 h3298 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3233 h3233))) (Strict.weak (up3298 h3298))) (Strict.weak (up3472 h3472))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3230_3242_3518 (_rows : Prices q) : hit2802 q → hit3230 q → hit3242 q → hit3518 q → False :=
  fun h2802 h3230 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3230 h3230))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3229 (_rows : Prices q) : hit2802 q → hit3229 q → False :=
  fun h2802 h3229 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) rfl

theorem ban2802_3220_3286_3402 (_rows : Prices q) : hit2802 q → hit3220 q → hit3286 q → hit3402 q → False :=
  fun h2802 h3220 h3286 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3220 h3220))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3220_3286_3401 (_rows : Prices q) : hit2802 q → hit3220 q → hit3286 q → hit3401 q → False :=
  fun h2802 h3220 h3286 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3220 h3220))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3220_3286_3399 (_rows : Prices q) : hit2802 q → hit3220 q → hit3286 q → hit3399 q → False :=
  fun h2802 h3220 h3286 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3220 h3220))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3220_3283_3402 (_rows : Prices q) : hit2802 q → hit3220 q → hit3283 q → hit3402 q → False :=
  fun h2802 h3220 h3283 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3220 h3220))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3220_3283_3401 (_rows : Prices q) : hit2802 q → hit3220 q → hit3283 q → hit3401 q → False :=
  fun h2802 h3220 h3283 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3220 h3220))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3220_3237_3432 (_rows : Prices q) : hit2802 q → hit3220 q → hit3237 q → hit3432 q → False :=
  fun h2802 h3220 h3237 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3432 h3432))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3220_3237_3316_3488 (_rows : Prices q) : hit2802 q → hit3220 q → hit3237 q → hit3316 q → hit3488 q → False :=
  fun h2802 h3220 h3237 h3316 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3316 h3316))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3216_3242_3286 (_rows : Prices q) : hit2802 q → hit3216 q → hit3242 q → hit3286 q → False :=
  fun h2802 h3216 h3242 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3216 h3216))) (Strict.weak (up3242 h3242))) (Strict.weak (up3286 h3286))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3216_3238_3286_3432 (_rows : Prices q) : hit2802 q → hit3216 q → hit3238 q → hit3286 q → hit3432 q → False :=
  fun h2802 h3216 h3238 h3286 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3286 h3286))) (Strict.weak (up3432 h3432))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3213_3286_3402 (_rows : Prices q) : hit2802 q → hit3213 q → hit3286 q → hit3402 q → False :=
  fun h2802 h3213 h3286 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3213 h3213))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3402 h3402))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3213_3283_3402 (_rows : Prices q) : hit2802 q → hit3213 q → hit3283 q → hit3402 q → False :=
  fun h2802 h3213 h3283 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3213 h3213))) (Strict.weak (up3283 h3283))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3176_3286 (_rows : Prices q) : hit2802 q → hit3176 q → hit3286 q → False :=
  fun h2802 h3176 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3176 h3176))) (Strict.weak (up3286 h3286))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3176_3283 (_rows : Prices q) : hit2802 q → hit3176 q → hit3283 q → False :=
  fun h2802 h3176 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3176 h3176))) (Strict.weak (up3283 h3283))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3175_3233_3340 (_rows : Prices q) : hit2802 q → hit3175 q → hit3233 q → hit3340 q → False :=
  fun h2802 h3175 h3233 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3175 h3175))) (Strict.weak (up3233 h3233))) (Strict.weak (up3340 h3340))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3149_3594_3825 (_rows : Prices q) : hit2802 q → hit3149 q → hit3594 q → hit3825 q → False :=
  fun h2802 h3149 h3594 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3594 h3594))) (Strict.weak (up3825 h3825))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3149_3590_3836 (_rows : Prices q) : hit2802 q → hit3149 q → hit3590 q → hit3836 q → False :=
  fun h2802 h3149 h3590 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3149 h3149))) (Strict.weak (up3590 h3590))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2802_3149_3236_3815 (_rows : Prices q) : hit2802 q → hit3149 q → hit3236 q → hit3815 q → False :=
  fun h2802 h3149 h3236 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3236 h3236))) (Strict.weak (up3815 h3815))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2802_3135_3238_3432_3518 (_rows : Prices q) : hit2802 q → hit3135 q → hit3238 q → hit3432 q → hit3518 q → False :=
  fun h2802 h3135 h3238 h3432 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3135 h3135))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3432 h3432))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3124_3238_3397 (_rows : Prices q) : hit2802 q → hit3124 q → hit3238 q → hit3397 q → False :=
  fun h2802 h3124 h3238 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3095_3317_3398 (_rows : Prices q) : hit2802 q → hit3095 q → hit3317 q → hit3398 q → False :=
  fun h2802 h3095 h3317 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3095 h3095))) (Strict.weak (up3317 h3317))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3079_3237_3398 (_rows : Prices q) : hit2802 q → hit3079 q → hit3237 q → hit3398 q → False :=
  fun h2802 h3079 h3237 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3079 h3079))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_3063_3395_3402_3816 (_rows : Prices q) : hit2802 q → hit3063 q → hit3395 q → hit3402 q → hit3816 q → False :=
  fun h2802 h3063 h3395 h3402 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3063_3242_3578_3816 (_rows : Prices q) : hit2802 q → hit3063 q → hit3242 q → hit3578 q → hit3816 q → False :=
  fun h2802 h3063 h3242 h3578 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_3033_3236_3398_3518 (_rows : Prices q) : hit2802 q → hit3033 q → hit3236 q → hit3398 q → hit3518 q → False :=
  fun h2802 h3033 h3236 h3398 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3033 h3033))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_2992_3236_3432_3518 (_rows : Prices q) : hit2802 q → hit2992 q → hit3236 q → hit3432 q → hit3518 q → False :=
  fun h2802 h2992 h3236 h3432 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2992 h2992))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_2992_3177_3432_3518 (_rows : Prices q) : hit2802 q → hit2992 q → hit3177 q → hit3432 q → hit3518 q → False :=
  fun h2802 h2992 h3177 h3432 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2992 h2992))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3432 h3432))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_2837_3397_3780_3818 (_rows : Prices q) : hit2802 q → hit2837 q → hit3397 q → hit3780 q → hit3818 q → False :=
  fun h2802 h2837 h3397 h3780 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2837 h2837))) (Strict.weak (up3397 h3397))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3818 h3818))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2802_2837_3397_3518 (_rows : Prices q) : hit2802 q → hit2837 q → hit3397 q → hit3518 q → False :=
  fun h2802 h2837 h3397 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2837 h2837))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2802_2837_3063_3397 (_rows : Prices q) : hit2802 q → hit2837 q → hit3063 q → hit3397 q → False :=
  fun h2802 h2837 h3063 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2837 h2837))) (Strict.weak (up3063 h3063))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_2831_3397_3865 (_rows : Prices q) : hit2802 q → hit2831 q → hit3397 q → hit3865 q → False :=
  fun h2802 h2831 h3397 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2831 h2831))) (Strict.weak (up3397 h3397))) (Strict.weak (up3865 h3865))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2802_2829_3060_3402 (_rows : Prices q) : hit2802 q → hit2829 q → hit3060 q → hit3402 q → False :=
  fun h2802 h2829 h3060 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2829 h2829))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2802_2826_3590 (_rows : Prices q) : hit2802 q → hit2826 q → hit3590 q → False :=
  fun h2802 h2826 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2826 h2826))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2802_2826_3326_3400_3470 (_rows : Prices q) : hit2802 q → hit2826 q → hit3326 q → hit3400 q → hit3470 q → False :=
  fun h2802 h2826 h3326 h3400 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2826 h2826))) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2802_2826_3237_3537 (_rows : Prices q) : hit2802 q → hit2826 q → hit3237 q → hit3537 q → False :=
  fun h2802 h2826 h3237 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2826 h2826))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2802_2826_3236_3488 (_rows : Prices q) : hit2802 q → hit2826 q → hit3236 q → hit3488 q → False :=
  fun h2802 h2826 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2826 h2826))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2802_2807_3216_3286 (_rows : Prices q) : hit2802 q → hit2807 q → hit3216 q → hit3286 q → False :=
  fun h2802 h2807 h3216 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2807 h2807))) (Strict.weak (up3216 h3216))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2802_2807_2842_2868_3298_3588_3818 (_rows : Prices q) : hit2802 q → hit2807 q → hit2842 q → hit2868 q → hit3298 q → hit3588 q → hit3818 q → False :=
  fun h2802 h2807 h2842 h2868 h3298 h3588 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2842 h2842))) (Strict.weak (up2868 h2868))) (Strict.weak (up3298 h3298))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3818 h3818))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2802_n2800 (_rows : Prices q) : hit2802 q → ¬ hit2800 q → False :=
  fun h2802 h2800 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2800 h2800)) (rowBound148 _rows)) rfl

theorem ban2802_n2803 (_rows : Prices q) : hit2802 q → ¬ hit2803 q → False :=
  fun h2802 h2803 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2803 h2803)) (rowBound152 _rows)) rfl

theorem ban2801_n2800 (_rows : Prices q) : hit2801 q → ¬ hit2800 q → False :=
  fun h2801 h2800 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2800 h2800)) (rowBound150 _rows)) rfl

theorem ban2801_n2803 (_rows : Prices q) : hit2801 q → ¬ hit2803 q → False :=
  fun h2801 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2803 h2803)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban2801_n2809 (_rows : Prices q) : hit2801 q → ¬ hit2809 q → False :=
  fun h2801 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2809 h2809)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2801_n3037 (_rows : Prices q) : hit2801 q → ¬ hit3037 q → False :=
  fun h2801 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3037 h3037)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3382_3400_3435_3485 (_rows : Prices q) : hit2800 q → hit3382 q → hit3400 q → hit3435 q → hit3485 q → False :=
  fun h2800 h3382 h3400 h3435 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3485 h3485))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3372_3402_3435 (_rows : Prices q) : hit2800 q → hit3372 q → hit3402 q → hit3435 q → False :=
  fun h2800 h3372 h3402 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3402 h3402))) (Strict.weak (up3435 h3435))) (rowBound156 _rows)) rfl

theorem ban2800_3366_3397_3635 (_rows : Prices q) : hit2800 q → hit3366 q → hit3397 q → hit3635 q → False :=
  fun h2800 h3366 h3397 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3366 h3366))) (Strict.weak (up3397 h3397))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2800_3354_3397_3987 (_rows : Prices q) : hit2800 q → hit3354 q → hit3397 q → hit3987 q → False :=
  fun h2800 h3354 h3397 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3354 h3354))) (Strict.weak (up3397 h3397))) (Strict.weak (up3987 h3987))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3340_3398_3729 (_rows : Prices q) : hit2800 q → hit3340 q → hit3398 q → hit3729 q → False :=
  fun h2800 h3340 h3398 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3340 h3340))) (Strict.weak (up3398 h3398))) (Strict.weak (up3729 h3729))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3340_3397_3435 (_rows : Prices q) : hit2800 q → hit3340 q → hit3397 q → hit3435 q → False :=
  fun h2800 h3340 h3397 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3340 h3340))) (Strict.weak (up3397 h3397))) (Strict.weak (up3435 h3435))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3322_3398_3473 (_rows : Prices q) : hit2800 q → hit3322 q → hit3398 q → hit3473 q → False :=
  fun h2800 h3322 h3398 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3322 h3322))) (Strict.weak (up3398 h3398))) (Strict.weak (up3473 h3473))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3320_3485 (_rows : Prices q) : hit2800 q → hit3320 q → hit3485 q → False :=
  fun h2800 h3320 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3320 h3320))) (Strict.weak (up3485 h3485))) (rowBound156 _rows)) rfl

theorem ban2800_3316_3340_3398 (_rows : Prices q) : hit2800 q → hit3316 q → hit3340 q → hit3398 q → False :=
  fun h2800 h3316 h3340 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3316 h3316))) (Strict.weak (up3340 h3340))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3316_3340_3397 (_rows : Prices q) : hit2800 q → hit3316 q → hit3340 q → hit3397 q → False :=
  fun h2800 h3316 h3340 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3316 h3316))) (Strict.weak (up3340 h3340))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3309_3402_3494 (_rows : Prices q) : hit2800 q → hit3309 q → hit3402 q → hit3494 q → False :=
  fun h2800 h3309 h3402 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3309 h3309))) (Strict.weak (up3402 h3402))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) rfl

theorem ban2800_3283_3398_3472 (_rows : Prices q) : hit2800 q → hit3283 q → hit3398 q → hit3472 q → False :=
  fun h2800 h3283 h3398 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3247_3535_3672 (_rows : Prices q) : hit2800 q → hit3247 q → hit3535 q → hit3672 q → False :=
  fun h2800 h3247 h3535 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3247 h3247))) (Strict.weak (up3535 h3535))) (Strict.weak (up3672 h3672))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2800_3243_3382_3488_3965 (_rows : Prices q) : hit2800 q → hit3243 q → hit3382 q → hit3488 q → hit3965 q → False :=
  fun h2800 h3243 h3382 h3488 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3382 h3382))) (Strict.weak (up3488 h3488))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3242_3518_3780_3823 (_rows : Prices q) : hit2800 q → hit3242 q → hit3518 q → hit3780 q → hit3823 q → False :=
  fun h2800 h3242 h3518 h3780 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3823 h3823))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2800_3242_3502_3763 (_rows : Prices q) : hit2800 q → hit3242 q → hit3502 q → hit3763 q → False :=
  fun h2800 h3242 h3502 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3242 h3242))) (Strict.weak (up3502 h3502))) (Strict.weak (up3763 h3763))) (rowBound145 _rows)) rfl

theorem ban2800_3242_3322_3470_3816 (_rows : Prices q) : hit2800 q → hit3242 q → hit3322 q → hit3470 q → hit3816 q → False :=
  fun h2800 h3242 h3322 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3242 h3242))) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2800_3242_3317_3485 (_rows : Prices q) : hit2800 q → hit3242 q → hit3317 q → hit3485 q → False :=
  fun h2800 h3242 h3317 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (rowBound154 _rows)) rfl

theorem ban2800_3242_3316_3485 (_rows : Prices q) : hit2800 q → hit3242 q → hit3316 q → hit3485 q → False :=
  fun h2800 h3242 h3316 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (rowBound155 _rows)) rfl

theorem ban2800_3242_3292_3535 (_rows : Prices q) : hit2800 q → hit3242 q → hit3292 q → hit3535 q → False :=
  fun h2800 h3242 h3292 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up3242 h3242))) (Strict.weak (up3292 h3292))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound154 _rows)) rfl

theorem ban2800_3242_3282_3545 (_rows : Prices q) : hit2800 q → hit3242 q → hit3282 q → hit3545 q → False :=
  fun h2800 h3242 h3282 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3242 h3242))) (Strict.weak (up3282 h3282))) (Strict.weak (up3545 h3545))) (rowBound147 _rows)) rfl

theorem ban2800_3237_3463_3488 (_rows : Prices q) : hit2800 q → hit3237 q → hit3463 q → hit3488 q → False :=
  fun h2800 h3237 h3463 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3237 h3237))) (Strict.weak (up3463 h3463))) (Strict.weak (up3488 h3488))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3237_3429_3546 (_rows : Prices q) : hit2800 q → hit3237 q → hit3429 q → hit3546 q → False :=
  fun h2800 h3237 h3429 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3237 h3237))) (Strict.weak (up3429 h3429))) (Strict.weak (up3546 h3546))) (rowBound152 _rows)) rfl

theorem ban2800_3236_3429_3545 (_rows : Prices q) : hit2800 q → hit3236 q → hit3429 q → hit3545 q → False :=
  fun h2800 h3236 h3429 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3236 h3236))) (Strict.weak (up3429 h3429))) (Strict.weak (up3545 h3545))) (rowBound156 _rows)) rfl

theorem ban2800_3236_3382_3436 (_rows : Prices q) : hit2800 q → hit3236 q → hit3382 q → hit3436 q → False :=
  fun h2800 h3236 h3382 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3234_3397_3856 (_rows : Prices q) : hit2800 q → hit3234 q → hit3397 q → hit3856 q → False :=
  fun h2800 h3234 h3397 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3234 h3234))) (Strict.weak (up3397 h3397))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2800_3231_3986 (_rows : Prices q) : hit2800 q → hit3231 q → hit3986 q → False :=
  fun h2800 h3231 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3231 h3231))) (Strict.weak (up3986 h3986))) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3231_3469_3856 (_rows : Prices q) : hit2800 q → hit3231 q → hit3469 q → hit3856 q → False :=
  fun h2800 h3231 h3469 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3231 h3231))) (Strict.weak (up3469 h3469))) (Strict.weak (up3856 h3856))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3230_3463_3559 (_rows : Prices q) : hit2800 q → hit3230 q → hit3463 q → hit3559 q → False :=
  fun h2800 h3230 h3463 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3230 h3230))) (Strict.weak (up3463 h3463))) (Strict.weak (up3559 h3559))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2800_3230_3402_3518 (_rows : Prices q) : hit2800 q → hit3230 q → hit3402 q → hit3518 q → False :=
  fun h2800 h3230 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3230 h3230))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2800_3220_3309_3359_3400 (_rows : Prices q) : hit2800 q → hit3220 q → hit3309 q → hit3359 q → hit3400 q → False :=
  fun h2800 h3220 h3309 h3359 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3309 h3309))) (Strict.weak (up3359 h3359))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2800_3220_3286_3400 (_rows : Prices q) : hit2800 q → hit3220 q → hit3286 q → hit3400 q → False :=
  fun h2800 h3220 h3286 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2800_3220_3283_3400 (_rows : Prices q) : hit2800 q → hit3220 q → hit3283 q → hit3400 q → False :=
  fun h2800 h3220 h3283 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3220 h3220))) (Strict.weak (up3283 h3283))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F42321TK
