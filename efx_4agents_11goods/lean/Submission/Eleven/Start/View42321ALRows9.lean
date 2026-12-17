import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42321ALRows8
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3058_n2876 (_rows : Prices q) : hit3058 q → ¬ hit2876 q → False :=
  fun h3058 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2876 h2876)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3056_3582 (_rows : Prices q) : hit3056 q → hit3582 q → False :=
  fun h3056 h3582 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3582 h3582))) (rowBound118 _rows)) rfl

theorem ban3055_n3054 (_rows : Prices q) : hit3055 q → ¬ hit3054 q → False :=
  fun h3055 h3054 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3054 h3054)) (rowBound130 _rows)) rfl

theorem ban3054_3582 (_rows : Prices q) : hit3054 q → hit3582 q → False :=
  fun h3054 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3053_3223_3582_3589 (_rows : Prices q) : hit3053 q → hit3223 q → hit3582 q → hit3589 q → False :=
  fun h3053 _h3223 h3582 _h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3053_n3054 (_rows : Prices q) : hit3053 q → ¬ hit3054 q → False :=
  fun h3053 h3054 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3054 h3054)) (rowBound132 _rows)) rfl

theorem ban3052_3223_3582 (_rows : Prices q) : hit3052 q → hit3223 q → hit3582 q → False :=
  fun h3052 _h3223 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3051_3582 (_rows : Prices q) : hit3051 q → hit3582 q → False :=
  fun h3051 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3582 h3582))) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban3050_3589 (_rows : Prices q) : hit3050 q → hit3589 q → False :=
  fun h3050 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3050_n3051 (_rows : Prices q) : hit3050 q → ¬ hit3051 q → False :=
  fun h3050 h3051 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3051 h3051)) (rowBound135 _rows)) rfl

theorem ban3049_3589 (_rows : Prices q) : hit3049 q → hit3589 q → False :=
  fun h3049 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3589 h3589))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3049_n3056 (_rows : Prices q) : hit3049 q → ¬ hit3056 q → False :=
  fun h3049 h3056 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3056 h3056)) (rowBound123 _rows)) rfl

theorem ban3048_3223_3582 (_rows : Prices q) : hit3048 q → hit3223 q → hit3582 q → False :=
  fun h3048 _h3223 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban3046_3582 (_rows : Prices q) : hit3046 q → hit3582 q → False :=
  fun h3046 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound185 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3045_n3377 (_rows : Prices q) : hit3045 q → ¬ hit3377 q → False :=
  fun h3045 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3377 h3377)) (down3377 h3377)) (rowBound175 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban3044_n3377 (_rows : Prices q) : hit3044 q → ¬ hit3377 q → False :=
  fun h3044 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3377 h3377)) (down3377 h3377)) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban3043_3582 (_rows : Prices q) : hit3043 q → hit3582 q → False :=
  fun h3043 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound175 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3042_3514 (_rows : Prices q) : hit3042 q → hit3514 q → False :=
  fun h3042 h3514 => Strict.close (Strict.combine (up3042 h3042) (Strict.weak (up3514 h3514))) rfl

theorem ban3042_3217_3551 (_rows : Prices q) : hit3042 q → hit3217 q → hit3551 q → False :=
  fun h3042 h3217 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3217 h3217))) (Strict.weak (up3551 h3551))) (rowBound128 _rows)) rfl

theorem ban3041_n3042 (_rows : Prices q) : hit3041 q → ¬ hit3042 q → False :=
  fun h3041 h3042 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3042 h3042)) (rowBound133 _rows)) rfl

theorem ban3039_n3424 (_rows : Prices q) : hit3039 q → ¬ hit3424 q → False :=
  fun h3039 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3424 h3424)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3036_n3042 (_rows : Prices q) : hit3036 q → ¬ hit3042 q → False :=
  fun h3036 h3042 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3042 h3042)) (rowBound129 _rows)) rfl

theorem ban3035_n3042 (_rows : Prices q) : hit3035 q → ¬ hit3042 q → False :=
  fun h3035 h3042 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3042 h3042)) (rowBound125 _rows)) rfl

theorem ban3034_3300_3589 (_rows : Prices q) : hit3034 q → hit3300 q → hit3589 q → False :=
  fun h3034 h3300 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3300 h3300))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3033_n3042 (_rows : Prices q) : hit3033 q → ¬ hit3042 q → False :=
  fun h3033 h3042 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3042 h3042)) (rowBound121 _rows)) rfl

theorem ban3032_n3042 (_rows : Prices q) : hit3032 q → ¬ hit3042 q → False :=
  fun h3032 h3042 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3042 h3042)) (rowBound117 _rows)) rfl

theorem ban3031_3512 (_rows : Prices q) : hit3031 q → hit3512 q → False :=
  fun h3031 h3512 => Strict.close (Strict.combine (up3031 h3031) (Strict.weak (up3512 h3512))) rfl

theorem ban3031_3300_3351_3579 (_rows : Prices q) : hit3031 q → hit3300 q → hit3351 q → hit3579 q → False :=
  fun h3031 h3300 h3351 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3300 h3300))) (Strict.weak (up3351 h3351))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound122 _rows)) rfl

theorem ban3031_3251_3352_3579 (_rows : Prices q) : hit3031 q → hit3251 q → hit3352 q → hit3579 q → False :=
  fun h3031 h3251 h3352 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3251 h3251))) (Strict.weak (up3352 h3352))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound120 _rows)) rfl

theorem ban3031_3203_3589 (_rows : Prices q) : hit3031 q → hit3203 q → hit3589 q → False :=
  fun h3031 h3203 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3203 h3203))) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) rfl

theorem ban3031_3140_3530 (_rows : Prices q) : hit3031 q → hit3140 q → hit3530 q → False :=
  fun h3031 h3140 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3140 h3140))) (Strict.weak (up3530 h3530))) (rowBound130 _rows)) rfl

theorem ban3030_n3031 (_rows : Prices q) : hit3030 q → ¬ hit3031 q → False :=
  fun h3030 h3031 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3031 h3031)) (rowBound133 _rows)) rfl

theorem ban3029_n3031 (_rows : Prices q) : hit3029 q → ¬ hit3031 q → False :=
  fun h3029 h3031 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3031 h3031)) (rowBound139 _rows)) rfl

theorem ban3028_n3031 (_rows : Prices q) : hit3028 q → ¬ hit3031 q → False :=
  fun h3028 h3031 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3031 h3031)) (rowBound131 _rows)) rfl

theorem ban3021_n3031 (_rows : Prices q) : hit3021 q → ¬ hit3031 q → False :=
  fun h3021 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3031 h3031)) (down3031 h3031)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3020_n3031 (_rows : Prices q) : hit3020 q → ¬ hit3031 q → False :=
  fun h3020 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3031 h3031)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3018_n3031 (_rows : Prices q) : hit3018 q → ¬ hit3031 q → False :=
  fun h3018 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3031 h3031)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3016_3522 (_rows : Prices q) : hit3016 q → hit3522 q → False :=
  fun h3016 h3522 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3522 h3522))) (rowBound122 _rows)) rfl

theorem ban3016_3510 (_rows : Prices q) : hit3016 q → hit3510 q → False :=
  fun h3016 h3510 => Strict.close (Strict.combine (up3016 h3016) (Strict.weak (up3510 h3510))) rfl

theorem ban3015_n3016 (_rows : Prices q) : hit3015 q → ¬ hit3016 q → False :=
  fun h3015 h3016 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3016 h3016)) (rowBound131 _rows)) rfl

theorem ban3014_3522 (_rows : Prices q) : hit3014 q → hit3522 q → False :=
  fun h3014 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3522 h3522))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3013_3522 (_rows : Prices q) : hit3013 q → hit3522 q → False :=
  fun h3013 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3012_3522 (_rows : Prices q) : hit3012 q → hit3522 q → False :=
  fun h3012 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3522 h3522))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3011_3522 (_rows : Prices q) : hit3011 q → hit3522 q → False :=
  fun h3011 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3522 h3522))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3010_3522 (_rows : Prices q) : hit3010 q → hit3522 q → False :=
  fun h3010 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3522 h3522))) (rowBound185 _rows)) (rowBound122 _rows)) rfl

theorem ban3010_n3016 (_rows : Prices q) : hit3010 q → ¬ hit3016 q → False :=
  fun h3010 h3016 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3016 h3016)) (rowBound185 _rows)) rfl

theorem ban3009_n3010 (_rows : Prices q) : hit3009 q → ¬ hit3010 q → False :=
  fun h3009 h3010 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3010 h3010)) (rowBound126 _rows)) rfl

theorem ban3008_n3016 (_rows : Prices q) : hit3008 q → ¬ hit3016 q → False :=
  fun h3008 h3016 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3016 h3016)) (rowBound175 _rows)) rfl

theorem ban3007_n3016 (_rows : Prices q) : hit3007 q → ¬ hit3016 q → False :=
  fun h3007 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3016 h3016)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3006_3522 (_rows : Prices q) : hit3006 q → hit3522 q → False :=
  fun h3006 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3522 h3522))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3005_3507 (_rows : Prices q) : hit3005 q → hit3507 q → False :=
  fun h3005 h3507 => Strict.close (Strict.combine (up3005 h3005) (Strict.weak (up3507 h3507))) rfl

theorem ban3005_3505_3579 (_rows : Prices q) : hit3005 q → hit3505 q → hit3579 q → False :=
  fun h3005 h3505 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3505 h3505))) (Strict.weak (up3579 h3579))) (rowBound146 _rows)) rfl

theorem ban3003_n3005 (_rows : Prices q) : hit3003 q → ¬ hit3005 q → False :=
  fun h3003 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3005 h3005)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban3003_n3365 (_rows : Prices q) : hit3003 q → ¬ hit3365 q → False :=
  fun h3003 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3365 h3365)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3002_n3365 (_rows : Prices q) : hit3002 q → ¬ hit3365 q → False :=
  fun h3002 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3365 h3365)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3002_n3424 (_rows : Prices q) : hit3002 q → ¬ hit3424 q → False :=
  fun h3002 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3424 h3424)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3001_n3424 (_rows : Prices q) : hit3001 q → ¬ hit3424 q → False :=
  fun h3001 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3424 h3424)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3000_n3005 (_rows : Prices q) : hit3000 q → ¬ hit3005 q → False :=
  fun h3000 h3005 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3005 h3005)) (rowBound185 _rows)) rfl

theorem ban3000_n3088 (_rows : Prices q) : hit3000 q → ¬ hit3088 q → False :=
  fun h3000 h3088 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3088 h3088)) (rowBound122 _rows)) rfl

theorem ban2999_n3088 (_rows : Prices q) : hit2999 q → ¬ hit3088 q → False :=
  fun h2999 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3088 h3088)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2999_n3424 (_rows : Prices q) : hit2999 q → ¬ hit3424 q → False :=
  fun h2999 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3424 h3424)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2998_n3005 (_rows : Prices q) : hit2998 q → ¬ hit3005 q → False :=
  fun h2998 h3005 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3005 h3005)) (rowBound175 _rows)) rfl

theorem ban2997_n3005 (_rows : Prices q) : hit2997 q → ¬ hit3005 q → False :=
  fun h2997 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3005 h3005)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2995_3506 (_rows : Prices q) : hit2995 q → hit3506 q → False :=
  fun h2995 h3506 => Strict.close (Strict.combine (up2995 h2995) (Strict.weak (up3506 h3506))) rfl

theorem ban2995_3505_3578 (_rows : Prices q) : hit2995 q → hit3505 q → hit3578 q → False :=
  fun h2995 h3505 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3505 h3505))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) rfl

theorem ban2994_n3288 (_rows : Prices q) : hit2994 q → ¬ hit3288 q → False :=
  fun h2994 h3288 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3288 h3288)) (rowBound118 _rows)) rfl

theorem ban2993_3578 (_rows : Prices q) : hit2993 q → hit3578 q → False :=
  fun h2993 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2993_3289_3506 (_rows : Prices q) : hit2993 q → hit3289 q → hit3506 q → False :=
  fun h2993 _h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3506 h3506))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban2993_n2876 (_rows : Prices q) : hit2993 q → ¬ hit2876 q → False :=
  fun h2993 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2876 h2876)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2993_n3075 (_rows : Prices q) : hit2993 q → ¬ hit3075 q → False :=
  fun h2993 h3075 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3075 h3075)) (rowBound122 _rows)) rfl

theorem ban2993_n3278 (_rows : Prices q) : hit2993 q → ¬ hit3278 q → False :=
  fun h2993 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3278 h3278)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2992_n2876 (_rows : Prices q) : hit2992 q → ¬ hit2876 q → False :=
  fun h2992 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2876 h2876)) (rowBound175 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2992_n3286 (_rows : Prices q) : hit2992 q → ¬ hit3286 q → False :=
  fun h2992 h3286 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3286 h3286)) (rowBound118 _rows)) rfl

theorem ban2992_n3341 (_rows : Prices q) : hit2992 q → ¬ hit3341 q → False :=
  fun h2992 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3341 h3341)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2991_3506 (_rows : Prices q) : hit2991 q → hit3506 q → False :=
  fun h2991 h3506 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3506 h3506))) (rowBound146 _rows)) rfl

theorem ban2991_3505_3578 (_rows : Prices q) : hit2991 q → hit3505 q → hit3578 q → False :=
  fun h2991 h3505 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3505 h3505))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2990_3594 (_rows : Prices q) : hit2990 q → hit3594 q → False :=
  fun h2990 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2990_n2991 (_rows : Prices q) : hit2990 q → ¬ hit2991 q → False :=
  fun h2990 h2991 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2991 h2991)) (rowBound135 _rows)) rfl

theorem ban2987_n2876 (_rows : Prices q) : hit2987 q → ¬ hit2876 q → False :=
  fun h2987 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2876 h2876)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2987_n3068 (_rows : Prices q) : hit2987 q → ¬ hit3068 q → False :=
  fun h2987 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3068 h3068)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2987_n3284 (_rows : Prices q) : hit2987 q → ¬ hit3284 q → False :=
  fun h2987 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3284 h3284)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2986_3506 (_rows : Prices q) : hit2986 q → hit3506 q → False :=
  fun h2986 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2986_n3279 (_rows : Prices q) : hit2986 q → ¬ hit3279 q → False :=
  fun h2986 h3279 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3279 h3279)) (rowBound118 _rows)) rfl

theorem ban2984_n2985 (_rows : Prices q) : hit2984 q → ¬ hit2985 q → False :=
  fun h2984 h2985 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2985 h2985)) (rowBound133 _rows)) rfl

theorem ban2982_n2985 (_rows : Prices q) : hit2982 q → ¬ hit2985 q → False :=
  fun h2982 h2985 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2985 h2985)) (rowBound131 _rows)) rfl

theorem ban2981_n2985 (_rows : Prices q) : hit2981 q → ¬ hit2985 q → False :=
  fun h2981 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2985 h2985)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2980_n2985 (_rows : Prices q) : hit2980 q → ¬ hit2985 q → False :=
  fun h2980 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2985 h2985)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban2979_n2985 (_rows : Prices q) : hit2979 q → ¬ hit2985 q → False :=
  fun h2979 h2985 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2985 h2985)) (rowBound129 _rows)) rfl

theorem ban2978_n2985 (_rows : Prices q) : hit2978 q → ¬ hit2985 q → False :=
  fun h2978 h2985 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2985 h2985)) (rowBound136 _rows)) rfl

theorem ban2976_n2985 (_rows : Prices q) : hit2976 q → ¬ hit2985 q → False :=
  fun h2976 h2985 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2985 h2985)) (rowBound121 _rows)) rfl

theorem ban2975_n2985 (_rows : Prices q) : hit2975 q → ¬ hit2985 q → False :=
  fun h2975 h2985 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2985 h2985)) (rowBound117 _rows)) rfl

theorem ban2974_3496 (_rows : Prices q) : hit2974 q → hit3496 q → False :=
  fun h2974 h3496 => Strict.close (Strict.combine (up2974 h2974) (Strict.weak (up3496 h3496))) rfl

theorem ban2974_3494_3579 (_rows : Prices q) : hit2974 q → hit3494 q → hit3579 q → False :=
  fun h2974 h3494 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3494 h3494))) (Strict.weak (up3579 h3579))) (rowBound146 _rows)) rfl

theorem ban2973_n2974 (_rows : Prices q) : hit2973 q → ¬ hit2974 q → False :=
  fun h2973 h2974 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2974 h2974)) (rowBound131 _rows)) rfl

theorem ban2972_3496 (_rows : Prices q) : hit2972 q → hit3496 q → False :=
  fun h2972 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3496 h3496))) (rowBound147 _rows)) (rowBound120 _rows)) rfl

theorem ban2972_n3365 (_rows : Prices q) : hit2972 q → ¬ hit3365 q → False :=
  fun h2972 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3365 h3365)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2971_n3212 (_rows : Prices q) : hit2971 q → ¬ hit3212 q → False :=
  fun h2971 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3212 h3212)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2971_n3365 (_rows : Prices q) : hit2971 q → ¬ hit3365 q → False :=
  fun h2971 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3365 h3365)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2970_n3424 (_rows : Prices q) : hit2970 q → ¬ hit3424 q → False :=
  fun h2970 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3424 h3424)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2969_n3424 (_rows : Prices q) : hit2969 q → ¬ hit3424 q → False :=
  fun h2969 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3424 h3424)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2968_n3424 (_rows : Prices q) : hit2968 q → ¬ hit3424 q → False :=
  fun h2968 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3424 h3424)) (rowBound143 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2967_3495 (_rows : Prices q) : hit2967 q → hit3495 q → False :=
  fun h2967 h3495 => Strict.close (Strict.combine (up2967 h2967) (Strict.weak (up3495 h3495))) rfl

theorem ban2967_3494_3578 (_rows : Prices q) : hit2967 q → hit3494 q → hit3578 q → False :=
  fun h2967 h3494 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3494 h3494))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) rfl

theorem ban2966_n2967 (_rows : Prices q) : hit2966 q → ¬ hit2967 q → False :=
  fun h2966 h2967 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2967 h2967)) (rowBound133 _rows)) rfl

theorem ban2964_3589 (_rows : Prices q) : hit2964 q → hit3589 q → False :=
  fun h2964 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2964_n3341 (_rows : Prices q) : hit2964 q → ¬ hit3341 q → False :=
  fun h2964 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3341 h3341)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2963_3495 (_rows : Prices q) : hit2963 q → hit3495 q → False :=
  fun h2963 h3495 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3495 h3495))) (rowBound146 _rows)) rfl

theorem ban2963_3494_3578 (_rows : Prices q) : hit2963 q → hit3494 q → hit3578 q → False :=
  fun h2963 h3494 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3494 h3494))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2962_3495 (_rows : Prices q) : hit2962 q → hit3495 q → False :=
  fun h2962 h3495 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3495 h3495))) (rowBound125 _rows)) rfl

theorem ban2961_n2967 (_rows : Prices q) : hit2961 q → ¬ hit2967 q → False :=
  fun h2961 h2967 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2967 h2967)) (rowBound148 _rows)) rfl

theorem ban2959_3495 (_rows : Prices q) : hit2959 q → hit3495 q → False :=
  fun h2959 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3495 h3495))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2958_3495 (_rows : Prices q) : hit2958 q → hit3495 q → False :=
  fun h2958 h3495 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3495 h3495))) (rowBound117 _rows)) rfl

