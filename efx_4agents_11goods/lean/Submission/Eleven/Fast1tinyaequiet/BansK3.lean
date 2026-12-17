import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3038_3168_3318 (_rows : Prices q) : hit3038 q → hit3168 q → hit3318 q → False :=
  fun h3038 h3168 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3168 h3168))) (Strict.weak (up3318 h3318))) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3038_3060 (_rows : Prices q) : hit3038 q → hit3060 q → False :=
  fun h3038 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3060 h3060))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3037_3169 (_rows : Prices q) : hit3037 q → hit3169 q → False :=
  fun h3037 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3169 h3169))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban3037_3168_3557 (_rows : Prices q) : hit3037 q → hit3168 q → hit3557 q → False :=
  fun h3037 h3168 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3168 h3168))) (Strict.weak (up3557 h3557))) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3036_3409_3557 (_rows : Prices q) : hit3036 q → hit3409 q → hit3557 q → False :=
  fun h3036 h3409 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3409 h3409))) (Strict.weak (up3557 h3557))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3036_3169 (_rows : Prices q) : hit3036 q → hit3169 q → False :=
  fun h3036 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3169 h3169))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3036_n3270 (_rows : Prices q) : hit3036 q → ¬ hit3270 q → False :=
  fun h3036 h3270 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3270 h3270)) (rowBound183 _rows)) rfl

theorem ban3034_3167 (_rows : Prices q) : hit3034 q → hit3167 q → False :=
  fun h3034 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3167 h3167))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3033_n3024 (_rows : Prices q) : hit3033 q → ¬ hit3024 q → False :=
  fun h3033 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3024 h3024)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3032_n3025 (_rows : Prices q) : hit3032 q → ¬ hit3025 q → False :=
  fun h3032 h3025 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3025 h3025)) (rowBound179 _rows)) rfl

theorem ban3031_n3025 (_rows : Prices q) : hit3031 q → ¬ hit3025 q → False :=
  fun h3031 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3025 h3025)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3030_n3019 (_rows : Prices q) : hit3030 q → ¬ hit3019 q → False :=
  fun h3030 h3019 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3019 h3019)) (rowBound177 _rows)) rfl

theorem ban3029_n3024 (_rows : Prices q) : hit3029 q → ¬ hit3024 q → False :=
  fun h3029 h3024 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3024 h3024)) (rowBound179 _rows)) rfl

theorem ban3028_3360 (_rows : Prices q) : hit3028 q → hit3360 q → False :=
  fun h3028 h3360 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3360 h3360))) (rowBound187 _rows)) rfl

theorem ban3028_3355 (_rows : Prices q) : hit3028 q → hit3355 q → False :=
  fun h3028 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3355 h3355))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3028_3167 (_rows : Prices q) : hit3028 q → hit3167 q → False :=
  fun h3028 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3028_3057_3409 (_rows : Prices q) : hit3028 q → hit3057 q → hit3409 q → False :=
  fun h3028 h3057 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3057 h3057))) (Strict.weak (up3409 h3409))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3028_n3245 (_rows : Prices q) : hit3028 q → ¬ hit3245 q → False :=
  fun h3028 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban3027_n3028 (_rows : Prices q) : hit3027 q → ¬ hit3028 q → False :=
  fun h3027 h3028 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3028 h3028)) (rowBound188 _rows)) rfl

theorem ban3026_n3019 (_rows : Prices q) : hit3026 q → ¬ hit3019 q → False :=
  fun h3026 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3019 h3019)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3025_3167 (_rows : Prices q) : hit3025 q → hit3167 q → False :=
  fun h3025 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3167 h3167))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3025_n3245 (_rows : Prices q) : hit3025 q → ¬ hit3245 q → False :=
  fun h3025 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3245 h3245)) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban3024_3167 (_rows : Prices q) : hit3024 q → hit3167 q → False :=
  fun h3024 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3024_3057 (_rows : Prices q) : hit3024 q → hit3057 q → False :=
  fun h3024 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3057 h3057))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3023_3074 (_rows : Prices q) : hit3023 q → hit3074 q → False :=
  fun h3023 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3074 h3074))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3021_n3034 (_rows : Prices q) : hit3021 q → ¬ hit3034 q → False :=
  fun h3021 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3034 h3034)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban3021_n3222 (_rows : Prices q) : hit3021 q → ¬ hit3222 q → False :=
  fun h3021 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3222 h3222)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban3021_n3245 (_rows : Prices q) : hit3021 q → ¬ hit3245 q → False :=
  fun h3021 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3245 h3245)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3019_3167 (_rows : Prices q) : hit3019 q → hit3167 q → False :=
  fun h3019 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3167 h3167))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3019_n3245 (_rows : Prices q) : hit3019 q → ¬ hit3245 q → False :=
  fun h3019 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3245 h3245)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3014_3165_3318 (_rows : Prices q) : hit3014 q → hit3165 q → hit3318 q → False :=
  fun h3014 h3165 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3165 h3165))) (Strict.weak (up3318 h3318))) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban3014_3104 (_rows : Prices q) : hit3014 q → hit3104 q → False :=
  fun h3014 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3104 h3104))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3014_3096_3542 (_rows : Prices q) : hit3014 q → hit3096 q → hit3542 q → False :=
  fun h3014 h3096 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3096 h3096))) (Strict.weak (up3542 h3542))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3014_3060 (_rows : Prices q) : hit3014 q → hit3060 q → False :=
  fun h3014 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3060 h3060))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3014_n3175 (_rows : Prices q) : hit3014 q → ¬ hit3175 q → False :=
  fun h3014 h3175 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3175 h3175)) (rowBound183 _rows)) rfl

theorem ban3014_n3210 (_rows : Prices q) : hit3014 q → ¬ hit3210 q → False :=
  fun h3014 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3014_n3583 (_rows : Prices q) : hit3014 q → ¬ hit3583 q → False :=
  fun h3014 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3583 h3583)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3013_n2755 (_rows : Prices q) : hit3013 q → ¬ hit2755 q → False :=
  fun h3013 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2755 h2755)) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3013_n2764 (_rows : Prices q) : hit3013 q → ¬ hit2764 q → False :=
  fun h3013 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2764 h2764)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban3013_n3138 (_rows : Prices q) : hit3013 q → ¬ hit3138 q → False :=
  fun h3013 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3138 h3138)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3013_n3162 (_rows : Prices q) : hit3013 q → ¬ hit3162 q → False :=
  fun h3013 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3162 h3162)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban3013_n3172 (_rows : Prices q) : hit3013 q → ¬ hit3172 q → False :=
  fun h3013 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3172 h3172)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban3013_n3174 (_rows : Prices q) : hit3013 q → ¬ hit3174 q → False :=
  fun h3013 h3174 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3174 h3174)) (rowBound183 _rows)) rfl

theorem ban3013_n3210 (_rows : Prices q) : hit3013 q → ¬ hit3210 q → False :=
  fun h3013 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_3321_3521 (_rows : Prices q) : hit3012 q → hit3321 q → hit3521 q → False :=
  fun h3012 h3321 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3321 h3321))) (Strict.weak (up3521 h3521))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_3165_3318 (_rows : Prices q) : hit3012 q → hit3165 q → hit3318 q → False :=
  fun h3012 h3165 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3165 h3165))) (Strict.weak (up3318 h3318))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_3110_3158 (_rows : Prices q) : hit3012 q → hit3110 q → hit3158 q → False :=
  fun h3012 h3110 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3110 h3110))) (Strict.weak (up3158 h3158))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_3058 (_rows : Prices q) : hit3012 q → hit3058 q → False :=
  fun h3012 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3058 h3058))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_3057 (_rows : Prices q) : hit3012 q → hit3057 q → False :=
  fun h3012 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3057 h3057))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_n2820 (_rows : Prices q) : hit3012 q → ¬ hit2820 q → False :=
  fun h3012 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2820 h2820)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_n3028 (_rows : Prices q) : hit3012 q → ¬ hit3028 q → False :=
  fun h3012 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3028 h3028)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_n3173 (_rows : Prices q) : hit3012 q → ¬ hit3173 q → False :=
  fun h3012 h3173 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3173 h3173)) (rowBound183 _rows)) rfl

theorem ban3012_n3245 (_rows : Prices q) : hit3012 q → ¬ hit3245 q → False :=
  fun h3012 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3012_n3582 (_rows : Prices q) : hit3012 q → ¬ hit3582 q → False :=
  fun h3012 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3582 h3582)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_3358_3500 (_rows : Prices q) : hit3011 q → hit3358 q → hit3500 q → False :=
  fun h3011 h3358 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3358 h3358))) (Strict.weak (up3500 h3500))) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_3342 (_rows : Prices q) : hit3011 q → hit3342 q → False :=
  fun h3011 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3342 h3342))) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban3011_3321 (_rows : Prices q) : hit3011 q → hit3321 q → False :=
  fun h3011 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3321 h3321))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3011_3167_3380 (_rows : Prices q) : hit3011 q → hit3167 q → hit3380 q → False :=
  fun h3011 h3167 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3167 h3167))) (Strict.weak (up3380 h3380))) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_3164_3366 (_rows : Prices q) : hit3011 q → hit3164 q → hit3366 q → False :=
  fun h3011 h3164 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3164 h3164))) (Strict.weak (up3366 h3366))) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_3060 (_rows : Prices q) : hit3011 q → hit3060 q → False :=
  fun h3011 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3060 h3060))) (rowBound213 _rows)) (rowBound212 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_3058 (_rows : Prices q) : hit3011 q → hit3058 q → False :=
  fun h3011 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3058 h3058))) (rowBound213 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_3057 (_rows : Prices q) : hit3011 q → hit3057 q → False :=
  fun h3011 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3057 h3057))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_n2819 (_rows : Prices q) : hit3011 q → ¬ hit2819 q → False :=
  fun h3011 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2819 h2819)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_n3041 (_rows : Prices q) : hit3011 q → ¬ hit3041 q → False :=
  fun h3011 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3041 h3041)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_n3172 (_rows : Prices q) : hit3011 q → ¬ hit3172 q → False :=
  fun h3011 h3172 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3172 h3172)) (rowBound183 _rows)) rfl

theorem ban3011_n3288 (_rows : Prices q) : hit3011 q → ¬ hit3288 q → False :=
  fun h3011 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3011_n3581 (_rows : Prices q) : hit3011 q → ¬ hit3581 q → False :=
  fun h3011 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3581 h3581)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3010_n2788 (_rows : Prices q) : hit3010 q → ¬ hit2788 q → False :=
  fun h3010 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2788 h2788)) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3010_n2819 (_rows : Prices q) : hit3010 q → ¬ hit2819 q → False :=
  fun h3010 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2819 h2819)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban3010_n3011 (_rows : Prices q) : hit3010 q → ¬ hit3011 q → False :=
  fun h3010 h3011 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3011 h3011)) (rowBound187 _rows)) rfl

theorem ban3010_n3012 (_rows : Prices q) : hit3010 q → ¬ hit3012 q → False :=
  fun h3010 h3012 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3012 h3012)) (rowBound188 _rows)) rfl

theorem ban3010_n3171 (_rows : Prices q) : hit3010 q → ¬ hit3171 q → False :=
  fun h3010 h3171 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down3171 h3171)) (rowBound183 _rows)) rfl

theorem ban3010_n3172 (_rows : Prices q) : hit3010 q → ¬ hit3172 q → False :=
  fun h3010 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3172 h3172)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban3010_n3245 (_rows : Prices q) : hit3010 q → ¬ hit3245 q → False :=
  fun h3010 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3010_n3581 (_rows : Prices q) : hit3010 q → ¬ hit3581 q → False :=
  fun h3010 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3581 h3581)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3010_n3586 (_rows : Prices q) : hit3010 q → ¬ hit3586 q → False :=
  fun h3010 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3586 h3586)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3009_3165_3245 (_rows : Prices q) : hit3009 q → hit3165 q → hit3245 q → False :=
  fun h3009 h3165 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3165 h3165))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3009_n2992 (_rows : Prices q) : hit3009 q → ¬ hit2992 q → False :=
  fun h3009 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2992 h2992)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3009_n3158 (_rows : Prices q) : hit3009 q → ¬ hit3158 q → False :=
  fun h3009 h3158 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3158 h3158)) (rowBound183 _rows)) rfl