theorem ban2958_3494_3578 (_rows : Prices q) : hit2958 q → hit3494 q → hit3578 q → False :=
  fun h2958 h3494 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3494 h3494))) (Strict.weak (up3578 h3578))) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban2956_n2957 (_rows : Prices q) : hit2956 q → ¬ hit2957 q → False :=
  fun h2956 h2957 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2957 h2957)) (rowBound133 _rows)) rfl

theorem ban2955_n2957 (_rows : Prices q) : hit2955 q → ¬ hit2957 q → False :=
  fun h2955 h2957 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2957 h2957)) (rowBound139 _rows)) rfl

theorem ban2954_n3365 (_rows : Prices q) : hit2954 q → ¬ hit3365 q → False :=
  fun h2954 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3365 h3365)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2953_3578 (_rows : Prices q) : hit2953 q → hit3578 q → False :=
  fun h2953 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2953_n2957 (_rows : Prices q) : hit2953 q → ¬ hit2957 q → False :=
  fun h2953 h2957 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2957 h2957)) (rowBound140 _rows)) rfl

theorem ban2952_n3365 (_rows : Prices q) : hit2952 q → ¬ hit3365 q → False :=
  fun h2952 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3365 h3365)) (rowBound166 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2951_n2953 (_rows : Prices q) : hit2951 q → ¬ hit2953 q → False :=
  fun h2951 h2953 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2953 h2953)) (rowBound132 _rows)) rfl

theorem ban2951_n3365 (_rows : Prices q) : hit2951 q → ¬ hit3365 q → False :=
  fun h2951 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3365 h3365)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2950_n2957 (_rows : Prices q) : hit2950 q → ¬ hit2957 q → False :=
  fun h2950 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2957 h2957)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban2949_n2957 (_rows : Prices q) : hit2949 q → ¬ hit2957 q → False :=
  fun h2949 h2957 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2957 h2957)) (rowBound127 _rows)) rfl

theorem ban2948_n2957 (_rows : Prices q) : hit2948 q → ¬ hit2957 q → False :=
  fun h2948 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2957 h2957)) (down2957 h2957)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban2947_n2957 (_rows : Prices q) : hit2947 q → ¬ hit2957 q → False :=
  fun h2947 h2957 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2957 h2957)) (rowBound123 _rows)) rfl

theorem ban2946_n2957 (_rows : Prices q) : hit2946 q → ¬ hit2957 q → False :=
  fun h2946 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2957 h2957)) (down2957 h2957)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2945_n2957 (_rows : Prices q) : hit2945 q → ¬ hit2957 q → False :=
  fun h2945 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2957 h2957)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2944_n2957 (_rows : Prices q) : hit2944 q → ¬ hit2957 q → False :=
  fun h2944 h2957 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2957 h2957)) (rowBound117 _rows)) rfl

theorem ban2943_3527_3597 (_rows : Prices q) : hit2943 q → hit3527 q → hit3597 q → False :=
  fun h2943 h3527 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3527 h3527))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2943_3510 (_rows : Prices q) : hit2943 q → hit3510 q → False :=
  fun h2943 h3510 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3510 h3510))) (rowBound120 _rows)) rfl

theorem ban2943_3492_3586 (_rows : Prices q) : hit2943 q → hit3492 q → hit3586 q → False :=
  fun h2943 h3492 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3492 h3492))) (Strict.weak (up3586 h3586))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2943_3490_3597 (_rows : Prices q) : hit2943 q → hit3490 q → hit3597 q → False :=
  fun h2943 h3490 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3490 h3490))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2943_3489 (_rows : Prices q) : hit2943 q → hit3489 q → False :=
  fun h2943 h3489 => Strict.close (Strict.combine (up2943 h2943) (Strict.weak (up3489 h3489))) rfl

theorem ban2943_3485_3597 (_rows : Prices q) : hit2943 q → hit3485 q → hit3597 q → False :=
  fun h2943 h3485 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3485 h3485))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) rfl

theorem ban2943_3481_3485 (_rows : Prices q) : hit2943 q → hit3481 q → hit3485 q → False :=
  fun h2943 h3481 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3481 h3481))) (Strict.weak (up3485 h3485))) (rowBound175 _rows)) rfl

theorem ban2943_3094_3487_3579_3597 (_rows : Prices q) : hit2943 q → hit3094 q → hit3487 q → hit3579 q → hit3597 q → False :=
  fun h2943 h3094 h3487 h3579 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3094 h3094))) (Strict.weak (up3487 h3487))) (Strict.weak (up3579 h3579))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban2940_3489 (_rows : Prices q) : hit2940 q → hit3489 q → False :=
  fun h2940 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3489 h3489))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban2940_n2943 (_rows : Prices q) : hit2940 q → ¬ hit2943 q → False :=
  fun h2940 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2943 h2943)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban2940_n3365 (_rows : Prices q) : hit2940 q → ¬ hit3365 q → False :=
  fun h2940 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3365 h3365)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2938_3489 (_rows : Prices q) : hit2938 q → hit3489 q → False :=
  fun h2938 h3489 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3489 h3489))) (rowBound125 _rows)) rfl

theorem ban2937_3489 (_rows : Prices q) : hit2937 q → hit3489 q → False :=
  fun h2937 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2936_3527_3594 (_rows : Prices q) : hit2936 q → hit3527 q → hit3594 q → False :=
  fun h2936 h3527 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3527 h3527))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2936_3508 (_rows : Prices q) : hit2936 q → hit3508 q → False :=
  fun h2936 h3508 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3508 h3508))) (rowBound120 _rows)) rfl

theorem ban2936_3503_3584 (_rows : Prices q) : hit2936 q → hit3503 q → hit3584 q → False :=
  fun h2936 h3503 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3503 h3503))) (Strict.weak (up3584 h3584))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2936_3497 (_rows : Prices q) : hit2936 q → hit3497 q → False :=
  fun h2936 h3497 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3497 h3497))) (rowBound122 _rows)) rfl

theorem ban2936_3492_3584 (_rows : Prices q) : hit2936 q → hit3492 q → hit3584 q → False :=
  fun h2936 h3492 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2936_3488 (_rows : Prices q) : hit2936 q → hit3488 q → False :=
  fun h2936 h3488 => Strict.close (Strict.combine (up2936 h2936) (Strict.weak (up3488 h3488))) rfl

theorem ban2936_3348_3579 (_rows : Prices q) : hit2936 q → hit3348 q → hit3579 q → False :=
  fun h2936 h3348 h3579 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3348 h3348))) (Strict.weak (up3579 h3579))) rfl

theorem ban2935_3311_3498_3578 (_rows : Prices q) : hit2935 q → hit3311 q → hit3498 q → hit3578 q → False :=
  fun h2935 h3311 h3498 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3311 h3311))) (Strict.weak (up3498 h3498))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2935_n2936 (_rows : Prices q) : hit2935 q → ¬ hit2936 q → False :=
  fun h2935 h2936 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2936 h2936)) (rowBound133 _rows)) rfl

theorem ban2934_n2936 (_rows : Prices q) : hit2934 q → ¬ hit2936 q → False :=
  fun h2934 h2936 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2936 h2936)) (rowBound129 _rows)) rfl

theorem ban2933_3578 (_rows : Prices q) : hit2933 q → hit3578 q → False :=
  fun h2933 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2933_n2936 (_rows : Prices q) : hit2933 q → ¬ hit2936 q → False :=
  fun h2933 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2936 h2936)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban2933_n3137 (_rows : Prices q) : hit2933 q → ¬ hit3137 q → False :=
  fun h2933 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3137 h3137)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2932_3594 (_rows : Prices q) : hit2932 q → hit3594 q → False :=
  fun h2932 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2932_n2876 (_rows : Prices q) : hit2932 q → ¬ hit2876 q → False :=
  fun h2932 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2876 h2876)) (rowBound175 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2932_n3341 (_rows : Prices q) : hit2932 q → ¬ hit3341 q → False :=
  fun h2932 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3341 h3341)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_3498 (_rows : Prices q) : hit2931 q → hit3498 q → False :=
  fun h2931 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban2930_3594 (_rows : Prices q) : hit2930 q → hit3594 q → False :=
  fun h2930 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3594 h3594))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2924_3530 (_rows : Prices q) : hit2924 q → hit3530 q → False :=
  fun h2924 h3530 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3530 h3530))) (rowBound118 _rows)) rfl

theorem ban2924_3487 (_rows : Prices q) : hit2924 q → hit3487 q → False :=
  fun h2924 h3487 => Strict.close (Strict.combine (up2924 h2924) (Strict.weak (up3487 h3487))) rfl

theorem ban2924_3485_3589 (_rows : Prices q) : hit2924 q → hit3485 q → hit3589 q → False :=
  fun h2924 h3485 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3485 h3485))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) rfl

theorem ban2924_3347_3579 (_rows : Prices q) : hit2924 q → hit3347 q → hit3579 q → False :=
  fun h2924 h3347 h3579 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3347 h3347))) (Strict.weak (up3579 h3579))) rfl

theorem ban2923_3487 (_rows : Prices q) : hit2923 q → hit3487 q → False :=
  fun h2923 h3487 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3487 h3487))) (rowBound133 _rows)) rfl

theorem ban2923_n2924 (_rows : Prices q) : hit2923 q → ¬ hit2924 q → False :=
  fun h2923 h2924 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2924 h2924)) (rowBound133 _rows)) rfl

theorem ban2922_n2924 (_rows : Prices q) : hit2922 q → ¬ hit2924 q → False :=
  fun h2922 h2924 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2924 h2924)) (rowBound131 _rows)) rfl

theorem ban2921_n2924 (_rows : Prices q) : hit2921 q → ¬ hit2924 q → False :=
  fun h2921 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2924 h2924)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2920_3589 (_rows : Prices q) : hit2920 q → hit3589 q → False :=
  fun h2920 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2919_n3212 (_rows : Prices q) : hit2919 q → ¬ hit3212 q → False :=
  fun h2919 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3212 h3212)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2918_n3212 (_rows : Prices q) : hit2918 q → ¬ hit3212 q → False :=
  fun h2918 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3212 h3212)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_3536_3589 (_rows : Prices q) : hit2917 q → hit3536 q → hit3589 q → False :=
  fun h2917 h3536 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3536 h3536))) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_3530_3594 (_rows : Prices q) : hit2917 q → hit3530 q → hit3594 q → False :=
  fun h2917 h3530 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3530 h3530))) (Strict.weak (up3594 h3594))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_3529 (_rows : Prices q) : hit2917 q → hit3529 q → False :=
  fun h2917 h3529 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3529 h3529))) (rowBound118 _rows)) rfl

theorem ban2917_3503 (_rows : Prices q) : hit2917 q → hit3503 q → False :=
  fun h2917 h3503 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3503 h3503))) (rowBound120 _rows)) rfl

theorem ban2917_3492 (_rows : Prices q) : hit2917 q → hit3492 q → False :=
  fun h2917 h3492 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3492 h3492))) (rowBound122 _rows)) rfl

theorem ban2917_3489_3589 (_rows : Prices q) : hit2917 q → hit3489 q → hit3589 q → False :=
  fun h2917 h3489 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3489 h3489))) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2917_3488_3589 (_rows : Prices q) : hit2917 q → hit3488 q → hit3589 q → False :=
  fun h2917 h3488 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3488 h3488))) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban2917_3486 (_rows : Prices q) : hit2917 q → hit3486 q → False :=
  fun h2917 h3486 => Strict.close (Strict.combine (up2917 h2917) (Strict.weak (up3486 h3486))) rfl

theorem ban2917_3391_3589 (_rows : Prices q) : hit2917 q → hit3391 q → hit3589 q → False :=
  fun h2917 h3391 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3391 h3391))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_3390_3589 (_rows : Prices q) : hit2917 q → hit3390 q → hit3589 q → False :=
  fun h2917 h3390 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3390 h3390))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2917_3383_3594 (_rows : Prices q) : hit2917 q → hit3383 q → hit3594 q → False :=
  fun h2917 h3383 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3383 h3383))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_3381_3505_3594 (_rows : Prices q) : hit2917 q → hit3381 q → hit3505 q → hit3594 q → False :=
  fun h2917 h3381 h3505 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3381 h3381))) (Strict.weak (up3505 h3505))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2917_3380_3594 (_rows : Prices q) : hit2917 q → hit3380 q → hit3594 q → False :=
  fun h2917 h3380 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3380 h3380))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_3379_3594 (_rows : Prices q) : hit2917 q → hit3379 q → hit3594 q → False :=
  fun h2917 h3379 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3379 h3379))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2917_3311_3489_3594 (_rows : Prices q) : hit2917 q → hit3311 q → hit3489 q → hit3594 q → False :=
  fun h2917 _h3311 h3489 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3489 h3489))) (Strict.weak (up3594 h3594))) (rowBound139 _rows)) rfl

theorem ban2917_3251_3489_3594 (_rows : Prices q) : hit2917 q → hit3251 q → hit3489 q → hit3594 q → False :=
  fun h2917 _h3251 h3489 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3489 h3489))) (Strict.weak (up3594 h3594))) (rowBound139 _rows)) rfl

theorem ban2917_3226_3538_3589 (_rows : Prices q) : hit2917 q → hit3226 q → hit3538 q → hit3589 q → False :=
  fun h2917 h3226 h3538 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3226 h3226))) (Strict.weak (up3538 h3538))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2917_3140_3229_3289_3531_3578_3594 (_rows : Prices q) : hit2917 q → hit3140 q → hit3229 q → hit3289 q → hit3531 q → hit3578 q → hit3594 q → False :=
  fun h2917 h3140 _h3229 _h3289 h3531 _h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3140 h3140))) (Strict.weak (up3531 h3531))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2917_3077_3487_3594 (_rows : Prices q) : hit2917 q → hit3077 q → hit3487 q → hit3594 q → False :=
  fun h2917 _h3077 h3487 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3487 h3487))) (Strict.weak (up3594 h3594))) (rowBound141 _rows)) rfl

theorem ban2917_2989_3077_3289_3506 (_rows : Prices q) : hit2917 q → hit2989 q → hit3077 q → hit3289 q → hit3506 q → False :=
  fun h2917 h2989 _h3077 _h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2989 h2989))) (Strict.weak (up3506 h3506))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_2989_3077_3289_3505_3578 (_rows : Prices q) : hit2917 q → hit2989 q → hit3077 q → hit3289 q → hit3505 q → hit3578 q → False :=
  fun h2917 h2989 _h3077 _h3289 h3505 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2989 h2989))) (Strict.weak (up3505 h3505))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_2988_3077_3289_3505_3578_3594 (_rows : Prices q) : hit2917 q → hit2988 q → hit3077 q → hit3289 q → hit3505 q → hit3578 q → hit3594 q → False :=
  fun h2917 h2988 h3077 h3289 h3505 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2988 h2988))) (Strict.weak (up3077 h3077))) (Strict.weak (up3289 h3289))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_2962_3077_3229_3494_3578_3594 (_rows : Prices q) : hit2917 q → hit2962 q → hit3077 q → hit3229 q → hit3494 q → hit3578 q → hit3594 q → False :=
  fun _h2917 h2962 _h3077 _h3229 _h3494 _h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_2961_3077_3229_3494_3578 (_rows : Prices q) : hit2917 q → hit2961 q → hit3077 q → hit3229 q → hit3494 q → hit3578 q → False :=
  fun h2917 h2961 _h3077 _h3229 h3494 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2961 h2961))) (Strict.weak (up3494 h3494))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2917_2960_3077_3229_3494_3578_3594 (_rows : Prices q) : hit2917 q → hit2960 q → hit3077 q → hit3229 q → hit3494 q → hit3578 q → hit3594 q → False :=
  fun h2917 h2960 h3077 h3229 h3494 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2960 h2960))) (Strict.weak (up3077 h3077))) (Strict.weak (up3229 h3229))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban2917_2959_3077_3229_3494_3578_3594 (_rows : Prices q) : hit2917 q → hit2959 q → hit3077 q → hit3229 q → hit3494 q → hit3578 q → hit3594 q → False :=
  fun h2917 h2959 h3077 h3229 h3494 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up2959 h2959))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2916_n2917 (_rows : Prices q) : hit2916 q → ¬ hit2917 q → False :=
  fun h2916 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2917 h2917)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2914_n2917 (_rows : Prices q) : hit2914 q → ¬ hit2917 q → False :=
  fun h2914 h2917 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2917 h2917)) (rowBound131 _rows)) rfl

theorem ban2912_3492 (_rows : Prices q) : hit2912 q → hit3492 q → False :=
  fun h2912 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3492 h3492))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2911_3492 (_rows : Prices q) : hit2911 q → hit3492 q → False :=
  fun h2911 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3492 h3492))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2911_n2917 (_rows : Prices q) : hit2911 q → ¬ hit2917 q → False :=
  fun h2911 h2917 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2917 h2917)) (rowBound129 _rows)) rfl

theorem ban2908_3492 (_rows : Prices q) : hit2908 q → hit3492 q → False :=
  fun h2908 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2907_3311_3528 (_rows : Prices q) : hit2907 q → hit3311 q → hit3528 q → False :=
  fun h2907 h3311 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3311 h3311))) (Strict.weak (up3528 h3528))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2907_3311_3502 (_rows : Prices q) : hit2907 q → hit3311 q → hit3502 q → False :=
  fun h2907 h3311 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3311 h3311))) (Strict.weak (up3502 h3502))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2907_3311_3491 (_rows : Prices q) : hit2907 q → hit3311 q → hit3491 q → False :=
  fun h2907 h3311 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3311 h3311))) (Strict.weak (up3491 h3491))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2907_3229_3505 (_rows : Prices q) : hit2907 q → hit3229 q → hit3505 q → False :=
  fun h2907 h3229 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3229 h3229))) (Strict.weak (up3505 h3505))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2907_3229_3494 (_rows : Prices q) : hit2907 q → hit3229 q → hit3494 q → False :=
  fun h2907 h3229 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3229 h3229))) (Strict.weak (up3494 h3494))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2907_n3042 (_rows : Prices q) : hit2907 q → ¬ hit3042 q → False :=
  fun h2907 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3042 h3042)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2907_n3212 (_rows : Prices q) : hit2907 q → ¬ hit3212 q → False :=
  fun h2907 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3212 h3212)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2906_3594 (_rows : Prices q) : hit2906 q → hit3594 q → False :=
  fun h2906 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2906_3502 (_rows : Prices q) : hit2906 q → hit3502 q → False :=
  fun h2906 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3502 h3502))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2906_3229_3509 (_rows : Prices q) : hit2906 q → hit3229 q → hit3509 q → False :=
  fun h2906 h3229 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3229 h3229))) (Strict.weak (up3509 h3509))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2906_3229_3498 (_rows : Prices q) : hit2906 q → hit3229 q → hit3498 q → False :=
  fun h2906 h3229 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3229 h3229))) (Strict.weak (up3498 h3498))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2906_3157_3491 (_rows : Prices q) : hit2906 q → hit3157 q → hit3491 q → False :=
  fun h2906 h3157 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3157 h3157))) (Strict.weak (up3491 h3491))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2906_3094_3528 (_rows : Prices q) : hit2906 q → hit3094 q → hit3528 q → False :=
  fun h2906 h3094 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3094 h3094))) (Strict.weak (up3528 h3528))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2905_3502 (_rows : Prices q) : hit2905 q → hit3502 q → False :=
  fun h2905 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3502 h3502))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2905_3229_3538 (_rows : Prices q) : hit2905 q → hit3229 q → hit3538 q → False :=
  fun h2905 h3229 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3229 h3229))) (Strict.weak (up3538 h3538))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2905_3229_3511 (_rows : Prices q) : hit2905 q → hit3229 q → hit3511 q → False :=
  fun h2905 h3229 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3229 h3229))) (Strict.weak (up3511 h3511))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2905_3229_3500 (_rows : Prices q) : hit2905 q → hit3229 q → hit3500 q → False :=
  fun h2905 h3229 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3229 h3229))) (Strict.weak (up3500 h3500))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2905_3077_3528 (_rows : Prices q) : hit2905 q → hit3077 q → hit3528 q → False :=
  fun h2905 h3077 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3077 h3077))) (Strict.weak (up3528 h3528))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2905_3077_3491 (_rows : Prices q) : hit2905 q → hit3077 q → hit3491 q → False :=
  fun h2905 h3077 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3077 h3077))) (Strict.weak (up3491 h3491))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2905_n3453 (_rows : Prices q) : hit2905 q → ¬ hit3453 q → False :=
  fun h2905 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3453 h3453)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2904_3094_3589_3597 (_rows : Prices q) : hit2904 q → hit3094 q → hit3589 q → hit3597 q → False :=
  fun h2904 h3094 h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3094 h3094))) (Strict.weak (up3589 h3589))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2903_n2908 (_rows : Prices q) : hit2903 q → ¬ hit2908 q → False :=
  fun h2903 h2908 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2908 h2908)) (rowBound126 _rows)) rfl

theorem ban2902_3480 (_rows : Prices q) : hit2902 q → hit3480 q → False :=
  fun h2902 h3480 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) rfl

theorem ban2902_3476_3594 (_rows : Prices q) : hit2902 q → hit3476 q → hit3594 q → False :=
  fun h2902 h3476 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3476 h3476))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban2902_3186_3471_3578 (_rows : Prices q) : hit2902 q → hit3186 q → hit3471 q → hit3578 q → False :=
  fun h2902 h3186 h3471 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3186 h3186))) (Strict.weak (up3471 h3471))) (Strict.weak (up3578 h3578))) (rowBound126 _rows)) rfl

theorem ban2902_3130_3467_3578 (_rows : Prices q) : hit2902 q → hit3130 q → hit3467 q → hit3578 q → False :=
  fun h2902 h3130 h3467 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3130 h3130))) (Strict.weak (up3467 h3467))) (Strict.weak (up3578 h3578))) rfl

theorem ban2902_2985_3460_3578 (_rows : Prices q) : hit2902 q → hit2985 q → hit3460 q → hit3578 q → False :=
  fun h2902 h2985 h3460 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2985 h2985))) (Strict.weak (up3460 h3460))) (Strict.weak (up3578 h3578))) rfl

theorem ban2902_2957_3458_3578 (_rows : Prices q) : hit2902 q → hit2957 q → hit3458 q → hit3578 q → False :=
  fun h2902 h2957 h3458 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2957 h2957))) (Strict.weak (up3458 h3458))) (Strict.weak (up3578 h3578))) rfl

theorem ban2902_2954_3031_3251_3458_3578 (_rows : Prices q) : hit2902 q → hit2954 q → hit3031 q → hit3251 q → hit3458 q → hit3578 q → False :=
  fun h2902 h2954 _h3031 _h3251 h3458 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (Strict.weak (up2954 h2954))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3578 h3578))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2902_2952_3031_3223_3458_3578 (_rows : Prices q) : hit2902 q → hit2952 q → hit3031 q → hit3223 q → hit3458 q → hit3578 q → False :=
  fun h2902 h2952 _h3031 _h3223 h3458 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2952 h2952))) (Strict.weak (up3458 h3458))) (Strict.weak (up3578 h3578))) (rowBound141 _rows)) rfl

theorem ban2902_2949_3186_3458_3578 (_rows : Prices q) : hit2902 q → hit2949 q → hit3186 q → hit3458 q → hit3578 q → False :=
  fun h2902 h2949 _h3186 h3458 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2949 h2949))) (Strict.weak (up3458 h3458))) (Strict.weak (up3578 h3578))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2900_n3341 (_rows : Prices q) : hit2900 q → ¬ hit3341 q → False :=
  fun h2900 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3341 h3341)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban2899_3186_3578 (_rows : Prices q) : hit2899 q → hit3186 q → hit3578 q → False :=
  fun h2899 _h3186 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3578 h3578))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban2896_n2902 (_rows : Prices q) : hit2896 q → ¬ hit2902 q → False :=
  fun h2896 h2902 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2902 h2902)) (rowBound148 _rows)) rfl

theorem ban2894_n2902 (_rows : Prices q) : hit2894 q → ¬ hit2902 q → False :=
  fun h2894 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2902 h2902)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2893_3186_3578 (_rows : Prices q) : hit2893 q → hit3186 q → hit3578 q → False :=
  fun h2893 h3186 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3186 h3186))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban2891_3476 (_rows : Prices q) : hit2891 q → hit3476 q → False :=
  fun h2891 h3476 => Strict.close (Strict.combine (up2891 h2891) (Strict.weak (up3476 h3476))) rfl

theorem ban2891_3108_3481_3578 (_rows : Prices q) : hit2891 q → hit3108 q → hit3481 q → hit3578 q → False :=
  fun h2891 h3108 h3481 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3108 h3108))) (Strict.weak (up3481 h3481))) (Strict.weak (up3578 h3578))) (rowBound118 _rows)) rfl

theorem ban2890_n3341 (_rows : Prices q) : hit2890 q → ¬ hit3341 q → False :=
  fun h2890 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3341 h3341)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban2887_n3341 (_rows : Prices q) : hit2887 q → ¬ hit3341 q → False :=
  fun h2887 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3341 h3341)) (rowBound166 _rows)) (rowBound116 _rows)) rfl

theorem ban2885_n2902 (_rows : Prices q) : hit2885 q → ¬ hit2902 q → False :=
  fun h2885 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2902 h2902)) (rowBound166 _rows)) (rowBound124 _rows)) rfl

theorem ban2885_n3341 (_rows : Prices q) : hit2885 q → ¬ hit3341 q → False :=
  fun h2885 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3341 h3341)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban2884_n2891 (_rows : Prices q) : hit2884 q → ¬ hit2891 q → False :=
  fun h2884 h2891 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2891 h2891)) (rowBound136 _rows)) rfl

theorem ban2883_n2891 (_rows : Prices q) : hit2883 q → ¬ hit2891 q → False :=
  fun h2883 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2891 h2891)) (down2891 h2891)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2882_n2891 (_rows : Prices q) : hit2882 q → ¬ hit2891 q → False :=
  fun h2882 h2891 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2891 h2891)) (rowBound127 _rows)) rfl

theorem ban2881_n2891 (_rows : Prices q) : hit2881 q → ¬ hit2891 q → False :=
  fun h2881 h2891 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2891 h2891)) (rowBound123 _rows)) rfl

theorem ban2880_n2891 (_rows : Prices q) : hit2880 q → ¬ hit2891 q → False :=
  fun h2880 h2891 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2891 h2891)) (rowBound121 _rows)) rfl

theorem ban2879_n2891 (_rows : Prices q) : hit2879 q → ¬ hit2891 q → False :=
  fun h2879 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2891 h2891)) (down2891 h2891)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2878_n2891 (_rows : Prices q) : hit2878 q → ¬ hit2891 q → False :=
  fun h2878 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2891 h2891)) (down2891 h2891)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2877_n2891 (_rows : Prices q) : hit2877 q → ¬ hit2891 q → False :=
  fun h2877 h2891 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2891 h2891)) (rowBound119 _rows)) rfl

theorem ban2876_3480 (_rows : Prices q) : hit2876 q → hit3480 q → False :=
  fun h2876 h3480 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3480 h3480))) (rowBound122 _rows)) rfl

theorem ban2876_3349_3481_3578 (_rows : Prices q) : hit2876 q → hit3349 q → hit3481 q → hit3578 q → False :=
  fun h2876 h3349 h3481 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3349 h3349))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2876_3186_3354_3481_3578 (_rows : Prices q) : hit2876 q → hit3186 q → hit3354 q → hit3481 q → hit3578 q → False :=
  fun h2876 h3186 h3354 h3481 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (Strict.weak (up3186 h3186))) (Strict.weak (up3354 h3354))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2876_3136_3186_3251_3578_3584 (_rows : Prices q) : hit2876 q → hit3136 q → hit3186 q → hit3251 q → hit3578 q → hit3584 q → False :=
  fun _h2876 h3136 h3186 h3251 h3578 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3186 h3186))) (Strict.weak (up3251 h3251))) (Strict.weak (up3578 h3578))) (Strict.weak (up3584 h3584))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2876_3108_3186_3458_3578_3584 (_rows : Prices q) : hit2876 q → hit3108 q → hit3186 q → hit3458 q → hit3578 q → hit3584 q → False :=
  fun h2876 h3108 h3186 h3458 h3578 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3108 h3108))) (Strict.weak (up3186 h3186))) (Strict.weak (up3458 h3458))) (Strict.weak (up3578 h3578))) (Strict.weak (up3584 h3584))) (rowBound122 _rows)) rfl

theorem ban2876_3031_3350_3481_3578 (_rows : Prices q) : hit2876 q → hit3031 q → hit3350 q → hit3481 q → hit3578 q → False :=
  fun h2876 _h3031 h3350 h3481 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3350 h3350))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2876_2908_3498 (_rows : Prices q) : hit2876 q → hit2908 q → hit3498 q → False :=
  fun h2876 h2908 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2908 h2908))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2874_n2876 (_rows : Prices q) : hit2874 q → ¬ hit2876 q → False :=
  fun h2874 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2876 h2876)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2873_3480 (_rows : Prices q) : hit2873 q → hit3480 q → False :=
  fun h2873 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3480 h3480))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2872_3578 (_rows : Prices q) : hit2872 q → hit3578 q → False :=
  fun h2872 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2872_3480 (_rows : Prices q) : hit2872 q → hit3480 q → False :=
  fun h2872 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2871_3223_3480 (_rows : Prices q) : hit2871 q → hit3223 q → hit3480 q → False :=
  fun h2871 _h3223 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2870_3594 (_rows : Prices q) : hit2870 q → hit3594 q → False :=
  fun h2870 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2870_3480 (_rows : Prices q) : hit2870 q → hit3480 q → False :=
  fun h2870 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3480 h3480))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2870_n3341 (_rows : Prices q) : hit2870 q → ¬ hit3341 q → False :=
  fun h2870 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3341 h3341)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2869_3480 (_rows : Prices q) : hit2869 q → hit3480 q → False :=
  fun h2869 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3480 h3480))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban2868_3594 (_rows : Prices q) : hit2868 q → hit3594 q → False :=
  fun h2868 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2868_3584 (_rows : Prices q) : hit2868 q → hit3584 q → False :=
  fun h2868 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3584 h3584))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2867_n2876 (_rows : Prices q) : hit2867 q → ¬ hit2876 q → False :=
  fun h2867 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2876 h2876)) (down2876 h2876)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2866_n2876 (_rows : Prices q) : hit2866 q → ¬ hit2876 q → False :=
  fun h2866 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2876 h2876)) (down2876 h2876)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2863_3186_3480 (_rows : Prices q) : hit2863 q → hit3186 q → hit3480 q → False :=
  fun h2863 h3186 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3186 h3186))) (Strict.weak (up3480 h3480))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_3480 (_rows : Prices q) : hit2862 q → hit3480 q → False :=
  fun h2862 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2861_3480 (_rows : Prices q) : hit2861 q → hit3480 q → False :=
  fun h2861 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2861_n2876 (_rows : Prices q) : hit2861 q → ¬ hit2876 q → False :=
  fun h2861 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2876 h2876)) (down2876 h2876)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2860_3077_3480 (_rows : Prices q) : hit2860 q → hit3077 q → hit3480 q → False :=
  fun h2860 _h3077 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3480 h3480))) (rowBound181 _rows)) (rowBound122 _rows)) rfl

theorem ban2859_n2876 (_rows : Prices q) : hit2859 q → ¬ hit2876 q → False :=
  fun h2859 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2876 h2876)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2858_3594 (_rows : Prices q) : hit2858 q → hit3594 q → False :=
  fun h2858 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3594 h3594))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2858_n2861 (_rows : Prices q) : hit2858 q → ¬ hit2861 q → False :=
  fun h2858 h2861 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2861 h2861)) (rowBound128 _rows)) rfl

theorem ban2857_3473 (_rows : Prices q) : hit2857 q → hit3473 q → False :=
  fun h2857 h3473 => Strict.close (Strict.combine (up2857 h2857) (Strict.weak (up3473 h3473))) rfl

theorem ban2855_3566 (_rows : Prices q) : hit2855 q → hit3566 q → False :=
  fun h2855 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3566 h3566))) (rowBound166 _rows)) (rowBound116 _rows)) rfl

theorem ban2855_3473 (_rows : Prices q) : hit2855 q → hit3473 q → False :=
  fun h2855 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3473 h3473))) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem ban2855_3229_3388_3480_3528 (_rows : Prices q) : hit2855 q → hit3229 q → hit3388 q → hit3480 q → hit3528 q → False :=
  fun h2855 h3229 h3388 h3480 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3229 h3229))) (Strict.weak (up3388 h3388))) (Strict.weak (up3480 h3480))) (Strict.weak (up3528 h3528))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2854_3473 (_rows : Prices q) : hit2854 q → hit3473 q → False :=
  fun h2854 h3473 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3473 h3473))) (rowBound131 _rows)) rfl

theorem ban2853_3594 (_rows : Prices q) : hit2853 q → hit3594 q → False :=
  fun h2853 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2853_3229_3570 (_rows : Prices q) : hit2853 q → hit3229 q → hit3570 q → False :=
  fun h2853 h3229 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3229 h3229))) (Strict.weak (up3570 h3570))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2853_3229_3551 (_rows : Prices q) : hit2853 q → hit3229 q → hit3551 q → False :=
  fun h2853 h3229 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3229 h3229))) (Strict.weak (up3551 h3551))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2853_3229_3535 (_rows : Prices q) : hit2853 q → hit3229 q → hit3535 q → False :=
  fun h2853 h3229 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3229 h3229))) (Strict.weak (up3535 h3535))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban2853_3228 (_rows : Prices q) : hit2853 q → hit3228 q → False :=
  fun h2853 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3228 h3228))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2853_n2857 (_rows : Prices q) : hit2853 q → ¬ hit2857 q → False :=
  fun h2853 h2857 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2857 h2857)) (rowBound140 _rows)) rfl

theorem ban2852_3597 (_rows : Prices q) : hit2852 q → hit3597 q → False :=
  fun h2852 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3573 (_rows : Prices q) : hit2852 q → hit3573 q → False :=
  fun h2852 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3573 h3573))) (rowBound166 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3473 (_rows : Prices q) : hit2852 q → hit3473 q → False :=
  fun h2852 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3473 h3473))) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban2852_3229_3554 (_rows : Prices q) : hit2852 q → hit3229 q → hit3554 q → False :=
  fun h2852 h3229 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3229 h3229))) (Strict.weak (up3554 h3554))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3229_3538 (_rows : Prices q) : hit2852 q → hit3229 q → hit3538 q → False :=
  fun h2852 h3229 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3229 h3229))) (Strict.weak (up3538 h3538))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3228 (_rows : Prices q) : hit2852 q → hit3228 q → False :=
  fun h2852 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3228 h3228))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3083_3511 (_rows : Prices q) : hit2852 q → hit3083 q → hit3511 q → False :=
  fun h2852 h3083 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3083 h3083))) (Strict.weak (up3511 h3511))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3077_3229_3507_3594 (_rows : Prices q) : hit2852 q → hit3077 q → hit3229 q → hit3507 q → hit3594 q → False :=
  fun h2852 h3077 h3229 h3507 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3077 h3077))) (Strict.weak (up3229 h3229))) (Strict.weak (up3507 h3507))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3042_3229_3523_3543 (_rows : Prices q) : hit2852 q → hit3042 q → hit3229 q → hit3523 q → hit3543 q → False :=
  fun h2852 h3042 h3229 h3523 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3042 h3042))) (Strict.weak (up3229 h3229))) (Strict.weak (up3523 h3523))) (Strict.weak (up3543 h3543))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2852_3042_3229_3511_3543 (_rows : Prices q) : hit2852 q → hit3042 q → hit3229 q → hit3511 q → hit3543 q → False :=
  fun h2852 h3042 h3229 h3511 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3042 h3042))) (Strict.weak (up3229 h3229))) (Strict.weak (up3511 h3511))) (Strict.weak (up3543 h3543))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban2851_n2852 (_rows : Prices q) : hit2851 q → ¬ hit2852 q → False :=
  fun h2851 h2852 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2852 h2852)) (rowBound130 _rows)) rfl

theorem ban2848_n2857 (_rows : Prices q) : hit2848 q → ¬ hit2857 q → False :=
  fun h2848 h2857 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2857 h2857)) (rowBound121 _rows)) rfl

theorem ban2847_n2857 (_rows : Prices q) : hit2847 q → ¬ hit2857 q → False :=
  fun h2847 h2857 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2857 h2857)) (rowBound119 _rows)) rfl

theorem ban2846_3481 (_rows : Prices q) : hit2846 q → hit3481 q → False :=
  fun h2846 h3481 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3481 h3481))) (rowBound120 _rows)) rfl

theorem ban2844_3481 (_rows : Prices q) : hit2844 q → hit3481 q → False :=
  fun h2844 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2844_n2843 (_rows : Prices q) : hit2844 q → ¬ hit2843 q → False :=
  fun h2844 h2843 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2843 h2843)) (rowBound128 _rows)) rfl

theorem ban2843_3586_3597 (_rows : Prices q) : hit2843 q → hit3586 q → hit3597 q → False :=
  fun h2843 h3586 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3586 h3586))) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2843_3481_3597 (_rows : Prices q) : hit2843 q → hit3481 q → hit3597 q → False :=
  fun h2843 h3481 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3481 h3481))) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2843_n2846 (_rows : Prices q) : hit2843 q → ¬ hit2846 q → False :=
  fun h2843 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2846 h2846)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban2841_3481 (_rows : Prices q) : hit2841 q → hit3481 q → False :=
  fun h2841 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2841_n2843 (_rows : Prices q) : hit2841 q → ¬ hit2843 q → False :=
  fun h2841 h2843 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2843 h2843)) (rowBound130 _rows)) rfl

theorem ban2841_n2846 (_rows : Prices q) : hit2841 q → ¬ hit2846 q → False :=
  fun h2841 h2846 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2846 h2846)) (rowBound129 _rows)) rfl

theorem ban2840_3586 (_rows : Prices q) : hit2840 q → hit3586 q → False :=
  fun h2840 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3586 h3586))) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2840_n2846 (_rows : Prices q) : hit2840 q → ¬ hit2846 q → False :=
  fun h2840 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2846 h2846)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2838_3481 (_rows : Prices q) : hit2838 q → hit3481 q → False :=
  fun h2838 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3481 h3481))) (rowBound187 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2838_3186_3579 (_rows : Prices q) : hit2838 q → hit3186 q → hit3579 q → False :=
  fun h2838 h3186 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3186 h3186))) (Strict.weak (up3579 h3579))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2838_n3453 (_rows : Prices q) : hit2838 q → ¬ hit3453 q → False :=
  fun h2838 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3453 h3453)) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2837_3186_3481 (_rows : Prices q) : hit2837 q → hit3186 q → hit3481 q → False :=
  fun h2837 h3186 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3186 h3186))) (Strict.weak (up3481 h3481))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_3597 (_rows : Prices q) : hit2836 q → hit3597 q → False :=
  fun h2836 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2836_3481 (_rows : Prices q) : hit2836 q → hit3481 q → False :=
  fun h2836 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3481 h3481))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_3186_3586 (_rows : Prices q) : hit2836 q → hit3186 q → hit3586 q → False :=
  fun h2836 h3186 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3186 h3186))) (Strict.weak (up3586 h3586))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2835_3597 (_rows : Prices q) : hit2835 q → hit3597 q → False :=
  fun h2835 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3597 h3597))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2835_3481 (_rows : Prices q) : hit2835 q → hit3481 q → False :=
  fun h2835 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3481 h3481))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2833_3481 (_rows : Prices q) : hit2833 q → hit3481 q → False :=
  fun h2833 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3481 h3481))) (rowBound181 _rows)) (rowBound120 _rows)) rfl