theorem ban3009_n3210 (_rows : Prices q) : hit3009 q → ¬ hit3210 q → False :=
  fun h3009 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3009_n3409 (_rows : Prices q) : hit3009 q → ¬ hit3409 q → False :=
  fun h3009 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3009_n3570 (_rows : Prices q) : hit3009 q → ¬ hit3570 q → False :=
  fun h3009 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3570 h3570)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3008_3164_3210 (_rows : Prices q) : hit3008 q → hit3164 q → hit3210 q → False :=
  fun h3008 h3164 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3164 h3164))) (Strict.weak (up3210 h3210))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3008_n2991 (_rows : Prices q) : hit3008 q → ¬ hit2991 q → False :=
  fun h3008 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2991 h2991)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3008_n3156 (_rows : Prices q) : hit3008 q → ¬ hit3156 q → False :=
  fun h3008 h3156 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3156 h3156)) (rowBound183 _rows)) rfl

theorem ban3008_n3245 (_rows : Prices q) : hit3008 q → ¬ hit3245 q → False :=
  fun h3008 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3008_n3500 (_rows : Prices q) : hit3008 q → ¬ hit3500 q → False :=
  fun h3008 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3500 h3500)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3008_n3568 (_rows : Prices q) : hit3008 q → ¬ hit3568 q → False :=
  fun h3008 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3568 h3568)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3007_3167_3245 (_rows : Prices q) : hit3007 q → hit3167 q → hit3245 q → False :=
  fun h3007 h3167 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3167 h3167))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3007_3164_3210 (_rows : Prices q) : hit3007 q → hit3164 q → hit3210 q → False :=
  fun h3007 h3164 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3164 h3164))) (Strict.weak (up3210 h3210))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3007_n2579 (_rows : Prices q) : hit3007 q → ¬ hit2579 q → False :=
  fun h3007 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2579 h2579)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3007_n2990 (_rows : Prices q) : hit3007 q → ¬ hit2990 q → False :=
  fun h3007 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2990 h2990)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3007_n3155 (_rows : Prices q) : hit3007 q → ¬ hit3155 q → False :=
  fun h3007 h3155 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3155 h3155)) (rowBound183 _rows)) rfl

theorem ban3007_n3567 (_rows : Prices q) : hit3007 q → ¬ hit3567 q → False :=
  fun h3007 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3567 h3567)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3005_n3144 (_rows : Prices q) : hit3005 q → ¬ hit3144 q → False :=
  fun h3005 h3144 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3144 h3144)) (rowBound183 _rows)) rfl

theorem ban3005_n3409 (_rows : Prices q) : hit3005 q → ¬ hit3409 q → False :=
  fun h3005 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3409 h3409)) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3005_n3558 (_rows : Prices q) : hit3005 q → ¬ hit3558 q → False :=
  fun h3005 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3558 h3558)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3004_n3142 (_rows : Prices q) : hit3004 q → ¬ hit3142 q → False :=
  fun h3004 h3142 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3142 h3142)) (rowBound183 _rows)) rfl

theorem ban3004_n3500 (_rows : Prices q) : hit3004 q → ¬ hit3500 q → False :=
  fun h3004 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3500 h3500)) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban3004_n3557 (_rows : Prices q) : hit3004 q → ¬ hit3557 q → False :=
  fun h3004 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3557 h3557)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3003_n3141 (_rows : Prices q) : hit3003 q → ¬ hit3141 q → False :=
  fun h3003 h3141 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3141 h3141)) (rowBound183 _rows)) rfl

theorem ban3003_n3556 (_rows : Prices q) : hit3003 q → ¬ hit3556 q → False :=
  fun h3003 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3556 h3556)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban3001_n3133 (_rows : Prices q) : hit3001 q → ¬ hit3133 q → False :=
  fun h3001 h3133 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3133 h3133)) (rowBound183 _rows)) rfl

theorem ban3001_n3306 (_rows : Prices q) : hit3001 q → ¬ hit3306 q → False :=
  fun h3001 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3306 h3306)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2998_n2721 (_rows : Prices q) : hit2998 q → ¬ hit2721 q → False :=
  fun h2998 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2721 h2721)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2998_n2730 (_rows : Prices q) : hit2998 q → ¬ hit2730 q → False :=
  fun h2998 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2730 h2730)) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2998_n3121 (_rows : Prices q) : hit2998 q → ¬ hit3121 q → False :=
  fun h2998 h3121 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3121 h3121)) (rowBound183 _rows)) rfl

theorem ban2998_n3313 (_rows : Prices q) : hit2998 q → ¬ hit3313 q → False :=
  fun h2998 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3313 h3313)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2996_n3117 (_rows : Prices q) : hit2996 q → ¬ hit3117 q → False :=
  fun h2996 h3117 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3117 h3117)) (rowBound183 _rows)) rfl

theorem ban2996_n3318 (_rows : Prices q) : hit2996 q → ¬ hit3318 q → False :=
  fun h2996 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3318 h3318)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2996_n3409 (_rows : Prices q) : hit2996 q → ¬ hit3409 q → False :=
  fun h2996 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2996_n3433 (_rows : Prices q) : hit2996 q → ¬ hit3433 q → False :=
  fun h2996 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down3433 h3433)) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2996_n3439 (_rows : Prices q) : hit2996 q → ¬ hit3439 q → False :=
  fun h2996 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3439 h3439)) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2993_3449 (_rows : Prices q) : hit2993 q → hit3449 q → False :=
  fun h2993 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3449 h3449))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2992_3164 (_rows : Prices q) : hit2992 q → hit3164 q → False :=
  fun h2992 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3164 h3164))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2991_3167 (_rows : Prices q) : hit2991 q → hit3167 q → False :=
  fun h2991 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3167 h3167))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2990_3432 (_rows : Prices q) : hit2990 q → hit3432 q → False :=
  fun h2990 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3432 h3432))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2990_3431 (_rows : Prices q) : hit2990 q → hit3431 q → False :=
  fun h2990 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3431 h3431))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2990_3260_3401 (_rows : Prices q) : hit2990 q → hit3260 q → hit3401 q → False :=
  fun h2990 h3260 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3260 h3260))) (Strict.weak (up3401 h3401))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2990_3171_3202 (_rows : Prices q) : hit2990 q → hit3171 q → hit3202 q → False :=
  fun h2990 h3171 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3171 h3171))) (Strict.weak (up3202 h3202))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2990_3169 (_rows : Prices q) : hit2990 q → hit3169 q → False :=
  fun h2990 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3169 h3169))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2988_n2641 (_rows : Prices q) : hit2988 q → ¬ hit2641 q → False :=
  fun h2988 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2641 h2641)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2986_3409_3568_3579 (_rows : Prices q) : hit2986 q → hit3409 q → hit3568 q → hit3579 q → False :=
  fun h2986 h3409 h3568 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3409 h3409))) (Strict.weak (up3568 h3568))) (Strict.weak (up3579 h3579))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2986_3245_3570 (_rows : Prices q) : hit2986 q → hit3245 q → hit3570 q → False :=
  fun h2986 h3245 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3245 h3245))) (Strict.weak (up3570 h3570))) (rowBound182 _rows)) rfl

theorem ban2986_3210_3568 (_rows : Prices q) : hit2986 q → hit3210 q → hit3568 q → False :=
  fun h2986 h3210 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3210 h3210))) (Strict.weak (up3568 h3568))) (rowBound182 _rows)) rfl

theorem ban2986_3169 (_rows : Prices q) : hit2986 q → hit3169 q → False :=
  fun h2986 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3169 h3169))) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2986_3158_3245 (_rows : Prices q) : hit2986 q → hit3158 q → hit3245 q → False :=
  fun h2986 h3158 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3158 h3158))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2986_3156_3210 (_rows : Prices q) : hit2986 q → hit3156 q → hit3210 q → False :=
  fun h2986 h3156 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3156 h3156))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2986_3153 (_rows : Prices q) : hit2986 q → hit3153 q → False :=
  fun h2986 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3153 h3153))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2986_3149 (_rows : Prices q) : hit2986 q → hit3149 q → False :=
  fun h2986 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3149 h3149))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2986_3095 (_rows : Prices q) : hit2986 q → hit3095 q → False :=
  fun h2986 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2986_3080_3582 (_rows : Prices q) : hit2986 q → hit3080 q → hit3582 q → False :=
  fun h2986 h3080 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3080 h3080))) (Strict.weak (up3582 h3582))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2986_n3542 (_rows : Prices q) : hit2986 q → ¬ hit3542 q → False :=
  fun h2986 h3542 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3542 h3542)) (rowBound179 _rows)) rfl

theorem ban2985_n2975 (_rows : Prices q) : hit2985 q → ¬ hit2975 q → False :=
  fun h2985 h2975 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2975 h2975)) (rowBound177 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound212 _rows)) (rowBound186 _rows)) rfl

theorem ban2985_n3409 (_rows : Prices q) : hit2985 q → ¬ hit3409 q → False :=
  fun h2985 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3409 h3409)) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2985_n3473 (_rows : Prices q) : hit2985 q → ¬ hit3473 q → False :=
  fun h2985 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down3473 h3473)) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2985_n3575 (_rows : Prices q) : hit2985 q → ¬ hit3575 q → False :=
  fun h2985 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3575 h3575)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2984_n2986 (_rows : Prices q) : hit2984 q → ¬ hit2986 q → False :=
  fun h2984 h2986 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2986 h2986)) (rowBound212 _rows)) rfl

theorem ban2983_n2972 (_rows : Prices q) : hit2983 q → ¬ hit2972 q → False :=
  fun h2983 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2972 h2972)) (rowBound212 _rows)) (rowBound188 _rows)) rfl

theorem ban2983_n2986 (_rows : Prices q) : hit2983 q → ¬ hit2986 q → False :=
  fun h2983 h2986 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2986 h2986)) (rowBound211 _rows)) rfl

theorem ban2983_n3521 (_rows : Prices q) : hit2983 q → ¬ hit3521 q → False :=
  fun h2983 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3521 h3521)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban2983_n3525 (_rows : Prices q) : hit2983 q → ¬ hit3525 q → False :=
  fun h2983 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3525 h3525)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2979_n2919 (_rows : Prices q) : hit2979 q → ¬ hit2919 q → False :=
  fun h2979 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2919 h2919)) (rowBound205 _rows)) (rowBound188 _rows)) rfl

theorem ban2979_n2986 (_rows : Prices q) : hit2979 q → ¬ hit2986 q → False :=
  fun h2979 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2986 h2986)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2978_n2986 (_rows : Prices q) : hit2978 q → ¬ hit2986 q → False :=
  fun h2978 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2986 h2986)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2977_n2919 (_rows : Prices q) : hit2977 q → ¬ hit2919 q → False :=
  fun h2977 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2919 h2919)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban2977_n2986 (_rows : Prices q) : hit2977 q → ¬ hit2986 q → False :=
  fun h2977 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2986 h2986)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2977_n3299 (_rows : Prices q) : hit2977 q → ¬ hit3299 q → False :=
  fun h2977 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3299 h3299)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2976_n2919 (_rows : Prices q) : hit2976 q → ¬ hit2919 q → False :=
  fun h2976 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2919 h2919)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2976_n2950 (_rows : Prices q) : hit2976 q → ¬ hit2950 q → False :=
  fun h2976 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2950 h2950)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban2976_n2986 (_rows : Prices q) : hit2976 q → ¬ hit2986 q → False :=
  fun h2976 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2986 h2986)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2976_n3299 (_rows : Prices q) : hit2976 q → ¬ hit3299 q → False :=
  fun h2976 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3299 h3299)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2976_n3551 (_rows : Prices q) : hit2976 q → ¬ hit3551 q → False :=
  fun h2976 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3551 h3551)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2976_n3553 (_rows : Prices q) : hit2976 q → ¬ hit3553 q → False :=
  fun h2976 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3553 h3553)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2975_3245_3570 (_rows : Prices q) : hit2975 q → hit3245 q → hit3570 q → False :=
  fun h2975 h3245 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3570 h3570))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2975_3156_3210 (_rows : Prices q) : hit2975 q → hit3156 q → hit3210 q → False :=
  fun h2975 h3156 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3210 h3210))) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2975_3096_3171_3210 (_rows : Prices q) : hit2975 q → hit3096 q → hit3171 q → hit3210 q → False :=
  fun h2975 h3096 h3171 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3096 h3096))) (Strict.weak (up3171 h3171))) (Strict.weak (up3210 h3210))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2975_n2805 (_rows : Prices q) : hit2975 q → ¬ hit2805 q → False :=
  fun h2975 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2805 h2805)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2975_n3542 (_rows : Prices q) : hit2975 q → ¬ hit3542 q → False :=
  fun h2975 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3542 h3542)) (down3542 h3542)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2974_3210_3557 (_rows : Prices q) : hit2974 q → hit3210 q → hit3557 q → False :=
  fun h2974 h3210 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3557 h3557))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2974_3080_3579 (_rows : Prices q) : hit2974 q → hit3080 q → hit3579 q → False :=
  fun h2974 h3080 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3080 h3080))) (Strict.weak (up3579 h3579))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2974_3025_3570 (_rows : Prices q) : hit2974 q → hit3025 q → hit3570 q → False :=
  fun h2974 h3025 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3025 h3025))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2974_2992_3260_3409 (_rows : Prices q) : hit2974 q → hit2992 q → hit3260 q → hit3409 q → False :=
  fun h2974 h2992 h3260 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2992 h2992))) (Strict.weak (up3260 h3260))) (Strict.weak (up3409 h3409))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2974_n3525 (_rows : Prices q) : hit2974 q → ¬ hit3525 q → False :=
  fun h2974 h3525 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down3525 h3525)) (rowBound179 _rows)) rfl