theorem ban2832_3094_3481_3597 (_rows : Prices q) : hit2832 q → hit3094 q → hit3481 q → hit3597 q → False :=
  fun h2832 h3094 h3481 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3094 h3094))) (Strict.weak (up3481 h3481))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2832_2957_3481 (_rows : Prices q) : hit2832 q → hit2957 q → hit3481 q → False :=
  fun h2832 h2957 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2957 h2957))) (Strict.weak (up3481 h3481))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2831_3481 (_rows : Prices q) : hit2831 q → hit3481 q → False :=
  fun h2831 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2831_3031_3579 (_rows : Prices q) : hit2831 q → hit3031 q → hit3579 q → False :=
  fun h2831 h3031 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3031 h3031))) (Strict.weak (up3579 h3579))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2831_n3413 (_rows : Prices q) : hit2831 q → ¬ hit3413 q → False :=
  fun h2831 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3413 h3413)) (rowBound181 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3479_3597 (_rows : Prices q) : hit2830 q → hit3479 q → hit3597 q → False :=
  fun h2830 h3479 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3479 h3479))) (Strict.weak (up3597 h3597))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3470_3589 (_rows : Prices q) : hit2830 q → hit3470 q → hit3589 q → False :=
  fun h2830 h3470 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3470 h3470))) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) rfl

theorem ban2830_3468 (_rows : Prices q) : hit2830 q → hit3468 q → False :=
  fun h2830 h3468 => Strict.close (Strict.combine (up2830 h2830) (Strict.weak (up3468 h3468))) rfl

theorem ban2830_3394_3481 (_rows : Prices q) : hit2830 q → hit3394 q → hit3481 q → False :=
  fun h2830 h3394 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3394 h3394))) (Strict.weak (up3481 h3481))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3389_3597 (_rows : Prices q) : hit2830 q → hit3389 q → hit3597 q → False :=
  fun h2830 h3389 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3389 h3389))) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3389_3589 (_rows : Prices q) : hit2830 q → hit3389 q → hit3589 q → False :=
  fun h2830 h3389 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3389 h3389))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3380_3589 (_rows : Prices q) : hit2830 q → hit3380 q → hit3589 q → False :=
  fun h2830 h3380 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3380 h3380))) (Strict.weak (up3589 h3589))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3343_3579 (_rows : Prices q) : hit2830 q → hit3343 q → hit3579 q → False :=
  fun h2830 h3343 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3343 h3343))) (Strict.weak (up3579 h3579))) (rowBound135 _rows)) rfl

theorem ban2830_3335_3578 (_rows : Prices q) : hit2830 q → hit3335 q → hit3578 q → False :=
  fun h2830 h3335 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3335 h3335))) (Strict.weak (up3578 h3578))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3328_3578 (_rows : Prices q) : hit2830 q → hit3328 q → hit3578 q → False :=
  fun _h2830 h3328 h3578 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3578 h3578))) (rowBound171 _rows)) rfl

theorem ban2830_3311_3527_3594_3597 (_rows : Prices q) : hit2830 q → hit3311 q → hit3527 q → hit3594 q → hit3597 q → False :=
  fun h2830 h3311 h3527 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3311 h3311))) (Strict.weak (up3527 h3527))) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3311_3480_3529 (_rows : Prices q) : hit2830 q → hit3311 q → hit3480 q → hit3529 q → False :=
  fun h2830 h3311 h3480 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3311 h3311))) (Strict.weak (up3480 h3480))) (Strict.weak (up3529 h3529))) (rowBound132 _rows)) rfl

theorem ban2830_3311_3475_3594 (_rows : Prices q) : hit2830 q → hit3311 q → hit3475 q → hit3594 q → False :=
  fun h2830 h3311 h3475 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3311 h3311))) (Strict.weak (up3475 h3475))) (Strict.weak (up3594 h3594))) (rowBound120 _rows)) rfl

theorem ban2830_3311_3387_3584_3594 (_rows : Prices q) : hit2830 q → hit3311 q → hit3387 q → hit3584 q → hit3594 q → False :=
  fun h2830 h3311 h3387 h3584 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3311 h3311))) (Strict.weak (up3387 h3387))) (Strict.weak (up3584 h3584))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3300_3530_3597 (_rows : Prices q) : hit2830 q → hit3300 q → hit3530 q → hit3597 q → False :=
  fun h2830 h3300 h3530 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3300 h3300))) (Strict.weak (up3530 h3530))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) rfl

theorem ban2830_3300_3527_3589_3597 (_rows : Prices q) : hit2830 q → hit3300 q → hit3527 q → hit3589 q → hit3597 q → False :=
  fun h2830 h3300 h3527 h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3300 h3300))) (Strict.weak (up3527 h3527))) (Strict.weak (up3589 h3589))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3300_3467_3589 (_rows : Prices q) : hit2830 q → hit3300 q → hit3467 q → hit3589 q → False :=
  fun h2830 h3300 h3467 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3300 h3300))) (Strict.weak (up3467 h3467))) (Strict.weak (up3589 h3589))) rfl

theorem ban2830_3289_3466_3589 (_rows : Prices q) : hit2830 q → hit3289 q → hit3466 q → hit3589 q → False :=
  fun h2830 h3289 h3466 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3289 h3289))) (Strict.weak (up3466 h3466))) (Strict.weak (up3589 h3589))) rfl

theorem ban2830_3283_3589 (_rows : Prices q) : hit2830 q → hit3283 q → hit3589 q → False :=
  fun h2830 h3283 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3283 h3283))) (Strict.weak (up3589 h3589))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3251_3412_3481_3586 (_rows : Prices q) : hit2830 q → hit3251 q → hit3412 q → hit3481 q → hit3586 q → False :=
  fun _h2830 _h3251 h3412 _h3481 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2830_3251_3395_3481_3597 (_rows : Prices q) : hit2830 q → hit3251 q → hit3395 q → hit3481 q → hit3597 q → False :=
  fun h2830 h3251 h3395 h3481 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3251 h3251))) (Strict.weak (up3395 h3395))) (Strict.weak (up3481 h3481))) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3251_3391_3481_3597 (_rows : Prices q) : hit2830 q → hit3251 q → hit3391 q → hit3481 q → hit3597 q → False :=
  fun h2830 h3251 h3391 h3481 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3251 h3251))) (Strict.weak (up3391 h3391))) (Strict.weak (up3481 h3481))) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3251_3288_3480_3594 (_rows : Prices q) : hit2830 q → hit3251 q → hit3288 q → hit3480 q → hit3594 q → False :=
  fun h2830 h3251 h3288 h3480 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3251 h3251))) (Strict.weak (up3288 h3288))) (Strict.weak (up3480 h3480))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3225_3594_3597 (_rows : Prices q) : hit2830 q → hit3225 q → hit3594 q → hit3597 q → False :=
  fun h2830 h3225 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3225 h3225))) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3223_3480_3589 (_rows : Prices q) : hit2830 q → hit3223 q → hit3480 q → hit3589 q → False :=
  fun h2830 h3223 h3480 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3223 h3223))) (Strict.weak (up3480 h3480))) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3223_3418_3589 (_rows : Prices q) : hit2830 q → hit3223 q → hit3418 q → hit3589 q → False :=
  fun h2830 h3223 h3418 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3223 h3223))) (Strict.weak (up3418 h3418))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3223_3269_3561_3589 (_rows : Prices q) : hit2830 q → hit3223 q → hit3269 q → hit3561 q → hit3589 q → False :=
  fun h2830 h3223 h3269 h3561 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3223 h3223))) (Strict.weak (up3269 h3269))) (Strict.weak (up3561 h3561))) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3223_3266_3561_3589 (_rows : Prices q) : hit2830 q → hit3223 q → hit3266 q → hit3561 q → hit3589 q → False :=
  fun h2830 _h3223 h3266 _h3561 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3266 h3266))) (Strict.weak (up3589 h3589))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_3200_3300_3589 (_rows : Prices q) : hit2830 q → hit3200 q → hit3300 q → hit3589 q → False :=
  fun _h2830 h3200 _h3300 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3589 h3589))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_3162_3311_3534 (_rows : Prices q) : hit2830 q → hit3162 q → hit3311 q → hit3534 q → False :=
  fun h2830 h3162 _h3311 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3162 h3162))) (Strict.weak (up3534 h3534))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_3094_3493_3597 (_rows : Prices q) : hit2830 q → hit3094 q → hit3493 q → hit3597 q → False :=
  fun h2830 h3094 h3493 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3094 h3094))) (Strict.weak (up3493 h3493))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) rfl

theorem ban2830_3094_3311_3350_3481_3579_3597 (_rows : Prices q) : hit2830 q → hit3094 q → hit3311 q → hit3350 q → hit3481 q → hit3579 q → hit3597 q → False :=
  fun _h2830 h3094 h3311 h3350 _h3481 h3579 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3311 h3311))) (Strict.weak (up3350 h3350))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) rfl

theorem ban2830_3094_3311_3349_3481_3579_3597 (_rows : Prices q) : hit2830 q → hit3094 q → hit3311 q → hit3349 q → hit3481 q → hit3579 q → hit3597 q → False :=
  fun h2830 h3094 h3311 h3349 h3481 h3579 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3094 h3094))) (Strict.weak (up3311 h3311))) (Strict.weak (up3349 h3349))) (Strict.weak (up3481 h3481))) (Strict.weak (up3579 h3579))) (Strict.weak (up3597 h3597))) (rowBound122 _rows)) rfl

theorem ban2830_3085_3589 (_rows : Prices q) : hit2830 q → hit3085 q → hit3589 q → False :=
  fun h2830 h3085 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3085 h3085))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_3078_3597 (_rows : Prices q) : hit2830 q → hit3078 q → hit3597 q → False :=
  fun h2830 h3078 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3078 h3078))) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_3078_3589 (_rows : Prices q) : hit2830 q → hit3078 q → hit3589 q → False :=
  fun h2830 h3078 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3078 h3078))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_3077_3469_3589 (_rows : Prices q) : hit2830 q → hit3077 q → hit3469 q → hit3589 q → False :=
  fun h2830 h3077 h3469 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3077 h3077))) (Strict.weak (up3469 h3469))) (Strict.weak (up3589 h3589))) (rowBound118 _rows)) rfl

theorem ban2830_3077_3462_3589 (_rows : Prices q) : hit2830 q → hit3077 q → hit3462 q → hit3589 q → False :=
  fun h2830 h3077 h3462 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3077 h3077))) (Strict.weak (up3462 h3462))) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) rfl

theorem ban2830_3077_3283_3480_3594 (_rows : Prices q) : hit2830 q → hit3077 q → hit3283 q → hit3480 q → hit3594 q → False :=
  fun h2830 h3077 h3283 h3480 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3077 h3077))) (Strict.weak (up3283 h3283))) (Strict.weak (up3480 h3480))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_3068_3589 (_rows : Prices q) : hit2830 q → hit3068 q → hit3589 q → False :=
  fun h2830 h3068 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3068 h3068))) (Strict.weak (up3589 h3589))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_3066_3480_3491 (_rows : Prices q) : hit2830 q → hit3066 q → hit3480 q → hit3491 q → False :=
  fun h2830 h3066 h3480 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3066 h3066))) (Strict.weak (up3480 h3480))) (Strict.weak (up3491 h3491))) (rowBound128 _rows)) rfl

theorem ban2830_3063_3480_3491 (_rows : Prices q) : hit2830 q → hit3063 q → hit3480 q → hit3491 q → False :=
  fun h2830 h3063 h3480 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3063 h3063))) (Strict.weak (up3480 h3480))) (Strict.weak (up3491 h3491))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban2830_3045_3300_3505_3582 (_rows : Prices q) : hit2830 q → hit3045 q → hit3300 q → hit3505 q → hit3582 q → False :=
  fun _h2830 h3045 _h3300 _h3505 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound175 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_2996_3597 (_rows : Prices q) : hit2830 q → hit2996 q → hit3597 q → False :=
  fun _h2830 h2996 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3597 h3597))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_2996_3589 (_rows : Prices q) : hit2830 q → hit2996 q → hit3589 q → False :=
  fun h2830 h2996 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2996 h2996))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_2940_3481 (_rows : Prices q) : hit2830 q → hit2940 q → hit3481 q → False :=
  fun h2830 h2940 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2940 h2940))) (Strict.weak (up3481 h3481))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_2933_3480 (_rows : Prices q) : hit2830 q → hit2933 q → hit3480 q → False :=
  fun h2830 h2933 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2933 h2933))) (Strict.weak (up3480 h3480))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2830_2921_3487 (_rows : Prices q) : hit2830 q → hit2921 q → hit3487 q → False :=
  fun h2830 h2921 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2921 h2921))) (Strict.weak (up3487 h3487))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_2862_3594 (_rows : Prices q) : hit2830 q → hit2862 q → hit3594 q → False :=
  fun h2830 h2862 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2862 h2862))) (Strict.weak (up3594 h3594))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2830_2845_3481 (_rows : Prices q) : hit2830 q → hit2845 q → hit3481 q → False :=
  fun h2830 h2845 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2845 h2845))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_2842_3481 (_rows : Prices q) : hit2830 q → hit2842 q → hit3481 q → False :=
  fun h2830 h2842 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2842 h2842))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2830_2840_3481 (_rows : Prices q) : hit2830 q → hit2840 q → hit3481 q → False :=
  fun h2830 h2840 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2840 h2840))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2829_n2830 (_rows : Prices q) : hit2829 q → ¬ hit2830 q → False :=
  fun h2829 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2830 h2830)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2828_n2830 (_rows : Prices q) : hit2828 q → ¬ hit2830 q → False :=
  fun h2828 h2830 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2830 h2830)) (rowBound139 _rows)) rfl

theorem ban2827_n2830 (_rows : Prices q) : hit2827 q → ¬ hit2830 q → False :=
  fun h2827 h2830 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2830 h2830)) (rowBound131 _rows)) rfl

theorem ban2825_3083_3500 (_rows : Prices q) : hit2825 q → hit3083 q → hit3500 q → False :=
  fun h2825 h3083 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3083 h3083))) (Strict.weak (up3500 h3500))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban2825_3080_3396_3589 (_rows : Prices q) : hit2825 q → hit3080 q → hit3396 q → hit3589 q → False :=
  fun h2825 h3080 h3396 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3080 h3080))) (Strict.weak (up3396 h3396))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2825_3075 (_rows : Prices q) : hit2825 q → hit3075 q → False :=
  fun h2825 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3075 h3075))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2825_3042_3229_3500_3543 (_rows : Prices q) : hit2825 q → hit3042 q → hit3229 q → hit3500 q → hit3543 q → False :=
  fun h2825 h3042 h3229 h3500 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3042 h3042))) (Strict.weak (up3229 h3229))) (Strict.weak (up3500 h3500))) (Strict.weak (up3543 h3543))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban2824_n2830 (_rows : Prices q) : hit2824 q → ¬ hit2830 q → False :=
  fun h2824 h2830 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2830 h2830)) (rowBound129 _rows)) rfl

theorem ban2822_n2830 (_rows : Prices q) : hit2822 q → ¬ hit2830 q → False :=
  fun h2822 h2830 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2830 h2830)) (rowBound125 _rows)) rfl

theorem ban2819_3481 (_rows : Prices q) : hit2819 q → hit3481 q → False :=
  fun h2819 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3481 h3481))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2819_3467 (_rows : Prices q) : hit2819 q → hit3467 q → False :=
  fun h2819 h3467 => Strict.close (Strict.combine (up2819 h2819) (Strict.weak (up3467 h3467))) rfl

theorem ban2819_3259_3597 (_rows : Prices q) : hit2819 q → hit3259 q → hit3597 q → False :=
  fun h2819 h3259 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3259 h3259))) (Strict.weak (up3597 h3597))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2818_3481 (_rows : Prices q) : hit2818 q → hit3481 q → False :=
  fun h2818 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3481 h3481))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2817_n2819 (_rows : Prices q) : hit2817 q → ¬ hit2819 q → False :=
  fun h2817 h2819 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2819 h2819)) (rowBound129 _rows)) rfl

theorem ban2816_3481 (_rows : Prices q) : hit2816 q → hit3481 q → False :=
  fun h2816 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3481 h3481))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2815_3481 (_rows : Prices q) : hit2815 q → hit3481 q → False :=
  fun h2815 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound175 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2814_3481 (_rows : Prices q) : hit2814 q → hit3481 q → False :=
  fun h2814 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3481 h3481))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2812_2830_3480 (_rows : Prices q) : hit2812 q → hit2830 q → hit3480 q → False :=
  fun h2812 h2830 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2830 h2830))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2811_n2876 (_rows : Prices q) : hit2811 q → ¬ hit2876 q → False :=
  fun h2811 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2876 h2876)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban2810_2830_3077_3480 (_rows : Prices q) : hit2810 q → hit2830 q → hit3077 q → hit3480 q → False :=
  fun h2810 h2830 _h3077 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2830 h2830))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2807_3031_3480 (_rows : Prices q) : hit2807 q → hit3031 q → hit3480 q → False :=
  fun h2807 h3031 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3031 h3031))) (Strict.weak (up3480 h3480))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2806_3589 (_rows : Prices q) : hit2806 q → hit3589 q → False :=
  fun h2806 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2806_3531 (_rows : Prices q) : hit2806 q → hit3531 q → False :=
  fun h2806 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound116 _rows)) rfl

theorem ban2806_3228 (_rows : Prices q) : hit2806 q → hit3228 q → False :=
  fun h2806 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3228 h3228))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2806_3079_3413_3597 (_rows : Prices q) : hit2806 q → hit3079 q → hit3413 q → hit3597 q → False :=
  fun h2806 h3079 h3413 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3079 h3079))) (Strict.weak (up3413 h3413))) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2806_2943_3081_3498_3500_3597 (_rows : Prices q) : hit2806 q → hit2943 q → hit3081 q → hit3498 q → hit3500 q → hit3597 q → False :=
  fun h2806 h2943 h3081 h3498 h3500 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2943 h2943))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3498 h3498))) (Strict.weak (up3500 h3500))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2804_3388_3528 (_rows : Prices q) : hit2804 q → hit3388 q → hit3528 q → False :=
  fun h2804 h3388 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3388 h3388))) (Strict.weak (up3528 h3528))) (rowBound116 _rows)) rfl

theorem ban2804_3229_3466_3589 (_rows : Prices q) : hit2804 q → hit3229 q → hit3466 q → hit3589 q → False :=
  fun h2804 h3229 h3466 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3466 h3466))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2804_3228 (_rows : Prices q) : hit2804 q → hit3228 q → False :=
  fun h2804 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3228 h3228))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2804_3225_3377_3589 (_rows : Prices q) : hit2804 q → hit3225 q → hit3377 q → hit3589 q → False :=
  fun h2804 h3225 h3377 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3225 h3225))) (Strict.weak (up3377 h3377))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2804_3083_3500 (_rows : Prices q) : hit2804 q → hit3083 q → hit3500 q → False :=
  fun h2804 h3083 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3083 h3083))) (Strict.weak (up3500 h3500))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2804_3082 (_rows : Prices q) : hit2804 q → hit3082 q → False :=
  fun h2804 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3082 h3082))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2804_3081_3229_3589_3594 (_rows : Prices q) : hit2804 q → hit3081 q → hit3229 q → hit3589 q → hit3594 q → False :=
  fun h2804 h3081 h3229 h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3081 h3081))) (Strict.weak (up3229 h3229))) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2804_3079_3229_3589_3594 (_rows : Prices q) : hit2804 q → hit3079 q → hit3229 q → hit3589 q → hit3594 q → False :=
  fun h2804 h3079 h3229 h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3229 h3229))) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2804_3077_3080_3589_3594 (_rows : Prices q) : hit2804 q → hit3077 q → hit3080 q → hit3589 q → hit3594 q → False :=
  fun h2804 h3077 h3080 h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3077 h3077))) (Strict.weak (up3080 h3080))) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2804_n3453 (_rows : Prices q) : hit2804 q → ¬ hit3453 q → False :=
  fun h2804 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3453 h3453)) (rowBound166 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2803_3396_3531_3597 (_rows : Prices q) : hit2803 q → hit3396 q → hit3531 q → hit3597 q → False :=
  fun h2803 h3396 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3396 h3396))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound116 _rows)) rfl

theorem ban2803_3260_3396_3589 (_rows : Prices q) : hit2803 q → hit3260 q → hit3396 q → hit3589 q → False :=
  fun h2803 h3260 h3396 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3260 h3260))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2802_3396_3589_3597 (_rows : Prices q) : hit2802 q → hit3396 q → hit3589 q → hit3597 q → False :=
  fun h2802 h3396 h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3396 h3396))) (Strict.weak (up3589 h3589))) (Strict.weak (up3597 h3597))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2802_3094_3531_3597 (_rows : Prices q) : hit2802 q → hit3094 q → hit3531 q → hit3597 q → False :=
  fun h2802 h3094 h3531 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3094 h3094))) (Strict.weak (up3531 h3531))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban2802_3082_3589 (_rows : Prices q) : hit2802 q → hit3082 q → hit3589 q → False :=
  fun h2802 h3082 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3082 h3082))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2802_3080_3278_3589 (_rows : Prices q) : hit2802 q → hit3080 q → hit3278 q → hit3589 q → False :=
  fun h2802 h3080 h3278 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3080 h3080))) (Strict.weak (up3278 h3278))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2802_3079_3377_3589 (_rows : Prices q) : hit2802 q → hit3079 q → hit3377 q → hit3589 q → False :=
  fun h2802 h3079 h3377 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3079 h3079))) (Strict.weak (up3377 h3377))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2802_3077_3535_3589 (_rows : Prices q) : hit2802 q → hit3077 q → hit3535 q → hit3589 q → False :=
  fun h2802 h3077 h3535 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3077 h3077))) (Strict.weak (up3535 h3535))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban2802_3042_3228_3589 (_rows : Prices q) : hit2802 q → hit3042 q → hit3228 q → hit3589 q → False :=
  fun h2802 h3042 h3228 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3042 h3042))) (Strict.weak (up3228 h3228))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2801_3094_3589_3597 (_rows : Prices q) : hit2801 q → hit3094 q → hit3589 q → hit3597 q → False :=
  fun h2801 h3094 h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3094 h3094))) (Strict.weak (up3589 h3589))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2801_2936_3480_3528 (_rows : Prices q) : hit2801 q → hit2936 q → hit3480 q → hit3528 q → False :=
  fun h2801 h2936 h3480 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2936 h2936))) (Strict.weak (up3480 h3480))) (Strict.weak (up3528 h3528))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2799_3300_3503 (_rows : Prices q) : hit2799 q → hit3300 q → hit3503 q → False :=
  fun h2799 h3300 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3300 h3300))) (Strict.weak (up3503 h3503))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2798_3077_3503 (_rows : Prices q) : hit2798 q → hit3077 q → hit3503 q → False :=
  fun h2798 _h3077 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3503 h3503))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2798_n2852 (_rows : Prices q) : hit2798 q → ¬ hit2852 q → False :=
  fun h2798 h2852 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2852 h2852)) (rowBound118 _rows)) rfl

theorem ban2797_3589_3594_3597 (_rows : Prices q) : hit2797 q → hit3589 q → hit3594 q → hit3597 q → False :=
  fun h2797 h3589 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2797_3503 (_rows : Prices q) : hit2797 q → hit3503 q → False :=
  fun h2797 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3503 h3503))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban2796_3503 (_rows : Prices q) : hit2796 q → hit3503 q → False :=
  fun h2796 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2796_2917_3589_3594_3597 (_rows : Prices q) : hit2796 q → hit2917 q → hit3589 q → hit3594 q → hit3597 q → False :=
  fun h2796 h2917 h3589 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2917 h2917))) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2795_3251_3594_3597 (_rows : Prices q) : hit2795 q → hit3251 q → hit3594 q → hit3597 q → False :=
  fun h2795 h3251 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3251 h3251))) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2795_3223_3570_3589 (_rows : Prices q) : hit2795 q → hit3223 q → hit3570 q → hit3589 q → False :=
  fun h2795 h3223 h3570 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3223 h3223))) (Strict.weak (up3570 h3570))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2795_3186_3503 (_rows : Prices q) : hit2795 q → hit3186 q → hit3503 q → False :=
  fun h2795 h3186 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3186 h3186))) (Strict.weak (up3503 h3503))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem bann2804_2803_3589_3594 (_rows : Prices q) : ¬ hit2804 q → hit2803 q → hit3589 q → hit3594 q → False :=
  fun h2804 h2803 h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2804 h2804)) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann2804_2802_3042_3594 (_rows : Prices q) : ¬ hit2804 q → hit2802 q → hit3042 q → hit3594 q → False :=
  fun h2804 h2802 h3042 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2804 h2804)) (Strict.weak (up3042 h3042))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) rfl

theorem bann2804_2801_2917_3589_3594 (_rows : Prices q) : ¬ hit2804 q → hit2801 q → hit2917 q → hit3589 q → hit3594 q → False :=
  fun h2804 h2801 _h2917 h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2804 h2804)) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) rfl

theorem bann2806_2803_3594_3597 (_rows : Prices q) : ¬ hit2806 q → hit2803 q → hit3594 q → hit3597 q → False :=
  fun h2806 h2803 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2806 h2806)) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann2806_2801_2917_3535_3597 (_rows : Prices q) : ¬ hit2806 q → hit2801 q → hit2917 q → hit3535 q → hit3597 q → False :=
  fun h2806 h2801 h2917 h3535 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2806 h2806)) (Strict.weak (up2917 h2917))) (Strict.weak (up3535 h3535))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) rfl

theorem bann2819_2830_3311_3594 (_rows : Prices q) : ¬ hit2819 q → hit2830 q → hit3311 q → hit3594 q → False :=
  fun h2819 h2830 h3311 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2819 h2819)) (Strict.weak (up3311 h3311))) (Strict.weak (up3594 h3594))) rfl

theorem bann2819_2813 (_rows : Prices q) : ¬ hit2819 q → hit2813 q → False :=
  fun h2819 h2813 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2819 h2819)) (rowBound119 _rows)) rfl

theorem bann2825_2804 (_rows : Prices q) : ¬ hit2825 q → hit2804 q → False :=
  fun h2825 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2825 h2825)) (rowBound122 _rows)) rfl

theorem bann2830_2826 (_rows : Prices q) : ¬ hit2830 q → hit2826 q → False :=
  fun h2830 h2826 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2830 h2830)) (rowBound140 _rows)) rfl

theorem bann2830_2825 (_rows : Prices q) : ¬ hit2830 q → hit2825 q → False :=
  fun h2830 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2830 h2830)) (rowBound141 _rows)) rfl

theorem bann2830_2823 (_rows : Prices q) : ¬ hit2830 q → hit2823 q → False :=
  fun h2830 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2830 h2830)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem bann2830_2821 (_rows : Prices q) : ¬ hit2830 q → hit2821 q → False :=
  fun h2830 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2830 h2830)) (rowBound123 _rows)) rfl

theorem bann2830_2820 (_rows : Prices q) : ¬ hit2830 q → hit2820 q → False :=
  fun h2830 h2820 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2830 h2830)) (rowBound119 _rows)) rfl

theorem bann2846_2844 (_rows : Prices q) : ¬ hit2846 q → hit2844 q → False :=
  fun h2846 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2846 h2846)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem bann2852_2805_3094_3495 (_rows : Prices q) : ¬ hit2852 q → hit2805 q → hit3094 q → hit3495 q → False :=
  fun h2852 h2805 h3094 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2852 h2852)) (Strict.weak (up3094 h3094))) (Strict.weak (up3495 h3495))) rfl

theorem bann2852_2804 (_rows : Prices q) : ¬ hit2852 q → hit2804 q → False :=
  fun h2852 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2852 h2852)) (rowBound120 _rows)) rfl

theorem bann2853_2805 (_rows : Prices q) : ¬ hit2853 q → hit2805 q → False :=
  fun h2853 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2853 h2853)) (rowBound120 _rows)) rfl

theorem bann2853_2803_3589_3597 (_rows : Prices q) : ¬ hit2853 q → hit2803 q → hit3589 q → hit3597 q → False :=
  fun h2853 h2803 h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2853 h2853)) (Strict.weak (up3589 h3589))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem bann2853_2801_2979 (_rows : Prices q) : ¬ hit2853 q → hit2801 q → hit2979 q → False :=
  fun h2853 h2801 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2853 h2853)) (Strict.weak (up2979 h2979))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann2853_2799 (_rows : Prices q) : ¬ hit2853 q → hit2799 q → False :=
  fun h2853 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2853 h2853)) (rowBound118 _rows)) rfl

theorem bann2855_2856 (_rows : Prices q) : ¬ hit2855 q → hit2856 q → False :=
  fun h2855 h2856 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2855 h2855)) (rowBound130 _rows)) rfl

theorem bann2855_2806 (_rows : Prices q) : ¬ hit2855 q → hit2806 q → False :=
  fun h2855 h2806 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2855 h2855)) (rowBound120 _rows)) rfl

theorem bann2855_2800 (_rows : Prices q) : ¬ hit2855 q → hit2800 q → False :=
  fun h2855 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2855 h2855)) (rowBound118 _rows)) rfl

theorem bann2857_2850 (_rows : Prices q) : ¬ hit2857 q → hit2850 q → False :=
  fun h2857 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2857 h2857)) (rowBound175 _rows)) (rowBound116 _rows)) rfl

theorem bann2857_2849 (_rows : Prices q) : ¬ hit2857 q → hit2849 q → False :=
  fun h2857 h2849 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2857 h2857)) (rowBound125 _rows)) rfl

theorem bann2868_2873_3578 (_rows : Prices q) : ¬ hit2868 q → hit2873 q → hit3578 q → False :=
  fun h2868 h2873 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2868 h2868)) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem bann2876_3311_3597 (_rows : Prices q) : ¬ hit2876 q → hit3311 q → hit3597 q → False :=
  fun h2876 h3311 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down2876 h2876)) (Strict.weak (up3597 h3597))) (rowBound143 _rows)) rfl

theorem bann2876_2875 (_rows : Prices q) : ¬ hit2876 q → hit2875 q → False :=
  fun h2876 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2876 h2876)) (rowBound133 _rows)) rfl

theorem bann2876_2873 (_rows : Prices q) : ¬ hit2876 q → hit2873 q → False :=
  fun h2876 h2873 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2876 h2876)) (rowBound129 _rows)) rfl

theorem bann2876_2871_3094_3186_3579 (_rows : Prices q) : ¬ hit2876 q → hit2871 q → hit3094 q → hit3186 q → hit3579 q → False :=
  fun h2876 h2871 h3094 h3186 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2876 h2876)) (Strict.weak (up3094 h3094))) (Strict.weak (up3186 h3186))) (Strict.weak (up3579 h3579))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2876_2869 (_rows : Prices q) : ¬ hit2876 q → hit2869 q → False :=
  fun h2876 h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2876 h2876)) (rowBound146 _rows)) rfl

theorem bann2876_2868 (_rows : Prices q) : ¬ hit2876 q → hit2868 q → False :=
  fun h2876 h2868 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2876 h2876)) (rowBound125 _rows)) rfl

theorem bann2876_2865 (_rows : Prices q) : ¬ hit2876 q → hit2865 q → False :=
  fun h2876 h2865 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2876 h2876)) (rowBound147 _rows)) rfl

theorem bann2876_2864 (_rows : Prices q) : ¬ hit2876 q → hit2864 q → False :=
  fun h2876 h2864 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2876 h2876)) (rowBound185 _rows)) rfl

theorem bann2876_2863_3186 (_rows : Prices q) : ¬ hit2876 q → hit2863 q → hit3186 q → False :=
  fun h2876 h2863 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2876 h2876)) (Strict.weak (up3186 h3186))) (rowBound126 _rows)) rfl

theorem bann2876_2862 (_rows : Prices q) : ¬ hit2876 q → hit2862 q → False :=
  fun h2876 h2862 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2876 h2876)) (rowBound121 _rows)) rfl

theorem bann2876_2860 (_rows : Prices q) : ¬ hit2876 q → hit2860 q → False :=
  fun h2876 h2860 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2876 h2876)) (rowBound181 _rows)) rfl

theorem bann2876_2858 (_rows : Prices q) : ¬ hit2876 q → hit2858 q → False :=
  fun h2876 h2858 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2876 h2876)) (rowBound119 _rows)) rfl

theorem bann2876_2809 (_rows : Prices q) : ¬ hit2876 q → hit2809 q → False :=
  fun h2876 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2876 h2876)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem bann2891_2889 (_rows : Prices q) : ¬ hit2891 q → hit2889 q → False :=
  fun h2891 h2889 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2891 h2891)) (rowBound139 _rows)) rfl

theorem bann2891_2888_3077 (_rows : Prices q) : ¬ hit2891 q → hit2888 q → hit3077 q → False :=
  fun h2891 h2888 _h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2891 h2891)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem bann2891_2886_3077 (_rows : Prices q) : ¬ hit2891 q → hit2886 q → hit3077 q → False :=
  fun h2891 h2886 _h3077 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2891 h2891)) (rowBound141 _rows)) rfl

theorem bann2902_3106 (_rows : Prices q) : ¬ hit2902 q → hit3106 q → False :=
  fun h2902 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2902 h2902)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem bann2902_2901 (_rows : Prices q) : ¬ hit2902 q → hit2901 q → False :=
  fun h2902 h2901 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2902 h2902)) (rowBound129 _rows)) rfl

theorem bann2902_2898 (_rows : Prices q) : ¬ hit2902 q → hit2898 q → False :=
  fun h2902 h2898 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2902 h2902)) (rowBound146 _rows)) rfl

theorem bann2902_2897_3031 (_rows : Prices q) : ¬ hit2902 q → hit2897 q → hit3031 q → False :=
  fun h2902 h2897 _h3031 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2902 h2902)) (rowBound125 _rows)) rfl

theorem bann2902_2892 (_rows : Prices q) : ¬ hit2902 q → hit2892 q → False :=
  fun h2902 h2892 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2902 h2902)) (rowBound119 _rows)) rfl

theorem bann2905_2904_3594 (_rows : Prices q) : ¬ hit2905 q → hit2904 q → hit3594 q → False :=
  fun h2905 h2904 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann2906_2904_3589 (_rows : Prices q) : ¬ hit2906 q → hit2904 q → hit3589 q → False :=
  fun h2906 h2904 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2906 h2906)) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem bann2906_2830_2903_3589 (_rows : Prices q) : ¬ hit2906 q → hit2830 q → hit2903 q → hit3589 q → False :=
  fun h2906 _h2830 h2903 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2906 h2906)) (Strict.weak (up3589 h3589))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem bann2907_2904_3597 (_rows : Prices q) : ¬ hit2907 q → hit2904 q → hit3597 q → False :=
  fun h2907 h2904 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2907 h2907)) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann2907_2904_3594 (_rows : Prices q) : ¬ hit2907 q → hit2904 q → hit3594 q → False :=
  fun h2907 h2904 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2907 h2907)) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem bann2907_2903_3597 (_rows : Prices q) : ¬ hit2907 q → hit2903 q → hit3597 q → False :=
  fun h2907 h2903 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2907 h2907)) (Strict.weak (up3597 h3597))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem bann2907_2830_2903_3594 (_rows : Prices q) : ¬ hit2907 q → hit2830 q → hit2903 q → hit3594 q → False :=
  fun h2907 h2830 h2903 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2907 h2907)) (Strict.weak (up2903 h2903))) (Strict.weak (up3594 h3594))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann2917_3172_3481 (_rows : Prices q) : ¬ hit2917 q → hit3172 q → hit3481 q → False :=
  fun h2917 h3172 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down2917 h2917)) (Strict.weak (up3481 h3481))) (rowBound145 _rows)) rfl

theorem bann2917_2915 (_rows : Prices q) : ¬ hit2917 q → hit2915 q → False :=
  fun h2917 h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2917 h2917)) (rowBound139 _rows)) rfl

theorem bann2917_2913 (_rows : Prices q) : ¬ hit2917 q → hit2913 q → False :=
  fun h2917 h2913 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2917 h2917)) (rowBound140 _rows)) rfl

theorem bann2917_2912 (_rows : Prices q) : ¬ hit2917 q → hit2912 q → False :=
  fun h2917 h2912 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2917 h2917)) (rowBound141 _rows)) rfl

theorem bann2917_2910 (_rows : Prices q) : ¬ hit2917 q → hit2910 q → False :=
  fun h2917 h2910 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2917 h2917)) (rowBound127 _rows)) rfl

theorem bann2917_2909 (_rows : Prices q) : ¬ hit2917 q → hit2909 q → False :=
  fun h2917 h2909 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2917 h2917)) (rowBound125 _rows)) rfl

theorem bann2917_2908 (_rows : Prices q) : ¬ hit2917 q → hit2908 q → False :=
  fun h2917 h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2917 h2917)) (rowBound117 _rows)) rfl

theorem bann2924_3481 (_rows : Prices q) : ¬ hit2924 q → hit3481 q → False :=
  fun h2924 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down2924 h2924)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem bann2943_2942_3223 (_rows : Prices q) : ¬ hit2943 q → hit2942 q → hit3223 q → False :=
  fun h2943 h2942 _h3223 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2943 h2943)) (rowBound131 _rows)) rfl

theorem bann2943_2941_3198 (_rows : Prices q) : ¬ hit2943 q → hit2941 q → hit3198 q → False :=
  fun h2943 h2941 _h3198 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2943 h2943)) (rowBound129 _rows)) rfl

theorem bann2943_2939 (_rows : Prices q) : ¬ hit2943 q → hit2939 q → False :=
  fun h2943 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2943 h2943)) (rowBound175 _rows)) (rowBound116 _rows)) rfl

theorem bann2943_2938 (_rows : Prices q) : ¬ hit2943 q → hit2938 q → False :=
  fun h2943 h2938 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2943 h2943)) (rowBound125 _rows)) rfl