theorem ban2974_n3542 (_rows : Prices q) : hit2974 q → ¬ hit3542 q → False :=
  fun h2974 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3542 h3542)) (down3542 h3542)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2973_n2681 (_rows : Prices q) : hit2973 q → ¬ hit2681 q → False :=
  fun h2973 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2681 h2681)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2973_n2919 (_rows : Prices q) : hit2973 q → ¬ hit2919 q → False :=
  fun h2973 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2919 h2919)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2973_n2975 (_rows : Prices q) : hit2973 q → ¬ hit2975 q → False :=
  fun h2973 h2975 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2975 h2975)) (rowBound187 _rows)) rfl

theorem ban2973_n2986 (_rows : Prices q) : hit2973 q → ¬ hit2986 q → False :=
  fun h2973 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2986 h2986)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2973_n3299 (_rows : Prices q) : hit2973 q → ¬ hit3299 q → False :=
  fun h2973 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3299 h3299)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2973_n3525 (_rows : Prices q) : hit2973 q → ¬ hit3525 q → False :=
  fun h2973 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3525 h3525)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2972_3366_3567_3579 (_rows : Prices q) : hit2972 q → hit3366 q → hit3567 q → hit3579 q → False :=
  fun h2972 h3366 h3567 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3366 h3366))) (Strict.weak (up3567 h3567))) (Strict.weak (up3579 h3579))) (rowBound188 _rows)) rfl

theorem ban2972_3210_3567 (_rows : Prices q) : hit2972 q → hit3210 q → hit3567 q → False :=
  fun h2972 h3210 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3210 h3210))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) rfl

theorem ban2972_3152 (_rows : Prices q) : hit2972 q → hit3152 q → False :=
  fun h2972 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3152 h3152))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2972_3080_3567 (_rows : Prices q) : hit2972 q → hit3080 q → hit3567 q → False :=
  fun h2972 h3080 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3080 h3080))) (Strict.weak (up3567 h3567))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2972_3080_3155 (_rows : Prices q) : hit2972 q → hit3080 q → hit3155 q → False :=
  fun h2972 h3080 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3080 h3080))) (Strict.weak (up3155 h3155))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2972_2990_3583 (_rows : Prices q) : hit2972 q → hit2990 q → hit3583 q → False :=
  fun h2972 h2990 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2990 h2990))) (Strict.weak (up3583 h3583))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2972_2990_3409_3579 (_rows : Prices q) : hit2972 q → hit2990 q → hit3409 q → hit3579 q → False :=
  fun h2972 h2990 h3409 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up2990 h2990))) (Strict.weak (up3409 h3409))) (Strict.weak (up3579 h3579))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2972_n3500 (_rows : Prices q) : hit2972 q → ¬ hit3500 q → False :=
  fun h2972 h3500 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down3500 h3500)) (rowBound179 _rows)) rfl

theorem ban2971_n2972 (_rows : Prices q) : hit2971 q → ¬ hit2972 q → False :=
  fun h2971 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2972 h2972)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2971_n3409 (_rows : Prices q) : hit2971 q → ¬ hit3409 q → False :=
  fun h2971 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2971_n3439 (_rows : Prices q) : hit2971 q → ¬ hit3439 q → False :=
  fun h2971 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3439 h3439)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2971_n3499 (_rows : Prices q) : hit2971 q → ¬ hit3499 q → False :=
  fun h2971 h3499 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down3499 h3499)) (rowBound179 _rows)) rfl

theorem ban2970_n2972 (_rows : Prices q) : hit2970 q → ¬ hit2972 q → False :=
  fun h2970 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2972 h2972)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2966_n2972 (_rows : Prices q) : hit2966 q → ¬ hit2972 q → False :=
  fun h2966 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2972 h2972)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2965_n2972 (_rows : Prices q) : hit2965 q → ¬ hit2972 q → False :=
  fun h2965 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2972 h2972)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2964_n2972 (_rows : Prices q) : hit2964 q → ¬ hit2972 q → False :=
  fun h2964 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2972 h2972)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2963_n2972 (_rows : Prices q) : hit2963 q → ¬ hit2972 q → False :=
  fun h2963 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2972 h2972)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2963_n3551 (_rows : Prices q) : hit2963 q → ¬ hit3551 q → False :=
  fun h2963 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3551 h3551)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2962_n2972 (_rows : Prices q) : hit2962 q → ¬ hit2972 q → False :=
  fun h2962 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2972 h2972)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2961_3570 (_rows : Prices q) : hit2961 q → hit3570 q → False :=
  fun h2961 h3570 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3570 h3570))) (rowBound186 _rows)) rfl

theorem ban2961_3568 (_rows : Prices q) : hit2961 q → hit3568 q → False :=
  fun h2961 h3568 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3568 h3568))) (rowBound187 _rows)) rfl

theorem ban2961_3567 (_rows : Prices q) : hit2961 q → hit3567 q → False :=
  fun h2961 h3567 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3567 h3567))) (rowBound188 _rows)) rfl

theorem ban2961_n2955 (_rows : Prices q) : hit2961 q → ¬ hit2955 q → False :=
  fun h2961 h2955 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2955 h2955)) (rowBound182 _rows)) rfl

theorem ban2960_n2961 (_rows : Prices q) : hit2960 q → ¬ hit2961 q → False :=
  fun h2960 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2961 h2961)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2959_3165_3299 (_rows : Prices q) : hit2959 q → hit3165 q → hit3299 q → False :=
  fun h2959 h3165 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3165 h3165))) (Strict.weak (up3299 h3299))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2959_3156_3366 (_rows : Prices q) : hit2959 q → hit3156 q → hit3366 q → False :=
  fun h2959 h3156 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3366 h3366))) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2959_3052 (_rows : Prices q) : hit2959 q → hit3052 q → False :=
  fun h2959 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3052 h3052))) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban2959_3051 (_rows : Prices q) : hit2959 q → hit3051 q → False :=
  fun h2959 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3051 h3051))) (rowBound188 _rows)) (rowBound180 _rows)) rfl

theorem ban2959_2972_3366_3567 (_rows : Prices q) : hit2959 q → hit2972 q → hit3366 q → hit3567 q → False :=
  fun h2959 h2972 h3366 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2972 h2972))) (Strict.weak (up3366 h3366))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem ban2958_n2908 (_rows : Prices q) : hit2958 q → ¬ hit2908 q → False :=
  fun h2958 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2908 h2908)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) rfl

theorem ban2958_n2961 (_rows : Prices q) : hit2958 q → ¬ hit2961 q → False :=
  fun h2958 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2961 h2961)) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2958_n3265 (_rows : Prices q) : hit2958 q → ¬ hit3265 q → False :=
  fun h2958 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3265 h3265)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2957_n2955 (_rows : Prices q) : hit2957 q → ¬ hit2955 q → False :=
  fun h2957 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2955 h2955)) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2957_n2961 (_rows : Prices q) : hit2957 q → ¬ hit2961 q → False :=
  fun h2957 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2961 h2961)) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2957_n3210 (_rows : Prices q) : hit2957 q → ¬ hit3210 q → False :=
  fun h2957 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3210 h3210)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2957_n3265 (_rows : Prices q) : hit2957 q → ¬ hit3265 q → False :=
  fun h2957 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3265 h3265)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2956_n2961 (_rows : Prices q) : hit2956 q → ¬ hit2961 q → False :=
  fun h2956 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2961 h2961)) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2956_n3265 (_rows : Prices q) : hit2956 q → ¬ hit3265 q → False :=
  fun h2956 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3265 h3265)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2955_3167_3415 (_rows : Prices q) : hit2955 q → hit3167 q → hit3415 q → False :=
  fun h2955 h3167 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3415 h3415))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2955_3158 (_rows : Prices q) : hit2955 q → hit3158 q → False :=
  fun h2955 h3158 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3158 h3158))) (rowBound186 _rows)) rfl

theorem ban2955_3156 (_rows : Prices q) : hit2955 q → hit3156 q → False :=
  fun h2955 h3156 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3156 h3156))) (rowBound187 _rows)) rfl

theorem ban2955_3155 (_rows : Prices q) : hit2955 q → hit3155 q → False :=
  fun h2955 h3155 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3155 h3155))) (rowBound188 _rows)) rfl

theorem ban2955_3053 (_rows : Prices q) : hit2955 q → hit3053 q → False :=
  fun h2955 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3053 h3053))) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban2955_3011_3165_3313 (_rows : Prices q) : hit2955 q → hit3011 q → hit3165 q → hit3313 q → False :=
  fun h2955 h3011 h3165 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3011 h3011))) (Strict.weak (up3165 h3165))) (Strict.weak (up3313 h3313))) (rowBound188 _rows)) rfl

theorem ban2955_3011_3164_3313 (_rows : Prices q) : hit2955 q → hit3011 q → hit3164 q → hit3313 q → False :=
  fun h2955 h3011 h3164 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3011 h3011))) (Strict.weak (up3164 h3164))) (Strict.weak (up3313 h3313))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2955_3008 (_rows : Prices q) : hit2955 q → hit3008 q → False :=
  fun h2955 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3008 h3008))) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban2955_2991_3172_3409 (_rows : Prices q) : hit2955 q → hit2991 q → hit3172 q → hit3409 q → False :=
  fun h2955 h2991 h3172 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2991 h2991))) (Strict.weak (up3172 h3172))) (Strict.weak (up3409 h3409))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2955_2990_3165_3245_3401 (_rows : Prices q) : hit2955 q → hit2990 q → hit3165 q → hit3245 q → hit3401 q → False :=
  fun h2955 h2990 h3165 h3245 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2990 h2990))) (Strict.weak (up3165 h3165))) (Strict.weak (up3245 h3245))) (Strict.weak (up3401 h3401))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2954_n2955 (_rows : Prices q) : hit2954 q → ¬ hit2955 q → False :=
  fun h2954 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2955 h2955)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2954_n2961 (_rows : Prices q) : hit2954 q → ¬ hit2961 q → False :=
  fun h2954 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2961 h2961)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2953_n2955 (_rows : Prices q) : hit2953 q → ¬ hit2955 q → False :=
  fun h2953 h2955 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2955 h2955)) (rowBound185 _rows)) rfl