theorem bann2943_2937 (_rows : Prices q) : ¬ hit2943 q → hit2937 q → False :=
  fun h2943 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2943 h2943)) (rowBound117 _rows)) rfl

theorem bann2943_2917_3594 (_rows : Prices q) : ¬ hit2943 q → hit2917 q → hit3594 q → False :=
  fun h2943 h2917 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2943 h2943)) (Strict.weak (up3594 h3594))) (rowBound139 _rows)) rfl

theorem bann2963_2965 (_rows : Prices q) : ¬ hit2963 q → hit2965 q → False :=
  fun h2963 h2965 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2963 h2963)) (rowBound124 _rows)) rfl

theorem bann2979_3260_3377_3589 (_rows : Prices q) : ¬ hit2979 q → hit3260 q → hit3377 q → hit3589 q → False :=
  fun h2979 h3260 h3377 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2979 h2979)) (Strict.weak (up3377 h3377))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) rfl

theorem bann2985_2983 (_rows : Prices q) : ¬ hit2985 q → hit2983 q → False :=
  fun h2985 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2985 h2985)) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem bann2985_2977 (_rows : Prices q) : ¬ hit2985 q → hit2977 q → False :=
  fun h2985 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2985 h2985)) (down2985 h2985)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann2991_2917_2989_3229_3506 (_rows : Prices q) : ¬ hit2991 q → hit2917 q → hit2989 q → hit3229 q → hit3506 q → False :=
  fun _h2991 h2917 h2989 _h3229 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2989 h2989))) (Strict.weak (up3506 h3506))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3005_3004 (_rows : Prices q) : ¬ hit3005 q → hit3004 q → False :=
  fun h3005 h3004 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3005 h3005)) (rowBound131 _rows)) rfl

theorem bann3031_3027 (_rows : Prices q) : ¬ hit3031 q → hit3027 q → False :=
  fun h3031 h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3031 h3031)) (rowBound140 _rows)) rfl

theorem bann3031_3026 (_rows : Prices q) : ¬ hit3031 q → hit3026 q → False :=
  fun h3031 h3026 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3031 h3031)) (rowBound141 _rows)) rfl

theorem bann3031_3025 (_rows : Prices q) : ¬ hit3031 q → hit3025 q → False :=
  fun h3031 h3025 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3031 h3031)) (rowBound129 _rows)) rfl

theorem bann3031_3024 (_rows : Prices q) : ¬ hit3031 q → hit3024 q → False :=
  fun h3031 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3031 h3031)) (rowBound147 _rows)) (rowBound120 _rows)) rfl

theorem bann3031_3023 (_rows : Prices q) : ¬ hit3031 q → hit3023 q → False :=
  fun h3031 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3031 h3031)) (rowBound185 _rows)) (rowBound120 _rows)) rfl

theorem bann3031_3022 (_rows : Prices q) : ¬ hit3031 q → hit3022 q → False :=
  fun h3031 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3031 h3031)) (rowBound123 _rows)) rfl

theorem bann3031_3019 (_rows : Prices q) : ¬ hit3031 q → hit3019 q → False :=
  fun h3031 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3031 h3031)) (down3031 h3031)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3031_3017 (_rows : Prices q) : ¬ hit3031 q → hit3017 q → False :=
  fun h3031 h3017 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3031 h3031)) (rowBound117 _rows)) rfl

theorem bann3042_3040 (_rows : Prices q) : ¬ hit3042 q → hit3040 q → False :=
  fun h3042 h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3042 h3042)) (rowBound139 _rows)) rfl

theorem bann3042_3038 (_rows : Prices q) : ¬ hit3042 q → hit3038 q → False :=
  fun h3042 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3042 h3042)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann3042_3037_3077 (_rows : Prices q) : ¬ hit3042 q → hit3037 q → hit3077 q → False :=
  fun h3042 h3037 _h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3042 h3042)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem bann3077_3597 (_rows : Prices q) : ¬ hit3077 q → hit3597 q → False :=
  fun h3077 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3077 h3077)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem bann3077_3586 (_rows : Prices q) : ¬ hit3077 q → hit3586 q → False :=
  fun h3077 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3077 h3077)) (rowBound181 _rows)) (rowBound166 _rows)) rfl

theorem bann3077_3481 (_rows : Prices q) : ¬ hit3077 q → hit3481 q → False :=
  fun h3077 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3077 h3077)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3077_3076 (_rows : Prices q) : ¬ hit3077 q → hit3076 q → False :=
  fun h3077 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3077 h3077)) (down3077 h3077)) (down3077 h3077)) (Strict.weak (up3076 h3076))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem bann3077_3075 (_rows : Prices q) : ¬ hit3077 q → hit3075 q → False :=
  fun h3077 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3077 h3077)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem bann3077_3074 (_rows : Prices q) : ¬ hit3077 q → hit3074 q → False :=
  fun h3077 h3074 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (down3077 h3077)) (rowBound127 _rows)) rfl

theorem bann3077_3073 (_rows : Prices q) : ¬ hit3077 q → hit3073 q → False :=
  fun h3077 h3073 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3077 h3077)) (rowBound125 _rows)) rfl

theorem bann3077_3072 (_rows : Prices q) : ¬ hit3077 q → hit3072 q → False :=
  fun h3077 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3077 h3077)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann3077_3071 (_rows : Prices q) : ¬ hit3077 q → hit3071 q → False :=
  fun h3077 h3071 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3077 h3077)) (rowBound185 _rows)) rfl

theorem bann3077_3069 (_rows : Prices q) : ¬ hit3077 q → hit3069 q → False :=
  fun h3077 h3069 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3077 h3077)) (rowBound175 _rows)) rfl

theorem bann3077_3068 (_rows : Prices q) : ¬ hit3077 q → hit3068 q → False :=
  fun h3077 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3077 h3077)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3077_3067 (_rows : Prices q) : ¬ hit3077 q → hit3067 q → False :=
  fun h3077 h3067 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3077 h3077)) (rowBound117 _rows)) rfl

theorem bann3077_3031_3579 (_rows : Prices q) : ¬ hit3077 q → hit3031 q → hit3579 q → False :=
  fun h3077 h3031 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3077 h3077)) (Strict.weak (up3579 h3579))) (rowBound166 _rows)) rfl

theorem bann3079_3083_3260 (_rows : Prices q) : ¬ hit3079 q → hit3083 q → hit3260 q → False :=
  fun h3079 h3083 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3079 h3079)) (Strict.weak (up3260 h3260))) (rowBound122 _rows)) rfl

theorem bann3083_3080_3229_3589 (_rows : Prices q) : ¬ hit3083 q → hit3080 q → hit3229 q → hit3589 q → False :=
  fun h3083 h3080 h3229 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3083 h3083)) (Strict.weak (up3229 h3229))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3083_2806_3080_3229_3594_3597 (_rows : Prices q) : ¬ hit3083 q → hit2806 q → hit3080 q → hit3229 q → hit3594 q → hit3597 q → False :=
  fun h3083 _h2806 h3080 h3229 _h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3083 h3083)) (Strict.weak (up3229 h3229))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3094_3584 (_rows : Prices q) : ¬ hit3094 q → hit3584 q → False :=
  fun h3094 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3094 h3094)) (rowBound181 _rows)) (rowBound166 _rows)) rfl

theorem bann3094_3092 (_rows : Prices q) : ¬ hit3094 q → hit3092 q → False :=
  fun h3094 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3094 h3094)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem bann3094_3091 (_rows : Prices q) : ¬ hit3094 q → hit3091 q → False :=
  fun h3094 h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3094 h3094)) (rowBound127 _rows)) rfl

theorem bann3094_3090 (_rows : Prices q) : ¬ hit3094 q → hit3090 q → False :=
  fun h3094 h3090 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3094 h3094)) (rowBound125 _rows)) rfl

theorem bann3094_3089 (_rows : Prices q) : ¬ hit3094 q → hit3089 q → False :=
  fun h3094 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3094 h3094)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann3094_3088 (_rows : Prices q) : ¬ hit3094 q → hit3088 q → False :=
  fun h3094 h3088 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3094 h3094)) (rowBound185 _rows)) rfl

theorem bann3094_3086 (_rows : Prices q) : ¬ hit3094 q → hit3086 q → False :=
  fun h3094 h3086 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3094 h3094)) (rowBound175 _rows)) rfl

theorem bann3094_3085 (_rows : Prices q) : ¬ hit3094 q → hit3085 q → False :=
  fun h3094 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3094 h3094)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3094_3084 (_rows : Prices q) : ¬ hit3094 q → hit3084 q → False :=
  fun h3094 h3084 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3094 h3094)) (rowBound117 _rows)) rfl

theorem bann3108_3589 (_rows : Prices q) : ¬ hit3108 q → hit3589 q → False :=
  fun h3108 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3108 h3108)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem bann3108_3105 (_rows : Prices q) : ¬ hit3108 q → hit3105 q → False :=
  fun h3108 h3105 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3108 h3108)) (rowBound127 _rows)) rfl

theorem bann3108_3104 (_rows : Prices q) : ¬ hit3108 q → hit3104 q → False :=
  fun h3108 h3104 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3108 h3108)) (rowBound146 _rows)) rfl

theorem bann3108_3103 (_rows : Prices q) : ¬ hit3108 q → hit3103 q → False :=
  fun h3108 h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3108 h3108)) (rowBound125 _rows)) rfl

theorem bann3108_3098 (_rows : Prices q) : ¬ hit3108 q → hit3098 q → False :=
  fun h3108 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3108 h3108)) (rowBound121 _rows)) rfl

theorem bann3108_3097 (_rows : Prices q) : ¬ hit3108 q → hit3097 q → False :=
  fun h3108 h3097 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3108 h3108)) (rowBound175 _rows)) rfl

theorem bann3108_3095 (_rows : Prices q) : ¬ hit3108 q → hit3095 q → False :=
  fun h3108 h3095 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3108 h3108)) (rowBound117 _rows)) rfl

theorem bann3130_3126 (_rows : Prices q) : ¬ hit3130 q → hit3126 q → False :=
  fun h3130 h3126 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3130 h3130)) (rowBound140 _rows)) rfl

theorem bann3130_3124 (_rows : Prices q) : ¬ hit3130 q → hit3124 q → False :=
  fun h3130 h3124 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3130 h3130)) (rowBound129 _rows)) rfl

theorem bann3130_3123 (_rows : Prices q) : ¬ hit3130 q → hit3123 q → False :=
  fun h3130 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3130 h3130)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem bann3130_3121 (_rows : Prices q) : ¬ hit3130 q → hit3121 q → False :=
  fun h3130 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3130 h3130)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann3143_3077_3140_3589 (_rows : Prices q) : ¬ hit3143 q → hit3077 q → hit3140 q → hit3589 q → False :=
  fun h3143 h3077 h3140 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3143 h3143)) (Strict.weak (up3140 h3140))) (Strict.weak (up3589 h3589))) (rowBound130 _rows)) rfl

theorem bann3147_3145 (_rows : Prices q) : ¬ hit3147 q → hit3145 q → False :=
  fun h3147 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3147 h3147)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem bann3147_3143 (_rows : Prices q) : ¬ hit3147 q → hit3143 q → False :=
  fun h3147 h3143 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3147 h3147)) (rowBound146 _rows)) rfl

theorem bann3147_3142 (_rows : Prices q) : ¬ hit3147 q → hit3142 q → False :=
  fun h3147 h3142 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3147 h3147)) (rowBound125 _rows)) rfl

theorem bann3157_3153 (_rows : Prices q) : ¬ hit3157 q → hit3153 q → False :=
  fun h3157 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3157 h3157)) (rowBound125 _rows)) rfl

theorem bann3157_3150 (_rows : Prices q) : ¬ hit3157 q → hit3150 q → False :=
  fun h3157 h3150 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3157 h3157)) (rowBound175 _rows)) rfl

theorem bann3164_3161 (_rows : Prices q) : ¬ hit3164 q → hit3161 q → False :=
  fun h3164 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3164 h3164)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem bann3186_3183 (_rows : Prices q) : ¬ hit3186 q → hit3183 q → False :=
  fun h3186 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3186 h3186)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem bann3186_3182 (_rows : Prices q) : ¬ hit3186 q → hit3182 q → False :=
  fun h3186 h3182 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3186 h3186)) (rowBound140 _rows)) rfl

theorem bann3186_3178 (_rows : Prices q) : ¬ hit3186 q → hit3178 q → False :=
  fun h3186 h3178 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3186 h3186)) (rowBound123 _rows)) rfl

theorem bann3186_3177 (_rows : Prices q) : ¬ hit3186 q → hit3177 q → False :=
  fun h3186 h3177 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3186 h3186)) (rowBound142 _rows)) rfl

theorem bann3186_3176 (_rows : Prices q) : ¬ hit3186 q → hit3176 q → False :=
  fun h3186 h3176 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3186 h3186)) (rowBound119 _rows)) rfl

theorem bann3186_3175 (_rows : Prices q) : ¬ hit3186 q → hit3175 q → False :=
  fun h3186 h3175 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3186 h3186)) (rowBound143 _rows)) rfl

theorem bann3186_3174 (_rows : Prices q) : ¬ hit3186 q → hit3174 q → False :=
  fun h3186 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3186 h3186)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3186_3173 (_rows : Prices q) : ¬ hit3186 q → hit3173 q → False :=
  fun h3186 h3173 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3186 h3186)) (rowBound117 _rows)) rfl

theorem bann3188_3190 (_rows : Prices q) : ¬ hit3188 q → hit3190 q → False :=
  fun h3188 h3190 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3188 h3188)) (rowBound116 _rows)) rfl

theorem bann3198_3223 (_rows : Prices q) : ¬ hit3198 q → hit3223 q → False :=
  fun h3198 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3198 h3198)) (rowBound130 _rows)) rfl

theorem bann3223_3222 (_rows : Prices q) : ¬ hit3223 q → hit3222 q → False :=
  fun h3223 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3223 h3223)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem bann3223_3221 (_rows : Prices q) : ¬ hit3223 q → hit3221 q → False :=
  fun h3223 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3223 h3223)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem bann3223_3220 (_rows : Prices q) : ¬ hit3223 q → hit3220 q → False :=
  fun h3223 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3223 h3223)) (rowBound181 _rows)) (rowBound118 _rows)) rfl

theorem bann3223_3219 (_rows : Prices q) : ¬ hit3223 q → hit3219 q → False :=
  fun h3223 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3223 h3223)) (rowBound125 _rows)) rfl

theorem bann3223_3218 (_rows : Prices q) : ¬ hit3223 q → hit3218 q → False :=
  fun h3223 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3223 h3223)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann3223_3217 (_rows : Prices q) : ¬ hit3223 q → hit3217 q → False :=
  fun h3223 h3217 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3223 h3223)) (rowBound181 _rows)) rfl

theorem bann3223_3216 (_rows : Prices q) : ¬ hit3223 q → hit3216 q → False :=
  fun h3223 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3223 h3223)) (rowBound119 _rows)) rfl

theorem bann3223_3215 (_rows : Prices q) : ¬ hit3223 q → hit3215 q → False :=
  fun h3223 h3215 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3223 h3223)) (rowBound175 _rows)) rfl

theorem bann3223_3214 (_rows : Prices q) : ¬ hit3223 q → hit3214 q → False :=
  fun h3223 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3223 h3223)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3223_3213 (_rows : Prices q) : ¬ hit3223 q → hit3213 q → False :=
  fun h3223 h3213 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3223 h3223)) (rowBound117 _rows)) rfl

theorem bann3225_3229_3260 (_rows : Prices q) : ¬ hit3225 q → hit3229 q → hit3260 q → False :=
  fun h3225 h3229 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3225 h3225)) (Strict.weak (up3260 h3260))) (rowBound122 _rows)) rfl

theorem bann3225_3079_3226_3589 (_rows : Prices q) : ¬ hit3225 q → hit3079 q → hit3226 q → hit3589 q → False :=
  fun h3225 h3079 h3226 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3225 h3225)) (Strict.weak (up3226 h3226))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3226_2802_3228 (_rows : Prices q) : ¬ hit3226 q → hit2802 q → hit3228 q → False :=
  fun h3226 h2802 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3226 h3226)) (Strict.weak (up3228 h3228))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann3228_3082_3226_3589 (_rows : Prices q) : ¬ hit3228 q → hit3082 q → hit3226 q → hit3589 q → False :=
  fun h3228 h3082 h3226 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3228 h3228)) (Strict.weak (up3226 h3226))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3228_n3083_3082_3229 (_rows : Prices q) : ¬ hit3228 q → ¬ hit3083 q → hit3082 q → hit3229 q → False :=
  fun h3228 h3083 h3082 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3228 h3228)) (down3083 h3083)) (Strict.weak (up3229 h3229))) rfl

theorem bann3229_3228_3311_3578 (_rows : Prices q) : ¬ hit3229 q → hit3228 q → hit3311 q → hit3578 q → False :=
  fun h3229 h3228 h3311 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3229 h3229)) (Strict.weak (up3311 h3311))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) rfl

theorem bann3229_3227_3311_3597 (_rows : Prices q) : ¬ hit3229 q → hit3227 q → hit3311 q → hit3597 q → False :=
  fun h3229 h3227 h3311 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3229 h3229)) (Strict.weak (up3311 h3311))) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) rfl

theorem bann3229_3227_3311_3594 (_rows : Prices q) : ¬ hit3229 q → hit3227 q → hit3311 q → hit3594 q → False :=
  fun h3229 h3227 h3311 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3229 h3229)) (Strict.weak (up3311 h3311))) (Strict.weak (up3594 h3594))) (rowBound132 _rows)) rfl

theorem bann3229_3227_3300_3589 (_rows : Prices q) : ¬ hit3229 q → hit3227 q → hit3300 q → hit3589 q → False :=
  fun h3229 h3227 h3300 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3229 h3229)) (Strict.weak (up3300 h3300))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) rfl

theorem bann3229_3083_3226_3589 (_rows : Prices q) : ¬ hit3229 q → hit3083 q → hit3226 q → hit3589 q → False :=
  fun h3229 h3083 h3226 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3229 h3229)) (Strict.weak (up3226 h3226))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3229_2803_3228_3396_3589 (_rows : Prices q) : ¬ hit3229 q → hit2803 q → hit3228 q → hit3396 q → hit3589 q → False :=
  fun h3229 h2803 h3228 h3396 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3229 h3229)) (Strict.weak (up3228 h3228))) (Strict.weak (up3396 h3396))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann3229_2803_3225_3396_3589 (_rows : Prices q) : ¬ hit3229 q → hit2803 q → hit3225 q → hit3396 q → hit3589 q → False :=
  fun h3229 h2803 h3225 h3396 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3229 h3229)) (Strict.weak (up3225 h3225))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3229_n2853_2801_3077_3589 (_rows : Prices q) : ¬ hit3229 q → ¬ hit2853 q → hit2801 q → hit3077 q → hit3589 q → False :=
  fun h3229 h2853 h2801 h3077 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3229 h3229)) (down2853 h2853)) (Strict.weak (up3077 h3077))) (Strict.weak (up3589 h3589))) rfl

theorem bann3229_n3079_3083_3225 (_rows : Prices q) : ¬ hit3229 q → ¬ hit3079 q → hit3083 q → hit3225 q → False :=
  fun h3229 h3079 h3083 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3229 h3229)) (down3079 h3079)) (Strict.weak (up3225 h3225))) rfl

theorem bann3232_3225 (_rows : Prices q) : ¬ hit3232 q → hit3225 q → False :=
  fun h3232 h3225 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3232 h3232)) (rowBound130 _rows)) rfl