theorem ban2953_n2961 (_rows : Prices q) : hit2953 q → ¬ hit2961 q → False :=
  fun h2953 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2961 h2961)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2952_n2955 (_rows : Prices q) : hit2952 q → ¬ hit2955 q → False :=
  fun h2952 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2955 h2955)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2951_n2955 (_rows : Prices q) : hit2951 q → ¬ hit2955 q → False :=
  fun h2951 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2955 h2955)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2951_n2961 (_rows : Prices q) : hit2951 q → ¬ hit2961 q → False :=
  fun h2951 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2961 h2961)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2951_n3318 (_rows : Prices q) : hit2951 q → ¬ hit3318 q → False :=
  fun h2951 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3318 h3318)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2951_n3325 (_rows : Prices q) : hit2951 q → ¬ hit3325 q → False :=
  fun h2951 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3325 h3325)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2951_n3342 (_rows : Prices q) : hit2951 q → ¬ hit3342 q → False :=
  fun h2951 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3342 h3342)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2951_n3346 (_rows : Prices q) : hit2951 q → ¬ hit3346 q → False :=
  fun h2951 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3346 h3346)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2951_n3366 (_rows : Prices q) : hit2951 q → ¬ hit3366 q → False :=
  fun h2951 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3366 h3366)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2950_n3308 (_rows : Prices q) : hit2950 q → ¬ hit3308 q → False :=
  fun h2950 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3308 h3308)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2949_n2955 (_rows : Prices q) : hit2949 q → ¬ hit2955 q → False :=
  fun h2949 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2955 h2955)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2949_n2961 (_rows : Prices q) : hit2949 q → ¬ hit2961 q → False :=
  fun h2949 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2961 h2961)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2949_n3521 (_rows : Prices q) : hit2949 q → ¬ hit3521 q → False :=
  fun h2949 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3521 h3521)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2948_n2719 (_rows : Prices q) : hit2948 q → ¬ hit2719 q → False :=
  fun h2948 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2719 h2719)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2948_n2955 (_rows : Prices q) : hit2948 q → ¬ hit2955 q → False :=
  fun h2948 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2955 h2955)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2948_n2961 (_rows : Prices q) : hit2948 q → ¬ hit2961 q → False :=
  fun h2948 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2961 h2961)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2947_n2721 (_rows : Prices q) : hit2947 q → ¬ hit2721 q → False :=
  fun h2947 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2721 h2721)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2947_n2730 (_rows : Prices q) : hit2947 q → ¬ hit2730 q → False :=
  fun h2947 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2730 h2730)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2947_n2742 (_rows : Prices q) : hit2947 q → ¬ hit2742 q → False :=
  fun h2947 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2742 h2742)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2947_n2764 (_rows : Prices q) : hit2947 q → ¬ hit2764 q → False :=
  fun h2947 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2764 h2764)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2947_n2955 (_rows : Prices q) : hit2947 q → ¬ hit2955 q → False :=
  fun h2947 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2955 h2955)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2947_n2961 (_rows : Prices q) : hit2947 q → ¬ hit2961 q → False :=
  fun h2947 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2961 h2961)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2947_n3318 (_rows : Prices q) : hit2947 q → ¬ hit3318 q → False :=
  fun h2947 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3318 h3318)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2947_n3325 (_rows : Prices q) : hit2947 q → ¬ hit3325 q → False :=
  fun h2947 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3325 h3325)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2947_n3342 (_rows : Prices q) : hit2947 q → ¬ hit3342 q → False :=
  fun h2947 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3342 h3342)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2947_n3346 (_rows : Prices q) : hit2947 q → ¬ hit3346 q → False :=
  fun h2947 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3346 h3346)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2947_n3366 (_rows : Prices q) : hit2947 q → ¬ hit3366 q → False :=
  fun h2947 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3366 h3366)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2946_n2955 (_rows : Prices q) : hit2946 q → ¬ hit2955 q → False :=
  fun h2946 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2955 h2955)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2946_n2961 (_rows : Prices q) : hit2946 q → ¬ hit2961 q → False :=
  fun h2946 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2961 h2961)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2946_n2986 (_rows : Prices q) : hit2946 q → ¬ hit2986 q → False :=
  fun h2946 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2986 h2986)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2946_n3318 (_rows : Prices q) : hit2946 q → ¬ hit3318 q → False :=
  fun h2946 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3318 h3318)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2946_n3366 (_rows : Prices q) : hit2946 q → ¬ hit3366 q → False :=
  fun h2946 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3366 h3366)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2946_n3409 (_rows : Prices q) : hit2946 q → ¬ hit3409 q → False :=
  fun h2946 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3409 h3409)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2946_n3439 (_rows : Prices q) : hit2946 q → ¬ hit3439 q → False :=
  fun h2946 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3439 h3439)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2946_n3479 (_rows : Prices q) : hit2946 q → ¬ hit3479 q → False :=
  fun h2946 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3479 h3479)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2945_n2955 (_rows : Prices q) : hit2945 q → ¬ hit2955 q → False :=
  fun h2945 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2955 h2955)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2945_n2961 (_rows : Prices q) : hit2945 q → ¬ hit2961 q → False :=
  fun h2945 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2961 h2961)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2944_3245_3567 (_rows : Prices q) : hit2944 q → hit3245 q → hit3567 q → False :=
  fun h2944 h3245 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3245 h3245))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) rfl

theorem ban2944_3243_3567 (_rows : Prices q) : hit2944 q → hit3243 q → hit3567 q → False :=
  fun h2944 h3243 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3243 h3243))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban2944_3151 (_rows : Prices q) : hit2944 q → hit3151 q → False :=
  fun h2944 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3151 h3151))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2944_n3409 (_rows : Prices q) : hit2944 q → ¬ hit3409 q → False :=
  fun h2944 h3409 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down3409 h3409)) (rowBound179 _rows)) rfl

theorem ban2943_n2933 (_rows : Prices q) : hit2943 q → ¬ hit2933 q → False :=
  fun h2943 h2933 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2933 h2933)) (rowBound177 _rows)) rfl

theorem ban2943_n3318 (_rows : Prices q) : hit2943 q → ¬ hit3318 q → False :=
  fun h2943 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3318 h3318)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2943_n3409 (_rows : Prices q) : hit2943 q → ¬ hit3409 q → False :=
  fun h2943 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2943_n3433 (_rows : Prices q) : hit2943 q → ¬ hit3433 q → False :=
  fun h2943 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down3433 h3433)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2943_n3439 (_rows : Prices q) : hit2943 q → ¬ hit3439 q → False :=
  fun h2943 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3439 h3439)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2942_n2944 (_rows : Prices q) : hit2942 q → ¬ hit2944 q → False :=
  fun h2942 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2944 h2944)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2942_n3409 (_rows : Prices q) : hit2942 q → ¬ hit3409 q → False :=
  fun h2942 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3409 h3409)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2941_n2944 (_rows : Prices q) : hit2941 q → ¬ hit2944 q → False :=
  fun h2941 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2944 h2944)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2941_n3385 (_rows : Prices q) : hit2941 q → ¬ hit3385 q → False :=
  fun h2941 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3385 h3385)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2941_n3406 (_rows : Prices q) : hit2941 q → ¬ hit3406 q → False :=
  fun h2941 h3406 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down3406 h3406)) (rowBound179 _rows)) rfl

theorem ban2941_n3575 (_rows : Prices q) : hit2941 q → ¬ hit3575 q → False :=
  fun h2941 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3575 h3575)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2937_n2919 (_rows : Prices q) : hit2937 q → ¬ hit2919 q → False :=
  fun h2937 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2919 h2919)) (rowBound205 _rows)) (rowBound186 _rows)) rfl

theorem ban2937_n2944 (_rows : Prices q) : hit2937 q → ¬ hit2944 q → False :=
  fun h2937 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2944 h2944)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2936_n2944 (_rows : Prices q) : hit2936 q → ¬ hit2944 q → False :=
  fun h2936 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2944 h2944)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2936_n3409 (_rows : Prices q) : hit2936 q → ¬ hit3409 q → False :=
  fun h2936 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3409 h3409)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2935_n2919 (_rows : Prices q) : hit2935 q → ¬ hit2919 q → False :=
  fun h2935 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2919 h2919)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban2935_n2944 (_rows : Prices q) : hit2935 q → ¬ hit2944 q → False :=
  fun h2935 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2944 h2944)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2934_n2944 (_rows : Prices q) : hit2934 q → ¬ hit2944 q → False :=
  fun h2934 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2944 h2944)) (rowBound194 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban2934_n2950 (_rows : Prices q) : hit2934 q → ¬ hit2950 q → False :=
  fun h2934 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2950 h2950)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2934_n3551 (_rows : Prices q) : hit2934 q → ¬ hit3551 q → False :=
  fun h2934 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3551 h3551)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2934_n3553 (_rows : Prices q) : hit2934 q → ¬ hit3553 q → False :=
  fun h2934 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3553 h3553)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2933_3272 (_rows : Prices q) : hit2933 q → hit3272 q → False :=
  fun h2933 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3272 h3272))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2933_3165_3265 (_rows : Prices q) : hit2933 q → hit3165 q → hit3265 q → False :=
  fun h2933 h3165 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3165 h3165))) (Strict.weak (up3265 h3265))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2933_3155_3245 (_rows : Prices q) : hit2933 q → hit3155 q → hit3245 q → False :=
  fun h2933 h3155 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2933_3038 (_rows : Prices q) : hit2933 q → hit3038 q → False :=
  fun h2933 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3038 h3038))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2933_3037 (_rows : Prices q) : hit2933 q → hit3037 q → False :=
  fun h2933 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3037 h3037))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2933_2990_3057_3245 (_rows : Prices q) : hit2933 q → hit2990 q → hit3057 q → hit3245 q → False :=
  fun h2933 h2990 h3057 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2990 h2990))) (Strict.weak (up3057 h3057))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2933_2959_2990 (_rows : Prices q) : hit2933 q → hit2959 q → hit2990 q → False :=
  fun h2933 h2959 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2959 h2959))) (Strict.weak (up2990 h2990))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2933_2950_2990_3245 (_rows : Prices q) : hit2933 q → hit2950 q → hit2990 q → hit3245 q → False :=
  fun h2933 h2950 h2990 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2950 h2950))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3245 h3245))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2933_n3386 (_rows : Prices q) : hit2933 q → ¬ hit3386 q → False :=
  fun h2933 h3386 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down3386 h3386)) (rowBound179 _rows)) rfl

theorem ban2933_n3401 (_rows : Prices q) : hit2933 q → ¬ hit3401 q → False :=
  fun h2933 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3401 h3401)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2933_n3409 (_rows : Prices q) : hit2933 q → ¬ hit3409 q → False :=
  fun h2933 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2932_n3385 (_rows : Prices q) : hit2932 q → ¬ hit3385 q → False :=
  fun h2932 h3385 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down3385 h3385)) (rowBound179 _rows)) rfl

theorem ban2932_n3409 (_rows : Prices q) : hit2932 q → ¬ hit3409 q → False :=
  fun h2932 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3409 h3409)) (down3409 h3409)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2931_n2919 (_rows : Prices q) : hit2931 q → ¬ hit2919 q → False :=
  fun h2931 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2919 h2919)) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2931_n2933 (_rows : Prices q) : hit2931 q → ¬ hit2933 q → False :=
  fun h2931 h2933 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2933 h2933)) (rowBound188 _rows)) rfl

theorem ban2931_n2944 (_rows : Prices q) : hit2931 q → ¬ hit2944 q → False :=
  fun h2931 h2944 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2944 h2944)) (rowBound190 _rows)) rfl

theorem ban2931_n3385 (_rows : Prices q) : hit2931 q → ¬ hit3385 q → False :=
  fun h2931 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3385 h3385)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2930_n2925 (_rows : Prices q) : hit2930 q → ¬ hit2925 q → False :=
  fun h2930 h2925 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2925 h2925)) (rowBound182 _rows)) rfl

theorem ban2929_n2925 (_rows : Prices q) : hit2929 q → ¬ hit2925 q → False :=
  fun h2929 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2925 h2925)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2928_n2925 (_rows : Prices q) : hit2928 q → ¬ hit2925 q → False :=
  fun h2928 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2925 h2925)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2927_n2925 (_rows : Prices q) : hit2927 q → ¬ hit2925 q → False :=
  fun h2927 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2925 h2925)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2926_n3080 (_rows : Prices q) : hit2926 q → ¬ hit3080 q → False :=
  fun h2926 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3080 h3080)) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban2926_n3210 (_rows : Prices q) : hit2926 q → ¬ hit3210 q → False :=
  fun h2926 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3210 h3210)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2925_3151 (_rows : Prices q) : hit2925 q → hit3151 q → False :=
  fun h2925 h3151 => Strict.close (Strict.combine (up2925 h2925) (Strict.weak (up3151 h3151))) rfl

theorem ban2924_n2922 (_rows : Prices q) : hit2924 q → ¬ hit2922 q → False :=
  fun h2924 h2922 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2922 h2922)) (rowBound178 _rows)) rfl

theorem ban2924_n2925 (_rows : Prices q) : hit2924 q → ¬ hit2925 q → False :=
  fun h2924 h2925 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2925 h2925)) (rowBound185 _rows)) rfl

theorem ban2923_n2925 (_rows : Prices q) : hit2923 q → ¬ hit2925 q → False :=
  fun h2923 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2925 h2925)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2921_n3409 (_rows : Prices q) : hit2921 q → ¬ hit3409 q → False :=
  fun h2921 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3409 h3409)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2920_n3409 (_rows : Prices q) : hit2920 q → ¬ hit3409 q → False :=
  fun h2920 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3409 h3409)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2919_3167_3245 (_rows : Prices q) : hit2919 q → hit3167 q → hit3245 q → False :=
  fun h2919 h3167 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3167 h3167))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2919_3165_3315 (_rows : Prices q) : hit2919 q → hit3165 q → hit3315 q → False :=
  fun h2919 h3165 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3165 h3165))) (Strict.weak (up3315 h3315))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2919_3164_3210 (_rows : Prices q) : hit2919 q → hit3164 q → hit3210 q → False :=
  fun h2919 h3164 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3164 h3164))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2919_3110_3169 (_rows : Prices q) : hit2919 q → hit3110 q → hit3169 q → False :=
  fun h2919 h3110 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3110 h3110))) (Strict.weak (up3169 h3169))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2918_n2919 (_rows : Prices q) : hit2918 q → ¬ hit2919 q → False :=
  fun h2918 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2919 h2919)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2918_n3439 (_rows : Prices q) : hit2918 q → ¬ hit3439 q → False :=
  fun h2918 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3439 h3439)) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2917_n2919 (_rows : Prices q) : hit2917 q → ¬ hit2919 q → False :=
  fun h2917 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2919 h2919)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2916_n2919 (_rows : Prices q) : hit2916 q → ¬ hit2919 q → False :=
  fun h2916 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2919 h2919)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2916_n3575 (_rows : Prices q) : hit2916 q → ¬ hit3575 q → False :=
  fun h2916 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3575 h3575)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2915_n2919 (_rows : Prices q) : hit2915 q → ¬ hit2919 q → False :=
  fun h2915 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2919 h2919)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2914_n2919 (_rows : Prices q) : hit2914 q → ¬ hit2919 q → False :=
  fun h2914 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2919 h2919)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban2913_n2919 (_rows : Prices q) : hit2913 q → ¬ hit2919 q → False :=
  fun h2913 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2919 h2919)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2911_n2919 (_rows : Prices q) : hit2911 q → ¬ hit2919 q → False :=
  fun h2911 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2919 h2919)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2911_n3299 (_rows : Prices q) : hit2911 q → ¬ hit3299 q → False :=
  fun h2911 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3299 h3299)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2910_n2919 (_rows : Prices q) : hit2910 q → ¬ hit2919 q → False :=
  fun h2910 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2919 h2919)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2910_n3553 (_rows : Prices q) : hit2910 q → ¬ hit3553 q → False :=
  fun h2910 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3553 h3553)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2909_n2919 (_rows : Prices q) : hit2909 q → ¬ hit2919 q → False :=
  fun h2909 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2919 h2919)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2909_n3299 (_rows : Prices q) : hit2909 q → ¬ hit3299 q → False :=
  fun h2909 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3299 h3299)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2908_3500_3570 (_rows : Prices q) : hit2908 q → hit3500 q → hit3570 q → False :=
  fun h2908 h3500 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3500 h3500))) (Strict.weak (up3570 h3570))) (rowBound182 _rows)) rfl

theorem ban2908_3409_3568 (_rows : Prices q) : hit2908 q → hit3409 q → hit3568 q → False :=
  fun h2908 h3409 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3409 h3409))) (Strict.weak (up3568 h3568))) (rowBound182 _rows)) rfl

theorem ban2908_3156_3409 (_rows : Prices q) : hit2908 q → hit3156 q → hit3409 q → False :=
  fun h2908 h3156 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3156 h3156))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2908_3133 (_rows : Prices q) : hit2908 q → hit3133 q → False :=
  fun h2908 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3133 h3133))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2908_3121 (_rows : Prices q) : hit2908 q → hit3121 q → False :=
  fun h2908 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3121 h3121))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2908_3117 (_rows : Prices q) : hit2908 q → hit3117 q → False :=
  fun h2908 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3117 h3117))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2908_n3288 (_rows : Prices q) : hit2908 q → ¬ hit3288 q → False :=
  fun h2908 h3288 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down3288 h3288)) (rowBound179 _rows)) rfl

theorem ban2907_n2756 (_rows : Prices q) : hit2907 q → ¬ hit2756 q → False :=
  fun h2907 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2756 h2756)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2907_n2764 (_rows : Prices q) : hit2907 q → ¬ hit2764 q → False :=
  fun h2907 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2764 h2764)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2907_n2902 (_rows : Prices q) : hit2907 q → ¬ hit2902 q → False :=
  fun h2907 h2902 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2902 h2902)) (rowBound184 _rows)) rfl

theorem ban2907_n2908 (_rows : Prices q) : hit2907 q → ¬ hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2908 h2908)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2907_n3210 (_rows : Prices q) : hit2907 q → ¬ hit3210 q → False :=
  fun h2907 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3210 h3210)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2907_n3288 (_rows : Prices q) : hit2907 q → ¬ hit3288 q → False :=
  fun h2907 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3288 h3288)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2906_n2908 (_rows : Prices q) : hit2906 q → ¬ hit2908 q → False :=
  fun h2906 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2908 h2908)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban2905_3500_3570 (_rows : Prices q) : hit2905 q → hit3500 q → hit3570 q → False :=
  fun h2905 h3500 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3500 h3500))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2905_3427 (_rows : Prices q) : hit2905 q → hit3427 q → False :=
  fun h2905 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3427 h3427))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2905_3421 (_rows : Prices q) : hit2905 q → hit3421 q → False :=
  fun h2905 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3421 h3421))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2905_3415 (_rows : Prices q) : hit2905 q → hit3415 q → False :=
  fun h2905 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3415 h3415))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2905_3409_3568 (_rows : Prices q) : hit2905 q → hit3409 q → hit3568 q → False :=
  fun h2905 h3409 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3568 h3568))) (rowBound182 _rows)) rfl

theorem ban2905_3401 (_rows : Prices q) : hit2905 q → hit3401 q → False :=
  fun h2905 h3401 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3401 h3401))) (rowBound179 _rows)) rfl

theorem ban2905_3133_3409 (_rows : Prices q) : hit2905 q → hit3133 q → hit3409 q → False :=
  fun h2905 h3133 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3133 h3133))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2905_2955_3121 (_rows : Prices q) : hit2905 q → hit2955 q → hit3121 q → False :=
  fun h2905 h2955 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2955 h2955))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2904_n2796 (_rows : Prices q) : hit2904 q → ¬ hit2796 q → False :=
  fun h2904 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2796 h2796)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2904_n2901 (_rows : Prices q) : hit2904 q → ¬ hit2901 q → False :=
  fun h2904 h2901 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2901 h2901)) (rowBound184 _rows)) rfl

theorem ban2904_n2908 (_rows : Prices q) : hit2904 q → ¬ hit2908 q → False :=
  fun h2904 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2908 h2908)) (rowBound212 _rows)) (rowBound187 _rows)) rfl

theorem ban2904_n3245 (_rows : Prices q) : hit2904 q → ¬ hit3245 q → False :=
  fun h2904 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3245 h3245)) (rowBound212 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2904_n3265 (_rows : Prices q) : hit2904 q → ¬ hit3265 q → False :=
  fun h2904 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3265 h3265)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban2904_n3273 (_rows : Prices q) : hit2904 q → ¬ hit3273 q → False :=
  fun h2904 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3273 h3273)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2904_n3288 (_rows : Prices q) : hit2904 q → ¬ hit3288 q → False :=
  fun h2904 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3288 h3288)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2904_n3586 (_rows : Prices q) : hit2904 q → ¬ hit3586 q → False :=
  fun h2904 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3586 h3586)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2903_n2612 (_rows : Prices q) : hit2903 q → ¬ hit2612 q → False :=
  fun h2903 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2612 h2612)) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban2903_n2905 (_rows : Prices q) : hit2903 q → ¬ hit2905 q → False :=
  fun h2903 h2905 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2905 h2905)) (rowBound186 _rows)) rfl

theorem ban2903_n2908 (_rows : Prices q) : hit2903 q → ¬ hit2908 q → False :=
  fun h2903 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2908 h2908)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2903_n3270 (_rows : Prices q) : hit2903 q → ¬ hit3270 q → False :=
  fun h2903 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3270 h3270)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2903_n3288 (_rows : Prices q) : hit2903 q → ¬ hit3288 q → False :=
  fun h2903 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3288 h3288)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2902_3413 (_rows : Prices q) : hit2902 q → hit3413 q → False :=
  fun h2902 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3413 h3413))) (rowBound193 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2902_3314 (_rows : Prices q) : hit2902 q → hit3314 q → False :=
  fun h2902 h3314 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3314 h3314))) (rowBound186 _rows)) rfl

theorem ban2902_3156_3409 (_rows : Prices q) : hit2902 q → hit3156 q → hit3409 q → False :=
  fun h2902 h3156 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3409 h3409))) (rowBound213 _rows)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2902_2972_2998 (_rows : Prices q) : hit2902 q → hit2972 q → hit2998 q → False :=
  fun h2902 h2972 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2972 h2972))) (Strict.weak (up2998 h2998))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2901_3415 (_rows : Prices q) : hit2901 q → hit3415 q → False :=
  fun h2901 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3415 h3415))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2901_3401 (_rows : Prices q) : hit2901 q → hit3401 q → False :=
  fun h2901 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3401 h3401))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2901_2991_3409 (_rows : Prices q) : hit2901 q → hit2991 q → hit3409 q → False :=
  fun h2901 h2991 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2991 h2991))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2901_2955_3121 (_rows : Prices q) : hit2901 q → hit2955 q → hit3121 q → False :=
  fun h2901 h2955 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2955 h2955))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2901_n2905 (_rows : Prices q) : hit2901 q → ¬ hit2905 q → False :=
  fun h2901 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2905 h2905)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2901_n3288 (_rows : Prices q) : hit2901 q → ¬ hit3288 q → False :=
  fun h2901 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3288 h3288)) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2900_n2612 (_rows : Prices q) : hit2900 q → ¬ hit2612 q → False :=
  fun h2900 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2612 h2612)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2900_n2901 (_rows : Prices q) : hit2900 q → ¬ hit2901 q → False :=
  fun h2900 h2901 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2901 h2901)) (rowBound186 _rows)) rfl

theorem ban2900_n2902 (_rows : Prices q) : hit2900 q → ¬ hit2902 q → False :=
  fun h2900 h2902 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2902 h2902)) (rowBound187 _rows)) rfl

theorem ban2900_n2908 (_rows : Prices q) : hit2900 q → ¬ hit2908 q → False :=
  fun h2900 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2908 h2908)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2900_n2959 (_rows : Prices q) : hit2900 q → ¬ hit2959 q → False :=
  fun h2900 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2959 h2959)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban2900_n3036 (_rows : Prices q) : hit2900 q → ¬ hit3036 q → False :=
  fun h2900 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3036 h3036)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2900_n3270 (_rows : Prices q) : hit2900 q → ¬ hit3270 q → False :=
  fun h2900 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3270 h3270)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2900_n3288 (_rows : Prices q) : hit2900 q → ¬ hit3288 q → False :=
  fun h2900 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3288 h3288)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2900_n3579 (_rows : Prices q) : hit2900 q → ¬ hit3579 q → False :=
  fun h2900 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3579 h3579)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2899_n2612 (_rows : Prices q) : hit2899 q → ¬ hit2612 q → False :=
  fun h2899 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2612 h2612)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2899_n2905 (_rows : Prices q) : hit2899 q → ¬ hit2905 q → False :=
  fun h2899 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2905 h2905)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2899_n2908 (_rows : Prices q) : hit2899 q → ¬ hit2908 q → False :=
  fun h2899 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2908 h2908)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2899_n3110 (_rows : Prices q) : hit2899 q → ¬ hit3110 q → False :=
  fun h2899 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3110 h3110)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2899_n3270 (_rows : Prices q) : hit2899 q → ¬ hit3270 q → False :=
  fun h2899 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3270 h3270)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2899_n3288 (_rows : Prices q) : hit2899 q → ¬ hit3288 q → False :=
  fun h2899 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3288 h3288)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2898_3156_3210_3409 (_rows : Prices q) : hit2898 q → hit3156 q → hit3210 q → hit3409 q → False :=
  fun h2898 h3156 h3210 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3156 h3156))) (Strict.weak (up3210 h3210))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2898_3133_3210 (_rows : Prices q) : hit2898 q → hit3133 q → hit3210 q → False :=
  fun h2898 h3133 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3133 h3133))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2898_n3273 (_rows : Prices q) : hit2898 q → ¬ hit3273 q → False :=
  fun h2898 h3273 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down3273 h3273)) (rowBound179 _rows)) rfl