theorem bann3251_3250 (_rows : Prices q) : ¬ hit3251 q → hit3250 q → False :=
  fun h3251 h3250 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3251 h3251)) (rowBound129 _rows)) rfl

theorem bann3251_3249 (_rows : Prices q) : ¬ hit3251 q → hit3249 q → False :=
  fun h3251 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3251 h3251)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem bann3251_3248 (_rows : Prices q) : ¬ hit3251 q → hit3248 q → False :=
  fun h3251 h3248 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3251 h3251)) (rowBound127 _rows)) rfl

theorem bann3251_3247 (_rows : Prices q) : ¬ hit3251 q → hit3247 q → False :=
  fun h3251 h3247 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3251 h3251)) (rowBound125 _rows)) rfl

theorem bann3251_3246 (_rows : Prices q) : ¬ hit3251 q → hit3246 q → False :=
  fun h3251 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3251 h3251)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann3251_3245 (_rows : Prices q) : ¬ hit3251 q → hit3245 q → False :=
  fun h3251 h3245 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3251 h3251)) (rowBound181 _rows)) rfl

theorem bann3251_3243 (_rows : Prices q) : ¬ hit3251 q → hit3243 q → False :=
  fun h3251 h3243 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3251 h3251)) (rowBound175 _rows)) rfl

theorem bann3251_3242 (_rows : Prices q) : ¬ hit3251 q → hit3242 q → False :=
  fun h3251 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3251 h3251)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3251_3241 (_rows : Prices q) : ¬ hit3251 q → hit3241 q → False :=
  fun h3251 h3241 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3251 h3251)) (rowBound117 _rows)) rfl

theorem bann3260_3079_3263 (_rows : Prices q) : ¬ hit3260 q → hit3079 q → hit3263 q → False :=
  fun h3260 h3079 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3260 h3260)) (Strict.weak (up3263 h3263))) (rowBound128 _rows)) rfl

theorem bann3260_3079_3262 (_rows : Prices q) : ¬ hit3260 q → hit3079 q → hit3262 q → False :=
  fun h3260 h3079 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3260 h3260)) (Strict.weak (up3262 h3262))) (rowBound130 _rows)) rfl

theorem bann3260_3079_3261 (_rows : Prices q) : ¬ hit3260 q → hit3079 q → hit3261 q → False :=
  fun h3260 h3079 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3260 h3260)) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) rfl

theorem bann3278_3289_3594 (_rows : Prices q) : ¬ hit3278 q → hit3289 q → hit3594 q → False :=
  fun h3278 h3289 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3278 h3278)) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) rfl

theorem bann3278_3274 (_rows : Prices q) : ¬ hit3278 q → hit3274 q → False :=
  fun h3278 h3274 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3278 h3278)) (rowBound125 _rows)) rfl

theorem bann3278_3268 (_rows : Prices q) : ¬ hit3278 q → hit3268 q → False :=
  fun h3278 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3278 h3278)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3278_2802_3080_3396_3589 (_rows : Prices q) : ¬ hit3278 q → hit2802 q → hit3080 q → hit3396 q → hit3589 q → False :=
  fun h3278 h2802 h3080 h3396 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3278 h3278)) (Strict.weak (up3080 h3080))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem bann3289_3285 (_rows : Prices q) : ¬ hit3289 q → hit3285 q → False :=
  fun h3289 h3285 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3289 h3289)) (rowBound125 _rows)) rfl

theorem bann3289_3281 (_rows : Prices q) : ¬ hit3289 q → hit3281 q → False :=
  fun h3289 h3281 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3289 h3289)) (rowBound175 _rows)) rfl

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3289_3280 (_rows : Prices q) : ¬ hit3289 q → hit3280 q → False :=
  fun h3289 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3289 h3289)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3289_3147 (_rows : Prices q) : ¬ hit3289 q → hit3147 q → False :=
  fun h3289 h3147 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3289 h3289)) (rowBound120 _rows)) rfl

theorem bann3300_3299 (_rows : Prices q) : ¬ hit3300 q → hit3299 q → False :=
  fun h3300 h3299 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3300 h3300)) (rowBound131 _rows)) rfl

theorem bann3300_3298 (_rows : Prices q) : ¬ hit3300 q → hit3298 q → False :=
  fun h3300 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3300 h3300)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem bann3300_3297 (_rows : Prices q) : ¬ hit3300 q → hit3297 q → False :=
  fun h3300 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3300 h3300)) (rowBound175 _rows)) (rowBound116 _rows)) rfl

theorem bann3300_3296 (_rows : Prices q) : ¬ hit3300 q → hit3296 q → False :=
  fun h3300 h3296 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3300 h3300)) (rowBound125 _rows)) rfl

theorem bann3300_3295 (_rows : Prices q) : ¬ hit3300 q → hit3295 q → False :=
  fun h3300 h3295 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3300 h3300)) (rowBound185 _rows)) rfl

theorem bann3300_3293 (_rows : Prices q) : ¬ hit3300 q → hit3293 q → False :=
  fun h3300 h3293 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3300 h3300)) (rowBound119 _rows)) rfl

theorem bann3300_3292 (_rows : Prices q) : ¬ hit3300 q → hit3292 q → False :=
  fun h3300 h3292 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3300 h3300)) (rowBound175 _rows)) rfl

theorem bann3300_3291 (_rows : Prices q) : ¬ hit3300 q → hit3291 q → False :=
  fun h3300 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3300 h3300)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3300_3290 (_rows : Prices q) : ¬ hit3300 q → hit3290 q → False :=
  fun h3300 h3290 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3300 h3300)) (rowBound117 _rows)) rfl

theorem bann3311_3589 (_rows : Prices q) : ¬ hit3311 q → hit3589 q → False :=
  fun h3311 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3311 h3311)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem bann3311_3582 (_rows : Prices q) : ¬ hit3311 q → hit3582 q → False :=
  fun h3311 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3311 h3311)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem bann3311_3310 (_rows : Prices q) : ¬ hit3311 q → hit3310 q → False :=
  fun h3311 h3310 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3311 h3311)) (rowBound129 _rows)) rfl

theorem bann3311_3309 (_rows : Prices q) : ¬ hit3311 q → hit3309 q → False :=
  fun h3311 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3311 h3311)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem bann3311_3308 (_rows : Prices q) : ¬ hit3311 q → hit3308 q → False :=
  fun h3311 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3311 h3311)) (rowBound127 _rows)) rfl

theorem bann3311_3307 (_rows : Prices q) : ¬ hit3311 q → hit3307 q → False :=
  fun h3311 h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3311 h3311)) (rowBound125 _rows)) rfl

theorem bann3311_3306 (_rows : Prices q) : ¬ hit3311 q → hit3306 q → False :=
  fun h3311 h3306 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3311 h3311)) (rowBound185 _rows)) rfl

theorem bann3311_3304 (_rows : Prices q) : ¬ hit3311 q → hit3304 q → False :=
  fun h3311 h3304 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3311 h3311)) (rowBound119 _rows)) rfl

theorem bann3311_3303 (_rows : Prices q) : ¬ hit3311 q → hit3303 q → False :=
  fun h3311 h3303 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3311 h3311)) (rowBound175 _rows)) rfl

theorem bann3311_3302 (_rows : Prices q) : ¬ hit3311 q → hit3302 q → False :=
  fun h3311 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3311 h3311)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3311_3301 (_rows : Prices q) : ¬ hit3311 q → hit3301 q → False :=
  fun h3311 h3301 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3311 h3311)) (rowBound117 _rows)) rfl

theorem bann3326_3323 (_rows : Prices q) : ¬ hit3326 q → hit3323 q → False :=
  fun h3326 h3323 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3326 h3326)) (rowBound139 _rows)) rfl

theorem bann3326_3318 (_rows : Prices q) : ¬ hit3326 q → hit3318 q → False :=
  fun h3326 h3318 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3326 h3326)) (rowBound123 _rows)) rfl

theorem bann3341_3329 (_rows : Prices q) : ¬ hit3341 q → hit3329 q → False :=
  fun h3341 h3329 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3341 h3341)) (rowBound175 _rows)) rfl

theorem bann3365_3356 (_rows : Prices q) : ¬ hit3365 q → hit3356 q → False :=
  fun h3365 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3365 h3365)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann3365_3346 (_rows : Prices q) : ¬ hit3365 q → hit3346 q → False :=
  fun h3365 h3346 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3365 h3365)) (rowBound119 _rows)) rfl

theorem bann3365_3343 (_rows : Prices q) : ¬ hit3365 q → hit3343 q → False :=
  fun h3365 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3365 h3365)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3365_3094_3186_3490 (_rows : Prices q) : ¬ hit3365 q → hit3094 q → hit3186 q → hit3490 q → False :=
  fun h3365 h3094 h3186 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3365 h3365)) (Strict.weak (up3186 h3186))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) rfl

theorem bann3377_3396 (_rows : Prices q) : ¬ hit3377 q → hit3396 q → False :=
  fun h3377 h3396 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3377 h3377)) (rowBound132 _rows)) rfl

theorem bann3388_3385 (_rows : Prices q) : ¬ hit3388 q → hit3385 q → False :=
  fun h3388 h3385 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3388 h3388)) (rowBound146 _rows)) rfl

theorem bann3388_3382 (_rows : Prices q) : ¬ hit3388 q → hit3382 q → False :=
  fun h3388 h3382 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3388 h3388)) (rowBound147 _rows)) rfl

theorem bann3388_3378 (_rows : Prices q) : ¬ hit3388 q → hit3378 q → False :=
  fun h3388 h3378 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3388 h3388)) (rowBound117 _rows)) rfl

theorem bann3396_3594 (_rows : Prices q) : ¬ hit3396 q → hit3594 q → False :=
  fun h3396 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3396 h3396)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem bann3396_3395 (_rows : Prices q) : ¬ hit3396 q → hit3395 q → False :=
  fun h3396 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3396 h3396)) (down3396 h3396)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann3424_3416 (_rows : Prices q) : ¬ hit3424 q → hit3416 q → False :=
  fun h3424 h3416 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3424 h3424)) (rowBound175 _rows)) rfl

theorem bann3424_n2906_2904 (_rows : Prices q) : ¬ hit3424 q → ¬ hit2906 q → hit2904 q → False :=
  fun h3424 h2906 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3424 h3424)) (down2906 h2906)) (rowBound146 _rows)) rfl

theorem bann3430_3429_3589 (_rows : Prices q) : ¬ hit3430 q → hit3429 q → hit3589 q → False :=
  fun h3430 h3429 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3430 h3430)) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) rfl

theorem bann3438_3434 (_rows : Prices q) : ¬ hit3438 q → hit3434 q → False :=
  fun h3438 h3434 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3438 h3438)) (rowBound125 _rows)) rfl

theorem bann3438_3428 (_rows : Prices q) : ¬ hit3438 q → hit3428 q → False :=
  fun h3438 h3428 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3438 h3438)) (rowBound119 _rows)) rfl

theorem bann3438_3427 (_rows : Prices q) : ¬ hit3438 q → hit3427 q → False :=
  fun h3438 h3427 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3438 h3438)) (rowBound175 _rows)) rfl

theorem bann3438_3426 (_rows : Prices q) : ¬ hit3438 q → hit3426 q → False :=
  fun h3438 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3438 h3438)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3438_n2924_2917 (_rows : Prices q) : ¬ hit3438 q → ¬ hit2924 q → hit2917 q → False :=
  fun h3438 h2924 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3438 h3438)) (down2924 h2924)) (rowBound166 _rows)) rfl

theorem bann3453_3451 (_rows : Prices q) : ¬ hit3453 q → hit3451 q → False :=
  fun h3453 h3451 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3453 h3453)) (rowBound141 _rows)) rfl

theorem bann3453_3449 (_rows : Prices q) : ¬ hit3453 q → hit3449 q → False :=
  fun h3453 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3453 h3453)) (rowBound175 _rows)) (rowBound116 _rows)) rfl

theorem bann3453_3448 (_rows : Prices q) : ¬ hit3453 q → hit3448 q → False :=
  fun h3453 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3453 h3453)) (down3453 h3453)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann3453_3447 (_rows : Prices q) : ¬ hit3453 q → hit3447 q → False :=
  fun h3453 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3453 h3453)) (down3453 h3453)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann3453_3446 (_rows : Prices q) : ¬ hit3453 q → hit3446 q → False :=
  fun h3453 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3453 h3453)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3453_3444 (_rows : Prices q) : ¬ hit3453 q → hit3444 q → False :=
  fun h3453 h3444 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3453 h3453)) (rowBound185 _rows)) rfl

theorem bann3453_3443 (_rows : Prices q) : ¬ hit3453 q → hit3443 q → False :=
  fun h3453 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3453 h3453)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann3453_3442 (_rows : Prices q) : ¬ hit3453 q → hit3442 q → False :=
  fun h3453 h3442 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3453 h3453)) (rowBound119 _rows)) rfl

theorem bann3453_3441 (_rows : Prices q) : ¬ hit3453 q → hit3441 q → False :=
  fun h3453 h3441 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3453 h3453)) (rowBound175 _rows)) rfl

theorem bann3453_3440 (_rows : Prices q) : ¬ hit3453 q → hit3440 q → False :=
  fun h3453 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3453 h3453)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3453_3438 (_rows : Prices q) : ¬ hit3453 q → hit3438 q → False :=
  fun h3453 h3438 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3453 h3453)) (rowBound130 _rows)) rfl

theorem bann3458_3471 (_rows : Prices q) : ¬ hit3458 q → hit3471 q → False :=
  fun h3458 h3471 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3458 h3458)) (rowBound118 _rows)) rfl

theorem bann3458_3463 (_rows : Prices q) : ¬ hit3458 q → hit3463 q → False :=
  fun h3458 h3463 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3458 h3458)) (rowBound120 _rows)) rfl

theorem bann3460_3463 (_rows : Prices q) : ¬ hit3460 q → hit3463 q → False :=
  fun h3460 h3463 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3460 h3460)) (rowBound122 _rows)) rfl

theorem bann3463_3481 (_rows : Prices q) : ¬ hit3463 q → hit3481 q → False :=
  fun h3463 h3481 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3463 h3463)) (rowBound118 _rows)) rfl

theorem bann3467_3537 (_rows : Prices q) : ¬ hit3467 q → hit3537 q → False :=
  fun h3467 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3467 h3467)) (rowBound116 _rows)) rfl

theorem bann3467_3481 (_rows : Prices q) : ¬ hit3467 q → hit3481 q → False :=
  fun h3467 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3467 h3467)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3467_3475 (_rows : Prices q) : ¬ hit3467 q → hit3475 q → False :=
  fun h3467 h3475 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down3467 h3467)) (rowBound120 _rows)) rfl

theorem bann3473_3474_3589 (_rows : Prices q) : ¬ hit3473 q → hit3474 q → hit3589 q → False :=
  fun h3473 h3474 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3473 h3473)) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) rfl

theorem bann3473_3228_3481 (_rows : Prices q) : ¬ hit3473 q → hit3228 q → hit3481 q → False :=
  fun h3473 h3228 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3473 h3473)) (Strict.weak (up3481 h3481))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3473_3228_3480 (_rows : Prices q) : ¬ hit3473 q → hit3228 q → hit3480 q → False :=
  fun h3473 h3228 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3473 h3473)) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3473_3186_3254_3557 (_rows : Prices q) : ¬ hit3473 q → hit3186 q → hit3254 q → hit3557 q → False :=
  fun h3473 h3186 h3254 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3473 h3473)) (Strict.weak (up3254 h3254))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) rfl

theorem bann3473_3066_3480_3502 (_rows : Prices q) : ¬ hit3473 q → hit3066 q → hit3480 q → hit3502 q → False :=
  fun h3473 h3066 h3480 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3473 h3473)) (Strict.weak (up3480 h3480))) (Strict.weak (up3502 h3502))) (rowBound128 _rows)) rfl

theorem bann3473_3063_3480_3502 (_rows : Prices q) : ¬ hit3473 q → hit3063 q → hit3480 q → hit3502 q → False :=
  fun h3473 h3063 h3480 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3473 h3473)) (Strict.weak (up3480 h3480))) (Strict.weak (up3502 h3502))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann3473_n2876_3223_3589 (_rows : Prices q) : ¬ hit3473 q → ¬ hit2876 q → hit3223 q → hit3589 q → False :=
  fun h3473 h2876 h3223 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3473 h3473)) (down2876 h2876)) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) rfl

theorem bann3473_n3144_3225_3597 (_rows : Prices q) : ¬ hit3473 q → ¬ hit3144 q → hit3225 q → hit3597 q → False :=
  fun h3473 h3144 h3225 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3473 h3473)) (down3144 h3144)) (Strict.weak (up3597 h3597))) rfl

theorem bann3480_3279_3578_3594 (_rows : Prices q) : ¬ hit3480 q → hit3279 q → hit3578 q → hit3594 q → False :=
  fun h3480 h3279 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3480 h3480)) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem bann3481_3186_3399_3586 (_rows : Prices q) : ¬ hit3481 q → hit3186 q → hit3399 q → hit3586 q → False :=
  fun h3481 h3186 h3399 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3481 h3481)) (Strict.weak (up3399 h3399))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound120 _rows)) rfl

theorem bann3486_3529 (_rows : Prices q) : ¬ hit3486 q → hit3529 q → False :=
  fun h3486 h3529 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3486 h3486)) (rowBound118 _rows)) rfl

theorem bann3487_3504 (_rows : Prices q) : ¬ hit3487 q → hit3504 q → False :=
  fun h3487 h3504 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3487 h3487)) (rowBound120 _rows)) rfl

theorem bann3489_3537 (_rows : Prices q) : ¬ hit3489 q → hit3537 q → False :=
  fun h3489 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3489 h3489)) (rowBound118 _rows)) rfl

theorem bann3489_3510 (_rows : Prices q) : ¬ hit3489 q → hit3510 q → False :=
  fun h3489 h3510 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3489 h3489)) (rowBound120 _rows)) rfl

theorem bann3489_3499 (_rows : Prices q) : ¬ hit3489 q → hit3499 q → False :=
  fun h3489 h3499 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3489 h3489)) (rowBound122 _rows)) rfl

theorem bann3489_n2917_3579 (_rows : Prices q) : ¬ hit3489 q → ¬ hit2917 q → hit3579 q → False :=
  fun h3489 h2917 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3489 h3489)) (down2917 h2917)) (rowBound146 _rows)) rfl

theorem bann3492_3311_3489_3594 (_rows : Prices q) : ¬ hit3492 q → hit3311 q → hit3489 q → hit3594 q → False :=
  fun h3492 h3311 h3489 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3492 h3492)) (Strict.weak (up3489 h3489))) (Strict.weak (up3594 h3594))) rfl

theorem bann3492_3255_3557 (_rows : Prices q) : ¬ hit3492 q → hit3255 q → hit3557 q → False :=
  fun h3492 h3255 h3557 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3492 h3492)) (Strict.weak (up3557 h3557))) rfl

theorem bann3498_3594 (_rows : Prices q) : ¬ hit3498 q → hit3594 q → False :=
  fun h3498 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3498 h3498)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3502_3560 (_rows : Prices q) : ¬ hit3502 q → hit3560 q → False :=
  fun h3502 h3560 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3502 h3502)) (rowBound118 _rows)) rfl

theorem bann3503_3506_3597 (_rows : Prices q) : ¬ hit3503 q → hit3506 q → hit3597 q → False :=
  fun h3503 h3506 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3503 h3503)) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) rfl