theorem ban2897_n2908 (_rows : Prices q) : hit2897 q → ¬ hit2908 q → False :=
  fun h2897 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2908 h2908)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban2897_n3272 (_rows : Prices q) : hit2897 q → ¬ hit3272 q → False :=
  fun h2897 h3272 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down3272 h3272)) (rowBound179 _rows)) rfl

theorem ban2897_n3288 (_rows : Prices q) : hit2897 q → ¬ hit3288 q → False :=
  fun h2897 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3288 h3288)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2895_n2908 (_rows : Prices q) : hit2895 q → ¬ hit2908 q → False :=
  fun h2895 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2908 h2908)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban2895_n3270 (_rows : Prices q) : hit2895 q → ¬ hit3270 q → False :=
  fun h2895 h3270 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down3270 h3270)) (rowBound179 _rows)) rfl

theorem ban2892_3471_3570 (_rows : Prices q) : hit2892 q → hit3471 q → hit3570 q → False :=
  fun h2892 h3471 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3471 h3471))) (Strict.weak (up3570 h3570))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2892_3409_3567 (_rows : Prices q) : hit2892 q → hit3409 q → hit3567 q → False :=
  fun h2892 h3409 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3409 h3409))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) rfl

theorem ban2892_3155_3409 (_rows : Prices q) : hit2892 q → hit3155 q → hit3409 q → False :=
  fun h2892 h3155 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3155 h3155))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2892_3120 (_rows : Prices q) : hit2892 q → hit3120 q → False :=
  fun h2892 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3120 h3120))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2892_n3245 (_rows : Prices q) : hit2892 q → ¬ hit3245 q → False :=
  fun h2892 h3245 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down3245 h3245)) (rowBound179 _rows)) rfl

theorem ban2891_n2892 (_rows : Prices q) : hit2891 q → ¬ hit2892 q → False :=
  fun h2891 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2892 h2892)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2891_n3245 (_rows : Prices q) : hit2891 q → ¬ hit3245 q → False :=
  fun h2891 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3245 h3245)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2890_3409_3567 (_rows : Prices q) : hit2890 q → hit3409 q → hit3567 q → False :=
  fun h2890 h3409 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) rfl

theorem ban2890_3155_3409 (_rows : Prices q) : hit2890 q → hit3155 q → hit3409 q → False :=
  fun h2890 h3155 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3155 h3155))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2890_n3243 (_rows : Prices q) : hit2890 q → ¬ hit3243 q → False :=
  fun h2890 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3243 h3243)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2889_n2882 (_rows : Prices q) : hit2889 q → ¬ hit2882 q → False :=
  fun h2889 h2882 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2882 h2882)) (rowBound178 _rows)) rfl

theorem ban2889_n2892 (_rows : Prices q) : hit2889 q → ¬ hit2892 q → False :=
  fun h2889 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2892 h2892)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2889_n2908 (_rows : Prices q) : hit2889 q → ¬ hit2908 q → False :=
  fun h2889 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2908 h2908)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban2889_n3245 (_rows : Prices q) : hit2889 q → ¬ hit3245 q → False :=
  fun h2889 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3245 h3245)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2889_n3265 (_rows : Prices q) : hit2889 q → ¬ hit3265 q → False :=
  fun h2889 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3265 h3265)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2889_n3586 (_rows : Prices q) : hit2889 q → ¬ hit3586 q → False :=
  fun h2889 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3586 h3586)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2888_n2890 (_rows : Prices q) : hit2888 q → ¬ hit2890 q → False :=
  fun h2888 h2890 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2890 h2890)) (rowBound186 _rows)) rfl

theorem ban2888_n2892 (_rows : Prices q) : hit2888 q → ¬ hit2892 q → False :=
  fun h2888 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2892 h2892)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2888_n3245 (_rows : Prices q) : hit2888 q → ¬ hit3245 q → False :=
  fun h2888 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3245 h3245)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2887_2990_3409 (_rows : Prices q) : hit2887 q → hit2990 q → hit3409 q → False :=
  fun h2887 h2990 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2990 h2990))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2887_n2890 (_rows : Prices q) : hit2887 q → ¬ hit2890 q → False :=
  fun h2887 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2890 h2890)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2887_n3222 (_rows : Prices q) : hit2887 q → ¬ hit3222 q → False :=
  fun h2887 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3222 h3222)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2887_n3228 (_rows : Prices q) : hit2887 q → ¬ hit3228 q → False :=
  fun h2887 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3228 h3228)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2887_n3245 (_rows : Prices q) : hit2887 q → ¬ hit3245 q → False :=
  fun h2887 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3245 h3245)) (down3245 h3245)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2886_n2887 (_rows : Prices q) : hit2886 q → ¬ hit2887 q → False :=
  fun h2886 h2887 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2887 h2887)) (rowBound186 _rows)) rfl

theorem ban2886_n2890 (_rows : Prices q) : hit2886 q → ¬ hit2890 q → False :=
  fun h2886 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2890 h2890)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2886_n2892 (_rows : Prices q) : hit2886 q → ¬ hit2892 q → False :=
  fun h2886 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2892 h2892)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2886_n3019 (_rows : Prices q) : hit2886 q → ¬ hit3019 q → False :=
  fun h2886 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3019 h3019)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2886_n3245 (_rows : Prices q) : hit2886 q → ¬ hit3245 q → False :=
  fun h2886 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3245 h3245)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2885_3172_3409 (_rows : Prices q) : hit2885 q → hit3172 q → hit3409 q → False :=
  fun h2885 h3172 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3172 h3172))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2885_2990_3409 (_rows : Prices q) : hit2885 q → hit2990 q → hit3409 q → False :=
  fun h2885 h2990 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2990 h2990))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2885_n2890 (_rows : Prices q) : hit2885 q → ¬ hit2890 q → False :=
  fun h2885 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2890 h2890)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban2885_n3222 (_rows : Prices q) : hit2885 q → ¬ hit3222 q → False :=
  fun h2885 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3222 h3222)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2885_n3234 (_rows : Prices q) : hit2885 q → ¬ hit3234 q → False :=
  fun h2885 h3234 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down3234 h3234)) (rowBound179 _rows)) rfl

theorem ban2884_n2890 (_rows : Prices q) : hit2884 q → ¬ hit2890 q → False :=
  fun h2884 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2890 h2890)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2884_n2892 (_rows : Prices q) : hit2884 q → ¬ hit2892 q → False :=
  fun h2884 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2892 h2892)) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2884_n3245 (_rows : Prices q) : hit2884 q → ¬ hit3245 q → False :=
  fun h2884 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3245 h3245)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2883_n2890 (_rows : Prices q) : hit2883 q → ¬ hit2890 q → False :=
  fun h2883 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2890 h2890)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2883_n2892 (_rows : Prices q) : hit2883 q → ¬ hit2892 q → False :=
  fun h2883 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2892 h2892)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2883_n3245 (_rows : Prices q) : hit2883 q → ¬ hit3245 q → False :=
  fun h2883 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3245 h3245)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2882_n3221 (_rows : Prices q) : hit2882 q → ¬ hit3221 q → False :=
  fun h2882 h3221 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down3221 h3221)) (rowBound179 _rows)) rfl

theorem ban2881_n2892 (_rows : Prices q) : hit2881 q → ¬ hit2892 q → False :=
  fun h2881 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2892 h2892)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban2881_n3245 (_rows : Prices q) : hit2881 q → ¬ hit3245 q → False :=
  fun h2881 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down3245 h3245)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2879_n2892 (_rows : Prices q) : hit2879 q → ¬ hit2892 q → False :=
  fun h2879 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2892 h2892)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban2878_n2892 (_rows : Prices q) : hit2878 q → ¬ hit2892 q → False :=
  fun h2878 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2892 h2892)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2878_n3019 (_rows : Prices q) : hit2878 q → ¬ hit3019 q → False :=
  fun h2878 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3019 h3019)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2878_n3245 (_rows : Prices q) : hit2878 q → ¬ hit3245 q → False :=
  fun h2878 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3245 h3245)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2877_n2892 (_rows : Prices q) : hit2877 q → ¬ hit2892 q → False :=
  fun h2877 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2892 h2892)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2877_n3245 (_rows : Prices q) : hit2877 q → ¬ hit3245 q → False :=
  fun h2877 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3245 h3245)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2868_3380 (_rows : Prices q) : hit2868 q → hit3380 q → False :=
  fun h2868 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3380 h3380))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2868_2892_3463 (_rows : Prices q) : hit2868 q → hit2892 q → hit3463 q → False :=
  fun h2868 h2892 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2892 h2892))) (Strict.weak (up3463 h3463))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2868_n2825 (_rows : Prices q) : hit2868 q → ¬ hit2825 q → False :=
  fun h2868 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2825 h2825)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2868_n2828 (_rows : Prices q) : hit2868 q → ¬ hit2828 q → False :=
  fun h2868 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2828 h2828)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban2868_n3175 (_rows : Prices q) : hit2868 q → ¬ hit3175 q → False :=
  fun h2868 h3175 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3175 h3175)) (rowBound179 _rows)) rfl

theorem ban2868_n3210 (_rows : Prices q) : hit2868 q → ¬ hit3210 q → False :=
  fun h2868 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2868_n3583 (_rows : Prices q) : hit2868 q → ¬ hit3583 q → False :=
  fun h2868 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3583 h3583)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2867_n2764 (_rows : Prices q) : hit2867 q → ¬ hit2764 q → False :=
  fun h2867 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2764 h2764)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2867_n2868 (_rows : Prices q) : hit2867 q → ¬ hit2868 q → False :=
  fun h2867 h2868 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2868 h2868)) (rowBound188 _rows)) rfl

theorem ban2867_n3138 (_rows : Prices q) : hit2867 q → ¬ hit3138 q → False :=
  fun h2867 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3138 h3138)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2867_n3174 (_rows : Prices q) : hit2867 q → ¬ hit3174 q → False :=
  fun h2867 h3174 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down3174 h3174)) (rowBound179 _rows)) rfl

theorem ban2867_n3210 (_rows : Prices q) : hit2867 q → ¬ hit3210 q → False :=
  fun h2867 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2866_3052 (_rows : Prices q) : hit2866 q → hit3052 q → False :=
  fun h2866 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3052 h3052))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2866_3051 (_rows : Prices q) : hit2866 q → hit3051 q → False :=
  fun h2866 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3051 h3051))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2866_n2826 (_rows : Prices q) : hit2866 q → ¬ hit2826 q → False :=
  fun h2866 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2826 h2826)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban2866_n2892 (_rows : Prices q) : hit2866 q → ¬ hit2892 q → False :=
  fun h2866 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2892 h2892)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2866_n3028 (_rows : Prices q) : hit2866 q → ¬ hit3028 q → False :=
  fun h2866 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down3028 h3028)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2866_n3173 (_rows : Prices q) : hit2866 q → ¬ hit3173 q → False :=
  fun h2866 h3173 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down3173 h3173)) (rowBound179 _rows)) rfl

theorem ban2866_n3245 (_rows : Prices q) : hit2866 q → ¬ hit3245 q → False :=
  fun h2866 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2866_n3582 (_rows : Prices q) : hit2866 q → ¬ hit3582 q → False :=
  fun h2866 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3582 h3582)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2865_3313 (_rows : Prices q) : hit2865 q → hit3313 q → False :=
  fun h2865 h3313 => Strict.close (Strict.combine (up2865 h2865) (Strict.weak (up3313 h3313))) rfl

theorem ban2865_3154_3366 (_rows : Prices q) : hit2865 q → hit3154 q → hit3366 q → False :=
  fun h2865 h3154 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3154 h3154))) (Strict.weak (up3366 h3366))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2865_3051 (_rows : Prices q) : hit2865 q → hit3051 q → False :=
  fun h2865 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3051 h3051))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2865_3008_3366 (_rows : Prices q) : hit2865 q → hit3008 q → hit3366 q → False :=
  fun h2865 h3008 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3008 h3008))) (Strict.weak (up3366 h3366))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2865_3007_3164_3366 (_rows : Prices q) : hit2865 q → hit3007 q → hit3164 q → hit3366 q → False :=
  fun h2865 h3007 h3164 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3007 h3007))) (Strict.weak (up3164 h3164))) (Strict.weak (up3366 h3366))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2865_n2908 (_rows : Prices q) : hit2865 q → ¬ hit2908 q → False :=
  fun h2865 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2908 h2908)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2865_n3041 (_rows : Prices q) : hit2865 q → ¬ hit3041 q → False :=
  fun h2865 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3041 h3041)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2865_n3172 (_rows : Prices q) : hit2865 q → ¬ hit3172 q → False :=
  fun h2865 h3172 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down3172 h3172)) (rowBound179 _rows)) rfl

theorem ban2865_n3288 (_rows : Prices q) : hit2865 q → ¬ hit3288 q → False :=
  fun h2865 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3288 h3288)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2865_n3581 (_rows : Prices q) : hit2865 q → ¬ hit3581 q → False :=
  fun h2865 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3581 h3581)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n2788 (_rows : Prices q) : hit2864 q → ¬ hit2788 q → False :=
  fun h2864 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2788 h2788)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2864_n2796 (_rows : Prices q) : hit2864 q → ¬ hit2796 q → False :=
  fun h2864 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2796 h2796)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2864_n2819 (_rows : Prices q) : hit2864 q → ¬ hit2819 q → False :=
  fun h2864 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2819 h2819)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2864_n2820 (_rows : Prices q) : hit2864 q → ¬ hit2820 q → False :=
  fun h2864 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down2820 h2820)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n2823 (_rows : Prices q) : hit2864 q → ¬ hit2823 q → False :=
  fun h2864 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2823 h2823)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban2864_n2824 (_rows : Prices q) : hit2864 q → ¬ hit2824 q → False :=
  fun h2864 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2824 h2824)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2864_n2826 (_rows : Prices q) : hit2864 q → ¬ hit2826 q → False :=
  fun h2864 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2826 h2826)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2864_n2865 (_rows : Prices q) : hit2864 q → ¬ hit2865 q → False :=
  fun h2864 h2865 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2865 h2865)) (rowBound187 _rows)) rfl

theorem ban2864_n2866 (_rows : Prices q) : hit2864 q → ¬ hit2866 q → False :=
  fun h2864 h2866 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2866 h2866)) (rowBound188 _rows)) rfl

theorem ban2864_n2908 (_rows : Prices q) : hit2864 q → ¬ hit2908 q → False :=
  fun h2864 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2908 h2908)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2864_n3041 (_rows : Prices q) : hit2864 q → ¬ hit3041 q → False :=
  fun h2864 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down3041 h3041)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3137 (_rows : Prices q) : hit2864 q → ¬ hit3137 q → False :=
  fun h2864 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3137 h3137)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2864_n3151 (_rows : Prices q) : hit2864 q → ¬ hit3151 q → False :=
  fun h2864 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3151 h3151)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3171 (_rows : Prices q) : hit2864 q → ¬ hit3171 q → False :=
  fun h2864 h3171 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down3171 h3171)) (rowBound179 _rows)) rfl

theorem ban2864_n3172 (_rows : Prices q) : hit2864 q → ¬ hit3172 q → False :=
  fun h2864 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3172 h3172)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3241 (_rows : Prices q) : hit2864 q → ¬ hit3241 q → False :=
  fun h2864 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down3241 h3241)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3245 (_rows : Prices q) : hit2864 q → ¬ hit3245 q → False :=
  fun h2864 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3265 (_rows : Prices q) : hit2864 q → ¬ hit3265 q → False :=
  fun h2864 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3265 h3265)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3581 (_rows : Prices q) : hit2864 q → ¬ hit3581 q → False :=
  fun h2864 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3581 h3581)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3582 (_rows : Prices q) : hit2864 q → ¬ hit3582 q → False :=
  fun h2864 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3582 h3582)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2864_n3586 (_rows : Prices q) : hit2864 q → ¬ hit3586 q → False :=
  fun h2864 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3586 h3586)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2862_n2842 (_rows : Prices q) : hit2862 q → ¬ hit2842 q → False :=
  fun h2862 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2842 h2842)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2862_n3162 (_rows : Prices q) : hit2862 q → ¬ hit3162 q → False :=
  fun h2862 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3162 h3162)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2862_n3165 (_rows : Prices q) : hit2862 q → ¬ hit3165 q → False :=
  fun h2862 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3165 h3165)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2862_n3167 (_rows : Prices q) : hit2862 q → ¬ hit3167 q → False :=
  fun h2862 h3167 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down3167 h3167)) (rowBound179 _rows)) rfl

theorem ban2862_n3168 (_rows : Prices q) : hit2862 q → ¬ hit3168 q → False :=
  fun h2862 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3168 h3168)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2862_n3210 (_rows : Prices q) : hit2862 q → ¬ hit3210 q → False :=
  fun h2862 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3210 h3210)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2862_n3366 (_rows : Prices q) : hit2862 q → ¬ hit3366 q → False :=
  fun h2862 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3366 h3366)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2861_3210_3299 (_rows : Prices q) : hit2861 q → hit3210 q → hit3299 q → False :=
  fun h2861 h3210 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3210 h3210))) (Strict.weak (up3299 h3299))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_3012_3052 (_rows : Prices q) : hit2861 q → hit3012 q → hit3052 q → False :=
  fun h2861 h3012 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3012 h3012))) (Strict.weak (up3052 h3052))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_3012_3051 (_rows : Prices q) : hit2861 q → hit3012 q → hit3051 q → False :=
  fun h2861 h3012 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3012 h3012))) (Strict.weak (up3051 h3051))) (rowBound213 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_3011_3313 (_rows : Prices q) : hit2861 q → hit3011 q → hit3313 q → False :=
  fun h2861 h3011 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3011 h3011))) (Strict.weak (up3313 h3313))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_3010_3313 (_rows : Prices q) : hit2861 q → hit3010 q → hit3313 q → False :=
  fun h2861 h3010 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3010 h3010))) (Strict.weak (up3313 h3313))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_3008 (_rows : Prices q) : hit2861 q → hit3008 q → False :=
  fun h2861 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3008 h3008))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_3007 (_rows : Prices q) : hit2861 q → hit3007 q → False :=
  fun h2861 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3007 h3007))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_n2837 (_rows : Prices q) : hit2861 q → ¬ hit2837 q → False :=
  fun h2861 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down2837 h2837)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n2841 (_rows : Prices q) : hit2861 q → ¬ hit2841 q → False :=
  fun h2861 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2841 h2841)) (rowBound205 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_n2842 (_rows : Prices q) : hit2861 q → ¬ hit2842 q → False :=
  fun h2861 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2842 h2842)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_n2843 (_rows : Prices q) : hit2861 q → ¬ hit2843 q → False :=
  fun h2861 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2843 h2843)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_n2885 (_rows : Prices q) : hit2861 q → ¬ hit2885 q → False :=
  fun h2861 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down2885 h2885)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n2892 (_rows : Prices q) : hit2861 q → ¬ hit2892 q → False :=
  fun h2861 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2892 h2892)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_n2905 (_rows : Prices q) : hit2861 q → ¬ hit2905 q → False :=
  fun h2861 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down2905 h2905)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n2908 (_rows : Prices q) : hit2861 q → ¬ hit2908 q → False :=
  fun h2861 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2908 h2908)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2861_n3094 (_rows : Prices q) : hit2861 q → ¬ hit3094 q → False :=
  fun h2861 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down3094 h3094)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3104 (_rows : Prices q) : hit2861 q → ¬ hit3104 q → False :=
  fun h2861 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down3104 h3104)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3110 (_rows : Prices q) : hit2861 q → ¬ hit3110 q → False :=
  fun h2861 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3110 h3110)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3164 (_rows : Prices q) : hit2861 q → ¬ hit3164 q → False :=
  fun h2861 h3164 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down3164 h3164)) (rowBound179 _rows)) rfl

theorem ban2861_n3165 (_rows : Prices q) : hit2861 q → ¬ hit3165 q → False :=
  fun h2861 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3165 h3165)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3166 (_rows : Prices q) : hit2861 q → ¬ hit3166 q → False :=
  fun h2861 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3166 h3166)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3234 (_rows : Prices q) : hit2861 q → ¬ hit3234 q → False :=
  fun h2861 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down3234 h3234)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3241 (_rows : Prices q) : hit2861 q → ¬ hit3241 q → False :=
  fun h2861 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down3241 h3241)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3245 (_rows : Prices q) : hit2861 q → ¬ hit3245 q → False :=
  fun h2861 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3265 (_rows : Prices q) : hit2861 q → ¬ hit3265 q → False :=
  fun h2861 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3265 h3265)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3380 (_rows : Prices q) : hit2861 q → ¬ hit3380 q → False :=
  fun h2861 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3380 h3380)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2861_n3586 (_rows : Prices q) : hit2861 q → ¬ hit3586 q → False :=
  fun h2861 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3586 h3586)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2858_n3144 (_rows : Prices q) : hit2858 q → ¬ hit3144 q → False :=
  fun h2858 h3144 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down3144 h3144)) (rowBound179 _rows)) rfl

theorem ban2858_n3409 (_rows : Prices q) : hit2858 q → ¬ hit3409 q → False :=
  fun h2858 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3409 h3409)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2858_n3558 (_rows : Prices q) : hit2858 q → ¬ hit3558 q → False :=
  fun h2858 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3558 h3558)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2857_n3142 (_rows : Prices q) : hit2857 q → ¬ hit3142 q → False :=
  fun h2857 h3142 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down3142 h3142)) (rowBound179 _rows)) rfl

theorem ban2857_n3557 (_rows : Prices q) : hit2857 q → ¬ hit3557 q → False :=
  fun h2857 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3557 h3557)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2856_n2986 (_rows : Prices q) : hit2856 q → ¬ hit2986 q → False :=
  fun h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2986 h2986)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2856_n3141 (_rows : Prices q) : hit2856 q → ¬ hit3141 q → False :=
  fun h2856 h3141 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down3141 h3141)) (rowBound179 _rows)) rfl

theorem ban2856_n3556 (_rows : Prices q) : hit2856 q → ¬ hit3556 q → False :=
  fun h2856 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3556 h3556)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2848_3562 (_rows : Prices q) : hit2848 q → hit3562 q → False :=
  fun h2848 h3562 => Strict.close (Strict.combine (up2848 h2848) (Strict.weak (up3562 h3562))) rfl

theorem ban2848_3500_3570_3581 (_rows : Prices q) : hit2848 q → hit3500 q → hit3570 q → hit3581 q → False :=
  fun h2848 h3500 h3570 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3500 h3500))) (Strict.weak (up3570 h3570))) (Strict.weak (up3581 h3581))) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3409_3567_3582 (_rows : Prices q) : hit2848 q → hit3409 q → hit3567 q → hit3582 q → False :=
  fun h2848 h3409 h3567 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3409 h3409))) (Strict.weak (up3567 h3567))) (Strict.weak (up3582 h3582))) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3409_3500_3567_3579 (_rows : Prices q) : hit2848 q → hit3409 q → hit3500 q → hit3567 q → hit3579 q → False :=
  fun h2848 h3409 h3500 h3567 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3409 h3409))) (Strict.weak (up3500 h3500))) (Strict.weak (up3567 h3567))) (Strict.weak (up3579 h3579))) (rowBound182 _rows)) rfl

theorem ban2848_3314_3581 (_rows : Prices q) : hit2848 q → hit3314 q → hit3581 q → False :=
  fun h2848 h3314 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3314 h3314))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound213 _rows)) rfl