theorem bann3503_3223_3487_3594 (_rows : Prices q) : ¬ hit3503 q → hit3223 q → hit3487 q → hit3594 q → False :=
  fun h3503 h3223 h3487 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3503 h3503)) (Strict.weak (up3487 h3487))) (Strict.weak (up3594 h3594))) rfl

theorem bann3504_3351_3579 (_rows : Prices q) : ¬ hit3504 q → hit3351 q → hit3579 q → False :=
  fun h3504 h3351 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3504 h3504)) (Strict.weak (up3579 h3579))) (rowBound122 _rows)) rfl

theorem bann3504_n3083_3081_3229_3589 (_rows : Prices q) : ¬ hit3504 q → ¬ hit3083 q → hit3081 q → hit3229 q → hit3589 q → False :=
  fun h3504 h3083 h3081 h3229 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3504 h3504)) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up3229 h3229))) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) rfl

theorem bann3505_3589 (_rows : Prices q) : ¬ hit3505 q → hit3589 q → False :=
  fun h3505 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3505 h3505)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3508_3520 (_rows : Prices q) : ¬ hit3508 q → hit3520 q → False :=
  fun h3508 h3520 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3508 h3508)) (rowBound122 _rows)) rfl

theorem bann3512_3311_3510_3578 (_rows : Prices q) : ¬ hit3512 q → hit3311 q → hit3510 q → hit3578 q → False :=
  fun h3512 h3311 h3510 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3512 h3512)) (Strict.weak (up3510 h3510))) (Strict.weak (up3578 h3578))) rfl

theorem bann3512_3164_3489_3578 (_rows : Prices q) : ¬ hit3512 q → hit3164 q → hit3489 q → hit3578 q → False :=
  fun h3512 h3164 h3489 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3512 h3512)) (Strict.weak (up3489 h3489))) (Strict.weak (up3578 h3578))) rfl

theorem bann3512_n3094_3578 (_rows : Prices q) : ¬ hit3512 q → ¬ hit3094 q → hit3578 q → False :=
  fun h3512 h3094 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3512 h3512)) (down3094 h3094)) (rowBound166 _rows)) rfl

theorem bann3515_2802_3589 (_rows : Prices q) : ¬ hit3515 q → hit2802 q → hit3589 q → False :=
  fun h3515 h2802 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3515 h3515)) (Strict.weak (up3589 h3589))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann3518_3517 (_rows : Prices q) : ¬ hit3518 q → hit3517 q → False :=
  fun h3518 h3517 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3518 h3518)) (rowBound130 _rows)) rfl

theorem bann3521_3520 (_rows : Prices q) : ¬ hit3521 q → hit3520 q → False :=
  fun h3521 h3520 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3521 h3521)) (rowBound132 _rows)) rfl

theorem bann3522_n3229_3226_3396_3579_3597 (_rows : Prices q) : ¬ hit3522 q → ¬ hit3229 q → hit3226 q → hit3396 q → hit3579 q → hit3597 q → False :=
  fun h3522 h3229 h3226 h3396 h3579 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3522 h3522)) (down3229 h3229)) (Strict.weak (up3396 h3396))) (Strict.weak (up3579 h3579))) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) rfl

theorem bann3526_3047_3561 (_rows : Prices q) : ¬ hit3526 q → hit3047 q → hit3561 q → False :=
  fun h3526 h3047 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3526 h3526)) (Strict.weak (up3561 h3561))) (rowBound118 _rows)) rfl

theorem bann3529_3094_3489_3589 (_rows : Prices q) : ¬ hit3529 q → hit3094 q → hit3489 q → hit3589 q → False :=
  fun h3529 h3094 h3489 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3529 h3529)) (Strict.weak (up3489 h3489))) (Strict.weak (up3589 h3589))) rfl

theorem bann3529_n2943_3094_3589 (_rows : Prices q) : ¬ hit3529 q → ¬ hit2943 q → hit3094 q → hit3589 q → False :=
  fun h3529 h2943 h3094 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3529 h3529)) (down2943 h2943)) (Strict.weak (up3589 h3589))) rfl

theorem bann3530_3527_3589 (_rows : Prices q) : ¬ hit3530 q → hit3527 q → hit3589 q → False :=
  fun h3530 h3527 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3530 h3530)) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) rfl

theorem bann3531_3589 (_rows : Prices q) : ¬ hit3531 q → hit3589 q → False :=
  fun h3531 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3531 h3531)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3531_3566 (_rows : Prices q) : ¬ hit3531 q → hit3566 q → False :=
  fun h3531 h3566 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3531 h3531)) (rowBound120 _rows)) rfl

theorem bann3531_3547 (_rows : Prices q) : ¬ hit3531 q → hit3547 q → False :=
  fun h3531 h3547 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3531 h3531)) (rowBound122 _rows)) rfl

theorem bann3532_3530 (_rows : Prices q) : ¬ hit3532 q → hit3530 q → False :=
  fun h3532 h3530 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3532 h3532)) (rowBound130 _rows)) rfl

theorem bann3534_3527_3594 (_rows : Prices q) : ¬ hit3534 q → hit3527 q → hit3594 q → False :=
  fun h3534 h3527 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3534 h3534)) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) rfl

theorem bann3535_3594 (_rows : Prices q) : ¬ hit3535 q → hit3594 q → False :=
  fun h3535 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3535 h3535)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3537_3572 (_rows : Prices q) : ¬ hit3537 q → hit3572 q → False :=
  fun h3537 h3572 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3537 h3537)) (rowBound120 _rows)) rfl

theorem bann3537_n2917_3481 (_rows : Prices q) : ¬ hit3537 q → ¬ hit2917 q → hit3481 q → False :=
  fun h3537 h2917 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3537 h3537)) (down2917 h2917)) (rowBound145 _rows)) rfl

theorem bann3538_3597 (_rows : Prices q) : ¬ hit3538 q → hit3597 q → False :=
  fun h3538 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3538 h3538)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3539_3289_3530_3578 (_rows : Prices q) : ¬ hit3539 q → hit3289 q → hit3530 q → hit3578 q → False :=
  fun h3539 h3289 h3530 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3539 h3539)) (Strict.weak (up3530 h3530))) (Strict.weak (up3578 h3578))) rfl

theorem bann3539_2988_3506 (_rows : Prices q) : ¬ hit3539 q → hit2988 q → hit3506 q → False :=
  fun h3539 h2988 h3506 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down3539 h3539)) (Strict.weak (up3506 h3506))) rfl

theorem bann3547_3589 (_rows : Prices q) : ¬ hit3547 q → hit3589 q → False :=
  fun h3547 h3589 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3547 h3547)) (rowBound120 _rows)) rfl

theorem bann3549_3547_3579 (_rows : Prices q) : ¬ hit3549 q → hit3547 q → hit3579 q → False :=
  fun h3549 h3547 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3549 h3549)) (Strict.weak (up3579 h3579))) (rowBound146 _rows)) rfl

theorem bann3549_3544_3597 (_rows : Prices q) : ¬ hit3549 q → hit3544 q → hit3597 q → False :=
  fun h3549 h3544 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3549 h3549)) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) rfl

theorem bann3549_3458_3589 (_rows : Prices q) : ¬ hit3549 q → hit3458 q → hit3589 q → False :=
  fun h3549 h3458 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3549 h3549)) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) rfl

theorem bann3552_3553 (_rows : Prices q) : ¬ hit3552 q → hit3553 q → False :=
  fun h3552 h3553 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3552 h3552)) (rowBound130 _rows)) rfl

theorem bann3552_3550 (_rows : Prices q) : ¬ hit3552 q → hit3550 q → False :=
  fun h3552 h3550 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3552 h3552)) (rowBound132 _rows)) rfl

theorem bann3556_3567_3579 (_rows : Prices q) : ¬ hit3556 q → hit3567 q → hit3579 q → False :=
  fun h3556 h3567 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3556 h3556)) (Strict.weak (up3579 h3579))) (rowBound166 _rows)) rfl

theorem bann3556_3565_3579 (_rows : Prices q) : ¬ hit3556 q → hit3565 q → hit3579 q → False :=
  fun h3556 h3565 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3556 h3556)) (Strict.weak (up3579 h3579))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann3556_3251_3537_3578 (_rows : Prices q) : ¬ hit3556 q → hit3251 q → hit3537 q → hit3578 q → False :=
  fun h3556 h3251 h3537 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3556 h3556)) (Strict.weak (up3537 h3537))) (Strict.weak (up3578 h3578))) rfl

theorem bann3556_3223_3565_3578 (_rows : Prices q) : ¬ hit3556 q → hit3223 q → hit3565 q → hit3578 q → False :=
  fun h3556 _h3223 h3565 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3556 h3556)) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem bann3556_3101_3520 (_rows : Prices q) : ¬ hit3556 q → hit3101 q → hit3520 q → False :=
  fun h3556 h3101 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3556 h3556)) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) rfl

theorem bann3556_2960_3495 (_rows : Prices q) : ¬ hit3556 q → hit2960 q → hit3495 q → False :=
  fun h3556 h2960 h3495 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down3556 h3556)) (Strict.weak (up3495 h3495))) rfl

theorem bann3556_n2902_2895 (_rows : Prices q) : ¬ hit3556 q → ¬ hit2902 q → hit2895 q → False :=
  fun h3556 h2902 h2895 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down3556 h3556)) (down2902 h2902)) rfl

theorem bann3556_n3108_3101 (_rows : Prices q) : ¬ hit3556 q → ¬ hit3108 q → hit3101 q → False :=
  fun h3556 h3108 h3101 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3556 h3556)) (down3108 h3108)) rfl

theorem bann3557_n3534_2830_3381_3480_3528 (_rows : Prices q) : ¬ hit3557 q → ¬ hit3534 q → hit2830 q → hit3381 q → hit3480 q → hit3528 q → False :=
  fun h3557 h3534 h2830 h3381 h3480 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3557 h3557)) (down3534 h3534)) (Strict.weak (up2830 h2830))) (Strict.weak (up3381 h3381))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound128 _rows)) rfl

theorem bann3561_3582 (_rows : Prices q) : ¬ hit3561 q → hit3582 q → False :=
  fun h3561 h3582 => Strict.close (Strict.combine (Strict.combine (up3582 h3582) (down3561 h3561)) (rowBound122 _rows)) rfl

theorem bann3561_3557_3589 (_rows : Prices q) : ¬ hit3561 q → hit3557 q → hit3589 q → False :=
  fun h3561 h3557 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3561 h3561)) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) rfl

theorem bann3561_2805_3225_3589 (_rows : Prices q) : ¬ hit3561 q → hit2805 q → hit3225 q → hit3589 q → False :=
  fun h3561 h2805 h3225 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3561 h3561)) (Strict.weak (up3225 h3225))) (Strict.weak (up3589 h3589))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3561_n3083_3081_3589 (_rows : Prices q) : ¬ hit3561 q → ¬ hit3083 q → hit3081 q → hit3589 q → False :=
  fun h3561 h3083 h3081 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3561 h3561)) (down3083 h3083)) (Strict.weak (up3589 h3589))) (rowBound126 _rows)) rfl

theorem bann3567_3566_3584 (_rows : Prices q) : ¬ hit3567 q → hit3566 q → hit3584 q → False :=
  fun h3567 h3566 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3567 h3567)) (Strict.weak (up3584 h3584))) (rowBound149 _rows)) rfl

theorem bann3567_3558_3589 (_rows : Prices q) : ¬ hit3567 q → hit3558 q → hit3589 q → False :=
  fun h3567 h3558 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3567 h3567)) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) rfl

theorem bann3567_2936_3140_3223_3532_3594 (_rows : Prices q) : ¬ hit3567 q → hit2936 q → hit3140 q → hit3223 q → hit3532 q → hit3594 q → False :=
  fun h3567 h2936 h3140 h3223 h3532 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3567 h3567)) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) rfl

theorem bann3568_3565 (_rows : Prices q) : ¬ hit3568 q → hit3565 q → False :=
  fun h3568 h3565 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3568 h3568)) (rowBound132 _rows)) rfl

theorem bann3577_2904_3531 (_rows : Prices q) : ¬ hit3577 q → hit2904 q → hit3531 q → False :=
  fun h3577 h2904 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3577 h3577)) (Strict.weak (up3531 h3531))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3578_n3481_3480_3579 (_rows : Prices q) : ¬ hit3578 q → ¬ hit3481 q → hit3480 q → hit3579 q → False :=
  fun h3578 h3481 h3480 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3578 h3578)) (down3481 h3481)) (Strict.weak (up3579 h3579))) rfl

theorem bann3579_3402_3481_3586 (_rows : Prices q) : ¬ hit3579 q → hit3402 q → hit3481 q → hit3586 q → False :=
  fun h3579 h3402 h3481 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3579 h3579)) (Strict.weak (up3481 h3481))) (Strict.weak (up3586 h3586))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3579_2830_3399_3586_3597 (_rows : Prices q) : ¬ hit3579 q → hit2830 q → hit3399 q → hit3586 q → hit3597 q → False :=
  fun h3579 _h2830 h3399 h3586 _h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3579 h3579)) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound175 _rows)) rfl

theorem bann3582_2917_3527_3589 (_rows : Prices q) : ¬ hit3582 q → hit2917 q → hit3527 q → hit3589 q → False :=
  fun h3582 h2917 h3527 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3582 h3582)) (Strict.weak (up3527 h3527))) (Strict.weak (up3589 h3589))) (rowBound118 _rows)) rfl

theorem bann3582_2853_3232_3589 (_rows : Prices q) : ¬ hit3582 q → hit2853 q → hit3232 q → hit3589 q → False :=
  fun h3582 h2853 h3232 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3582 h3582)) (Strict.weak (up3232 h3232))) (Strict.weak (up3589 h3589))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_3480_3485 (_rows : Prices q) : ¬ hit3584 q → hit3480 q → hit3485 q → False :=
  fun h3584 h3480 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3584 h3584)) (Strict.weak (up3485 h3485))) (rowBound137 _rows)) rfl

theorem bann3584_2992_3578_3594 (_rows : Prices q) : ¬ hit3584 q → hit2992 q → hit3578 q → hit3594 q → False :=
  fun _h3584 h2992 h3578 _h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3578 h3578))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3584_2830_3480_3543 (_rows : Prices q) : ¬ hit3584 q → hit2830 q → hit3480 q → hit3543 q → False :=
  fun h3584 h2830 h3480 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3584 h3584)) (Strict.weak (up3480 h3480))) (Strict.weak (up3543 h3543))) rfl

theorem bann3584_2830_2936_3061_3480_3491 (_rows : Prices q) : ¬ hit3584 q → hit2830 q → hit2936 q → hit3061 q → hit3480 q → hit3491 q → False :=
  fun h3584 h2830 h2936 h3061 h3480 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3584 h3584)) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2936 h2936))) (Strict.weak (up3061 h3061))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_2830_2936_3060_3186_3480_3491 (_rows : Prices q) : ¬ hit3584 q → hit2830 q → hit2936 q → hit3060 q → hit3186 q → hit3480 q → hit3491 q → False :=
  fun _h3584 h2830 h2936 h3060 _h3186 h3480 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up2936 h2936))) (Strict.weak (up3060 h3060))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_2830_2936_3057_3480_3491_3594 (_rows : Prices q) : ¬ hit3584 q → hit2830 q → hit2936 q → hit3057 q → hit3480 q → hit3491 q → hit3594 q → False :=
  fun _h3584 h2830 h2936 h3057 h3480 h3491 _h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up2936 h2936))) (Strict.weak (up3057 h3057))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound175 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_2808_3480 (_rows : Prices q) : ¬ hit3584 q → hit2808 q → hit3480 q → False :=
  fun _h3584 h2808 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3480 h3480))) (rowBound181 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_2806_3225_3535 (_rows : Prices q) : ¬ hit3584 q → hit2806 q → hit3225 q → hit3535 q → False :=
  fun h3584 h2806 h3225 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3584 h3584)) (Strict.weak (up3225 h3225))) (Strict.weak (up3535 h3535))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_n2876_2802_3077_3594 (_rows : Prices q) : ¬ hit3584 q → ¬ hit2876 q → hit2802 q → hit3077 q → hit3594 q → False :=
  fun h3584 h2876 h2802 h3077 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3584 h3584)) (down2876 h2876)) (Strict.weak (up3077 h3077))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_n3042_3480 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3042 q → hit3480 q → False :=
  fun h3584 h3042 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3584 h3584)) (down3042 h3042)) (rowBound145 _rows)) rfl

theorem bann3584_n3229_3077_3226_3578_3594 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3229 q → hit3077 q → hit3226 q → hit3578 q → hit3594 q → False :=
  fun h3584 h3229 h3077 h3226 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3584 h3584)) (down3229 h3229)) (Strict.weak (up3226 h3226))) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) (rowBound128 _rows)) rfl

theorem bann3584_n3229_2803_3225_3594 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3229 q → hit2803 q → hit3225 q → hit3594 q → False :=
  fun h3584 h3229 h2803 h3225 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3584 h3584)) (down3584 h3584)) (down3229 h3229)) (Strict.weak (up3225 h3225))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_n3229_2801_3225_3594 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3229 q → hit2801 q → hit3225 q → hit3594 q → False :=
  fun h3584 h3229 h2801 h3225 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3584 h3584)) (down3584 h3584)) (down3229 h3229)) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_n3473_2936_3061_3480_3502 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3473 q → hit2936 q → hit3061 q → hit3480 q → hit3502 q → False :=
  fun _h3584 h3473 _h2936 h3061 h3480 _h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3473 h3473)) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3584_n3473_2936_3057_3480_3502_3594 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3473 q → hit2936 q → hit3057 q → hit3480 q → hit3502 q → hit3594 q → False :=
  fun h3584 h3473 h2936 h3057 h3480 h3502 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3584 h3584)) (down3473 h3473)) (down3473 h3473)) (Strict.weak (up3057 h3057))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3584_n3480_n3229_3225_3578_3594 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3480 q → ¬ hit3229 q → hit3225 q → hit3578 q → hit3594 q → False :=
  fun h3584 h3480 h3229 h3225 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3584 h3584)) (down3480 h3480)) (down3229 h3229)) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) rfl

theorem bann3584_n3557_2803_2830_3480_3528 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3557 q → hit2803 q → hit2830 q → hit3480 q → hit3528 q → False :=
  fun h3584 _h3557 h2803 _h2830 h3480 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3584 h3584)) (Strict.weak (up3480 h3480))) (Strict.weak (up3528 h3528))) (rowBound138 _rows)) rfl

theorem bann3584_n3557_n3473_2936_3060_3480_3502 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3557 q → ¬ hit3473 q → hit2936 q → hit3060 q → hit3480 q → hit3502 q → False :=
  fun _h3584 _h3557 h3473 h2936 h3060 h3480 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3473 h3473)) (down3473 h3473)) (Strict.weak (up3060 h3060))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3586_3288_3561 (_rows : Prices q) : ¬ hit3586 q → hit3288 q → hit3561 q → False :=
  fun h3586 h3288 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3586 h3586)) (Strict.weak (up3561 h3561))) (rowBound130 _rows)) rfl

theorem bann3589_2801_2917_3531_3594_3597 (_rows : Prices q) : ¬ hit3589 q → hit2801 q → hit2917 q → hit3531 q → hit3594 q → hit3597 q → False :=
  fun h3589 h2801 h2917 h3531 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3589 h3589)) (Strict.weak (up2917 h2917))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1,2,3} offer → Singleton.Covers kind {0,1,2,3} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View42321AL