theorem ban2848_3281_3421 (_rows : Prices q) : hit2848 q → hit3281 q → hit3421 q → False :=
  fun h2848 h3281 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3281 h3281))) (Strict.weak (up3421 h3421))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2848_3265_3477_3531 (_rows : Prices q) : hit2848 q → hit3265 q → hit3477 q → hit3531 q → False :=
  fun h2848 h3265 h3477 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3265 h3265))) (Strict.weak (up3477 h3477))) (Strict.weak (up3531 h3531))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3152_3568 (_rows : Prices q) : hit2848 q → hit3152 q → hit3568 q → False :=
  fun h2848 h3152 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3152 h3152))) (Strict.weak (up3568 h3568))) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3152_3500 (_rows : Prices q) : hit2848 q → hit3152 q → hit3500 q → False :=
  fun h2848 h3152 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3152 h3152))) (Strict.weak (up3500 h3500))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3151_3409 (_rows : Prices q) : hit2848 q → hit3151 q → hit3409 q → False :=
  fun h2848 h3151 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3151 h3151))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3144_3151 (_rows : Prices q) : hit2848 q → hit3144 q → hit3151 q → False :=
  fun h2848 h3144 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3144 h3144))) (Strict.weak (up3151 h3151))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2848_3041_3421 (_rows : Prices q) : hit2848 q → hit3041 q → hit3421 q → False :=
  fun h2848 h3041 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3041 h3041))) (Strict.weak (up3421 h3421))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2848_3041_3412 (_rows : Prices q) : hit2848 q → hit3041 q → hit3412 q → False :=
  fun h2848 h3041 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3041 h3041))) (Strict.weak (up3412 h3412))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2848_3023_3165_3409 (_rows : Prices q) : hit2848 q → hit3023 q → hit3165 q → hit3409 q → False :=
  fun h2848 h3023 h3165 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3023 h3023))) (Strict.weak (up3165 h3165))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3012_3164_3314 (_rows : Prices q) : hit2848 q → hit3012 q → hit3164 q → hit3314 q → False :=
  fun h2848 h3012 h3164 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3314 h3314))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_3011_3314 (_rows : Prices q) : hit2848 q → hit3011 q → hit3314 q → False :=
  fun h2848 h3011 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3314 h3314))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2848_2902_3133 (_rows : Prices q) : hit2848 q → hit2902 q → hit3133 q → False :=
  fun h2848 h2902 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2902 h2902))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2847_n2848 (_rows : Prices q) : hit2847 q → ¬ hit2848 q → False :=
  fun h2847 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2848 h2848)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2846_n2848 (_rows : Prices q) : hit2846 q → ¬ hit2848 q → False :=
  fun h2846 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2848 h2848)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2845_n2848 (_rows : Prices q) : hit2845 q → ¬ hit2848 q → False :=
  fun h2845 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2848 h2848)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2844_n2848 (_rows : Prices q) : hit2844 q → ¬ hit2848 q → False :=
  fun h2844 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2848 h2848)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2843_3337 (_rows : Prices q) : hit2843 q → hit3337 q → False :=
  fun h2843 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3337 h3337))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban2842_3409_3508_3579 (_rows : Prices q) : hit2842 q → hit3409 q → hit3508 q → hit3579 q → False :=
  fun h2842 h3409 h3508 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (Strict.weak (up3409 h3409))) (Strict.weak (up3508 h3508))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2842_3312 (_rows : Prices q) : hit2842 q → hit3312 q → False :=
  fun h2842 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3312 h3312))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban2842_n2848 (_rows : Prices q) : hit2842 q → ¬ hit2848 q → False :=
  fun h2842 h2848 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2848 h2848)) (rowBound212 _rows)) rfl

theorem ban2841_n2848 (_rows : Prices q) : hit2841 q → ¬ hit2848 q → False :=
  fun h2841 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2848 h2848)) (rowBound212 _rows)) (rowBound187 _rows)) rfl

theorem ban2840_n2848 (_rows : Prices q) : hit2840 q → ¬ hit2848 q → False :=
  fun h2840 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2848 h2848)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2838_2991_3479 (_rows : Prices q) : hit2838 q → hit2991 q → hit3479 q → False :=
  fun h2838 h2991 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2991 h2991))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2838_2990_3439_3479 (_rows : Prices q) : hit2838 q → hit2990 q → hit3439 q → hit3479 q → False :=
  fun h2838 h2990 h3439 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2990 h2990))) (Strict.weak (up3439 h3439))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2838_2988_3131_3479 (_rows : Prices q) : hit2838 q → hit2988 q → hit3131 q → hit3479 q → False :=
  fun h2838 h2988 h3131 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2988 h2988))) (Strict.weak (up3131 h3131))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2838_2933_3567 (_rows : Prices q) : hit2838 q → hit2933 q → hit3567 q → False :=
  fun h2838 h2933 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2933 h2933))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2837_2991_3439_3479 (_rows : Prices q) : hit2837 q → hit2991 q → hit3439 q → hit3479 q → False :=
  fun h2837 h2991 h3439 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2991 h2991))) (Strict.weak (up3439 h3439))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2837_2990_3439 (_rows : Prices q) : hit2837 q → hit2990 q → hit3439 q → False :=
  fun h2837 h2990 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2990 h2990))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2837_2988_3131_3439 (_rows : Prices q) : hit2837 q → hit2988 q → hit3131 q → hit3439 q → False :=
  fun h2837 h2988 h3131 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2988 h2988))) (Strict.weak (up3131 h3131))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2836_n2848 (_rows : Prices q) : hit2836 q → ¬ hit2848 q → False :=
  fun h2836 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2848 h2848)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2835_n2848 (_rows : Prices q) : hit2835 q → ¬ hit2848 q → False :=
  fun h2835 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2848 h2848)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban2833_n2612 (_rows : Prices q) : hit2833 q → ¬ hit2612 q → False :=
  fun h2833 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2612 h2612)) (rowBound194 _rows)) (rowBound184 _rows)) rfl

theorem ban2833_n2848 (_rows : Prices q) : hit2833 q → ¬ hit2848 q → False :=
  fun h2833 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2848 h2848)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban2830_3561 (_rows : Prices q) : hit2830 q → hit3561 q → False :=
  fun h2830 h3561 => Strict.close (Strict.combine (up2830 h2830) (Strict.weak (up3561 h3561))) rfl

theorem ban2830_3234_3412 (_rows : Prices q) : hit2830 q → hit3234 q → hit3412 q → False :=
  fun h2830 h3234 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3234 h3234))) (Strict.weak (up3412 h3412))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2830_3166_3463 (_rows : Prices q) : hit2830 q → hit3166 q → hit3463 q → False :=
  fun h2830 h3166 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3166 h3166))) (Strict.weak (up3463 h3463))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2830_3156_3463 (_rows : Prices q) : hit2830 q → hit3156 q → hit3463 q → False :=
  fun h2830 h3156 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up3156 h3156))) (Strict.weak (up3463 h3463))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2830_3040_3168_3500 (_rows : Prices q) : hit2830 q → hit3040 q → hit3168 q → hit3500 q → False :=
  fun h2830 h3040 h3168 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3040 h3040))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2829_n2830 (_rows : Prices q) : hit2829 q → ¬ hit2830 q → False :=
  fun h2829 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2830 h2830)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2828_3165_3245_3318_3464 (_rows : Prices q) : hit2828 q → hit3165 q → hit3245 q → hit3318 q → hit3464 q → False :=
  fun h2828 h3165 h3245 h3318 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up3165 h3165))) (Strict.weak (up3245 h3245))) (Strict.weak (up3318 h3318))) (Strict.weak (up3464 h3464))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2828_n2830 (_rows : Prices q) : hit2828 q → ¬ hit2830 q → False :=
  fun h2828 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2830 h2830)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2827_n2830 (_rows : Prices q) : hit2827 q → ¬ hit2830 q → False :=
  fun h2827 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2830 h2830)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2826_3479 (_rows : Prices q) : hit2826 q → hit3479 q → False :=
  fun h2826 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3479 h3479))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2826_n2830 (_rows : Prices q) : hit2826 q → ¬ hit2830 q → False :=
  fun h2826 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2830 h2830)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2825_3449 (_rows : Prices q) : hit2825 q → hit3449 q → False :=
  fun h2825 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3449 h3449))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2825_3341 (_rows : Prices q) : hit2825 q → hit3341 q → False :=
  fun h2825 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3341 h3341))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban2825_3337 (_rows : Prices q) : hit2825 q → hit3337 q → False :=
  fun h2825 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3337 h3337))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2824_n2830 (_rows : Prices q) : hit2824 q → ¬ hit2830 q → False :=
  fun h2824 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2830 h2830)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban2823_n2830 (_rows : Prices q) : hit2823 q → ¬ hit2830 q → False :=
  fun h2823 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2830 h2830)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2822_n2830 (_rows : Prices q) : hit2822 q → ¬ hit2830 q → False :=
  fun h2822 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2830 h2830)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2821_3373 (_rows : Prices q) : hit2821 q → hit3373 q → False :=
  fun h2821 h3373 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3373 h3373))) (rowBound183 _rows)) rfl

theorem ban2821_3341 (_rows : Prices q) : hit2821 q → hit3341 q → False :=
  fun h2821 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3341 h3341))) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2821_2885_3353 (_rows : Prices q) : hit2821 q → hit2885 q → hit3353 q → False :=
  fun h2821 h2885 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2885 h2885))) (Strict.weak (up3353 h3353))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2820_3357 (_rows : Prices q) : hit2820 q → hit3357 q → False :=
  fun h2820 h3357 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3357 h3357))) (rowBound183 _rows)) rfl

theorem ban2820_3341 (_rows : Prices q) : hit2820 q → hit3341 q → False :=
  fun h2820 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3341 h3341))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2819_3341 (_rows : Prices q) : hit2819 q → hit3341 q → False :=
  fun h2819 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3341 h3341))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2819_3317 (_rows : Prices q) : hit2819 q → hit3317 q → False :=
  fun h2819 h3317 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3317 h3317))) (rowBound179 _rows)) rfl

theorem ban2819_3312 (_rows : Prices q) : hit2819 q → hit3312 q → False :=
  fun h2819 h3312 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3312 h3312))) (rowBound183 _rows)) rfl

theorem ban2819_3164_3314 (_rows : Prices q) : hit2819 q → hit3164 q → hit3314 q → False :=
  fun h2819 h3164 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3164 h3164))) (Strict.weak (up3314 h3314))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2819_2990_3439 (_rows : Prices q) : hit2819 q → hit2990 q → hit3439 q → False :=
  fun h2819 h2990 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2990 h2990))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2819_2990_3437 (_rows : Prices q) : hit2819 q → hit2990 q → hit3437 q → False :=
  fun h2819 h2990 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2818_n2830 (_rows : Prices q) : hit2818 q → ¬ hit2830 q → False :=
  fun h2818 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2830 h2830)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2817_3164_3312 (_rows : Prices q) : hit2817 q → hit3164 q → hit3312 q → False :=
  fun h2817 h3164 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3164 h3164))) (Strict.weak (up3312 h3312))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2817_n2830 (_rows : Prices q) : hit2817 q → ¬ hit2830 q → False :=
  fun h2817 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2830 h2830)) (rowBound194 _rows)) (rowBound177 _rows)) rfl

theorem ban2815_3552 (_rows : Prices q) : hit2815 q → hit3552 q → False :=
  fun h2815 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3552 h3552))) (rowBound194 _rows)) (rowBound179 _rows)) rfl

theorem ban2815_3165_3337 (_rows : Prices q) : hit2815 q → hit3165 q → hit3337 q → False :=
  fun h2815 h3165 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3165 h3165))) (Strict.weak (up3337 h3337))) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2815_3164_3353 (_rows : Prices q) : hit2815 q → hit3164 q → hit3353 q → False :=
  fun h2815 h3164 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3164 h3164))) (Strict.weak (up3353 h3353))) (rowBound194 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2815_3156_3341 (_rows : Prices q) : hit2815 q → hit3156 q → hit3341 q → False :=
  fun h2815 h3156 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3156 h3156))) (Strict.weak (up3341 h3341))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2815_n2612 (_rows : Prices q) : hit2815 q → ¬ hit2612 q → False :=
  fun h2815 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2612 h2612)) (rowBound194 _rows)) (rowBound183 _rows)) rfl

theorem ban2815_n2641 (_rows : Prices q) : hit2815 q → ¬ hit2641 q → False :=
  fun h2815 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2641 h2641)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2815_n2830 (_rows : Prices q) : hit2815 q → ¬ hit2830 q → False :=
  fun h2815 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2830 h2830)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem ban2812_3437_3556 (_rows : Prices q) : hit2812 q → hit3437 q → hit3556 q → False :=
  fun h2812 h3437 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3437 h3437))) (Strict.weak (up3556 h3556))) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2812_3245_3558 (_rows : Prices q) : hit2812 q → hit3245 q → hit3558 q → False :=
  fun h2812 h3245 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3245 h3245))) (Strict.weak (up3558 h3558))) (rowBound182 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
