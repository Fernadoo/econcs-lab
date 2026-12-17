import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2975_n3370 (_rows : Prices q) : hit2975 q → ¬ hit3370 q → False :=
  fun h2975 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3370 h3370)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2974_n2478 (_rows : Prices q) : hit2974 q → ¬ hit2478 q → False :=
  fun h2974 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2478 h2478)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2974_n2604 (_rows : Prices q) : hit2974 q → ¬ hit2604 q → False :=
  fun h2974 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2604 h2604)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2974_n2958 (_rows : Prices q) : hit2974 q → ¬ hit2958 q → False :=
  fun h2974 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2958 h2958)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2974_n2971 (_rows : Prices q) : hit2974 q → ¬ hit2971 q → False :=
  fun h2974 h2971 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2971 h2971)) (rowBound162 _rows)) rfl

theorem ban2974_n2973 (_rows : Prices q) : hit2974 q → ¬ hit2973 q → False :=
  fun h2974 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down2973 h2973)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2974_n2983 (_rows : Prices q) : hit2974 q → ¬ hit2983 q → False :=
  fun h2974 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2983 h2983)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2974_n3052 (_rows : Prices q) : hit2974 q → ¬ hit3052 q → False :=
  fun h2974 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3052 h3052)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2974_n3355 (_rows : Prices q) : hit2974 q → ¬ hit3355 q → False :=
  fun h2974 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3355 h3355)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2973_3115_3439 (_rows : Prices q) : hit2973 q → hit3115 q → hit3439 q → False :=
  fun h2973 h3115 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3115 h3115))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2973_n3263 (_rows : Prices q) : hit2973 q → ¬ hit3263 q → False :=
  fun h2973 h3263 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down3263 h3263)) (rowBound163 _rows)) rfl

theorem ban2972_3147_3439 (_rows : Prices q) : hit2972 q → hit3147 q → hit3439 q → False :=
  fun h2972 h3147 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2972_3145_3439 (_rows : Prices q) : hit2972 q → hit3145 q → hit3439 q → False :=
  fun h2972 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2972_n2970 (_rows : Prices q) : hit2972 q → ¬ hit2970 q → False :=
  fun h2972 h2970 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2970 h2970)) (rowBound162 _rows)) rfl

theorem ban2972_n2973 (_rows : Prices q) : hit2972 q → ¬ hit2973 q → False :=
  fun h2972 h2973 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2973 h2973)) (rowBound168 _rows)) rfl

theorem ban2972_n3261 (_rows : Prices q) : hit2972 q → ¬ hit3261 q → False :=
  fun h2972 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3261 h3261)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2972_n3263 (_rows : Prices q) : hit2972 q → ¬ hit3263 q → False :=
  fun h2972 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3263 h3263)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2971_3115_3375 (_rows : Prices q) : hit2971 q → hit3115 q → hit3375 q → False :=
  fun h2971 h3115 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3115 h3115))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2970_3115_3439 (_rows : Prices q) : hit2970 q → hit3115 q → hit3439 q → False :=
  fun h2970 h3115 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3115 h3115))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2969_n2677 (_rows : Prices q) : hit2969 q → ¬ hit2677 q → False :=
  fun h2969 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2677 h2677)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2969_n2709 (_rows : Prices q) : hit2969 q → ¬ hit2709 q → False :=
  fun h2969 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2709 h2709)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2969_n2869 (_rows : Prices q) : hit2969 q → ¬ hit2869 q → False :=
  fun h2969 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2869 h2869)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2969_n2983 (_rows : Prices q) : hit2969 q → ¬ hit2983 q → False :=
  fun h2969 h2983 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2983 h2983)) (rowBound173 _rows)) rfl

theorem ban2969_n3052 (_rows : Prices q) : hit2969 q → ¬ hit3052 q → False :=
  fun h2969 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3052 h3052)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2969_n3199 (_rows : Prices q) : hit2969 q → ¬ hit3199 q → False :=
  fun h2969 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3199 h3199)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2969_n3271 (_rows : Prices q) : hit2969 q → ¬ hit3271 q → False :=
  fun h2969 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3271 h3271)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2969_n3343 (_rows : Prices q) : hit2969 q → ¬ hit3343 q → False :=
  fun h2969 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3343 h3343)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2968_n2478 (_rows : Prices q) : hit2968 q → ¬ hit2478 q → False :=
  fun h2968 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2478 h2478)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2968_n2603 (_rows : Prices q) : hit2968 q → ¬ hit2603 q → False :=
  fun h2968 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2603 h2603)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2968_n2665 (_rows : Prices q) : hit2968 q → ¬ hit2665 q → False :=
  fun h2968 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (down2665 h2665)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n2677 (_rows : Prices q) : hit2968 q → ¬ hit2677 q → False :=
  fun h2968 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2677 h2677)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n2709 (_rows : Prices q) : hit2968 q → ¬ hit2709 q → False :=
  fun h2968 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2709 h2709)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n2869 (_rows : Prices q) : hit2968 q → ¬ hit2869 q → False :=
  fun h2968 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2869 h2869)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n2970 (_rows : Prices q) : hit2968 q → ¬ hit2970 q → False :=
  fun h2968 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (down2970 h2970)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n2971 (_rows : Prices q) : hit2968 q → ¬ hit2971 q → False :=
  fun h2968 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2971 h2971)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2968_n2983 (_rows : Prices q) : hit2968 q → ¬ hit2983 q → False :=
  fun h2968 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2983 h2983)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n3038 (_rows : Prices q) : hit2968 q → ¬ hit3038 q → False :=
  fun h2968 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3038 h3038)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n3039 (_rows : Prices q) : hit2968 q → ¬ hit3039 q → False :=
  fun h2968 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3039 h3039)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2968_n3052 (_rows : Prices q) : hit2968 q → ¬ hit3052 q → False :=
  fun h2968 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3052 h3052)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n3271 (_rows : Prices q) : hit2968 q → ¬ hit3271 q → False :=
  fun h2968 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3271 h3271)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n3343 (_rows : Prices q) : hit2968 q → ¬ hit3343 q → False :=
  fun h2968 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3343 h3343)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2968_n3347 (_rows : Prices q) : hit2968 q → ¬ hit3347 q → False :=
  fun h2968 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3347 h3347)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2968_n3351 (_rows : Prices q) : hit2968 q → ¬ hit3351 q → False :=
  fun h2968 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3351 h3351)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2967_3413 (_rows : Prices q) : hit2967 q → hit3413 q → False :=
  fun h2967 h3413 => Strict.close (Strict.combine (up2967 h2967) (Strict.weak (up3413 h3413))) rfl

theorem ban2966_3147 (_rows : Prices q) : hit2966 q → hit3147 q → False :=
  fun h2966 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3147 h3147))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2966_n2967 (_rows : Prices q) : hit2966 q → ¬ hit2967 q → False :=
  fun h2966 h2967 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2967 h2967)) (rowBound202 _rows)) rfl

theorem ban2965_n2928 (_rows : Prices q) : hit2965 q → ¬ hit2928 q → False :=
  fun h2965 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2928 h2928)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2965_n3250 (_rows : Prices q) : hit2965 q → ¬ hit3250 q → False :=
  fun h2965 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3250 h3250)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2964_n2928 (_rows : Prices q) : hit2964 q → ¬ hit2928 q → False :=
  fun h2964 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2928 h2928)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2964_n3250 (_rows : Prices q) : hit2964 q → ¬ hit3250 q → False :=
  fun h2964 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3250 h3250)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2963_n3052 (_rows : Prices q) : hit2963 q → ¬ hit3052 q → False :=
  fun h2963 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3052 h3052)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2962_n2928 (_rows : Prices q) : hit2962 q → ¬ hit2928 q → False :=
  fun h2962 h2928 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2928 h2928)) (rowBound182 _rows)) rfl

theorem ban2962_n3052 (_rows : Prices q) : hit2962 q → ¬ hit3052 q → False :=
  fun h2962 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3052 h3052)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban2961_n2967 (_rows : Prices q) : hit2961 q → ¬ hit2967 q → False :=
  fun h2961 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2967 h2967)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2960_n3052 (_rows : Prices q) : hit2960 q → ¬ hit3052 q → False :=
  fun h2960 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3052 h3052)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2959_n2967 (_rows : Prices q) : hit2959 q → ¬ hit2967 q → False :=
  fun h2959 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2967 h2967)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2958_n3052 (_rows : Prices q) : hit2958 q → ¬ hit3052 q → False :=
  fun h2958 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3052 h3052)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2957_n3052 (_rows : Prices q) : hit2957 q → ¬ hit3052 q → False :=
  fun h2957 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3052 h3052)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2956_3416 (_rows : Prices q) : hit2956 q → hit3416 q → False :=
  fun h2956 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2956_3158 (_rows : Prices q) : hit2956 q → hit3158 q → False :=
  fun h2956 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3158 h3158))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2956_3157 (_rows : Prices q) : hit2956 q → hit3157 q → False :=
  fun h2956 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3157 h3157))) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban2956_3156 (_rows : Prices q) : hit2956 q → hit3156 q → False :=
  fun h2956 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3156 h3156))) (rowBound181 _rows)) (rowBound164 _rows)) rfl

theorem ban2956_3154 (_rows : Prices q) : hit2956 q → hit3154 q → False :=
  fun h2956 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3154 h3154))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2956_3130_3436 (_rows : Prices q) : hit2956 q → hit3130 q → hit3436 q → False :=
  fun h2956 h3130 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3130 h3130))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2956_3130_3317_3350_3439 (_rows : Prices q) : hit2956 q → hit3130 q → hit3317 q → hit3350 q → hit3439 q → False :=
  fun h2956 h3130 h3317 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3130 h3130))) (Strict.weak (up3317 h3317))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2956_n3197 (_rows : Prices q) : hit2956 q → ¬ hit3197 q → False :=
  fun h2956 h3197 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down3197 h3197)) (rowBound163 _rows)) rfl

theorem ban2956_n3199 (_rows : Prices q) : hit2956 q → ¬ hit3199 q → False :=
  fun h2956 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3199 h3199)) (rowBound203 _rows)) (rowBound163 _rows)) rfl

theorem ban2955_3170_3416 (_rows : Prices q) : hit2955 q → hit3170 q → hit3416 q → False :=
  fun h2955 h3170 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3170 h3170))) (Strict.weak (up3416 h3416))) (rowBound166 _rows)) rfl

theorem ban2955_3158 (_rows : Prices q) : hit2955 q → hit3158 q → False :=
  fun h2955 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3158 h3158))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2955_3108_3439 (_rows : Prices q) : hit2955 q → hit3108 q → hit3439 q → False :=
  fun h2955 h3108 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3108 h3108))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2955_3103_3439 (_rows : Prices q) : hit2955 q → hit3103 q → hit3439 q → False :=
  fun h2955 h3103 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3103 h3103))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban2955_3062_3130 (_rows : Prices q) : hit2955 q → hit3062 q → hit3130 q → False :=
  fun h2955 h3062 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3062 h3062))) (Strict.weak (up3130 h3130))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2955_3021_3439 (_rows : Prices q) : hit2955 q → hit3021 q → hit3439 q → False :=
  fun h2955 h3021 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3021 h3021))) (Strict.weak (up3439 h3439))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2954_3158 (_rows : Prices q) : hit2954 q → hit3158 q → False :=
  fun h2954 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3158 h3158))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2954_3130_3436 (_rows : Prices q) : hit2954 q → hit3130 q → hit3436 q → False :=
  fun h2954 h3130 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3436 h3436))) (rowBound164 _rows)) rfl

theorem ban2954_3130_3416 (_rows : Prices q) : hit2954 q → hit3130 q → hit3416 q → False :=
  fun h2954 h3130 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3130 h3130))) (Strict.weak (up3416 h3416))) (rowBound166 _rows)) rfl

theorem ban2954_3127 (_rows : Prices q) : hit2954 q → hit3127 q → False :=
  fun h2954 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3127 h3127))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2954_3114 (_rows : Prices q) : hit2954 q → hit3114 q → False :=
  fun h2954 h3114 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3114 h3114))) (rowBound167 _rows)) rfl

theorem ban2954_3098_3416 (_rows : Prices q) : hit2954 q → hit3098 q → hit3416 q → False :=
  fun h2954 h3098 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3098 h3098))) (Strict.weak (up3416 h3416))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2954_3088_3416 (_rows : Prices q) : hit2954 q → hit3088 q → hit3416 q → False :=
  fun h2954 h3088 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3088 h3088))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2953_3416 (_rows : Prices q) : hit2953 q → hit3416 q → False :=
  fun h2953 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3416 h3416))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2953_3088_3417 (_rows : Prices q) : hit2953 q → hit3088 q → hit3417 q → False :=
  fun h2953 h3088 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3088 h3088))) (Strict.weak (up3417 h3417))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2953_n3199 (_rows : Prices q) : hit2953 q → ¬ hit3199 q → False :=
  fun h2953 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3199 h3199)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2953_n3364 (_rows : Prices q) : hit2953 q → ¬ hit3364 q → False :=
  fun h2953 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3364 h3364)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2952_3416 (_rows : Prices q) : hit2952 q → hit3416 q → False :=
  fun h2952 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3416 h3416))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2952_3085_3425_3439 (_rows : Prices q) : hit2952 q → hit3085 q → hit3425 q → hit3439 q → False :=
  fun h2952 h3085 h3425 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2952_n3199 (_rows : Prices q) : hit2952 q → ¬ hit3199 q → False :=
  fun h2952 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3199 h3199)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2952_n3347 (_rows : Prices q) : hit2952 q → ¬ hit3347 q → False :=
  fun h2952 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3347 h3347)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2951_3416 (_rows : Prices q) : hit2951 q → hit3416 q → False :=
  fun h2951 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2951_3021_3436 (_rows : Prices q) : hit2951 q → hit3021 q → hit3436 q → False :=
  fun h2951 h3021 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3021 h3021))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2951_n2677 (_rows : Prices q) : hit2951 q → ¬ hit2677 q → False :=
  fun h2951 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2677 h2677)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2951_n2709 (_rows : Prices q) : hit2951 q → ¬ hit2709 q → False :=
  fun h2951 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2709 h2709)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2951_n3187 (_rows : Prices q) : hit2951 q → ¬ hit3187 q → False :=
  fun h2951 h3187 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down3187 h3187)) (rowBound163 _rows)) rfl

theorem ban2951_n3199 (_rows : Prices q) : hit2951 q → ¬ hit3199 q → False :=
  fun h2951 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3199 h3199)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2951_n3343 (_rows : Prices q) : hit2951 q → ¬ hit3343 q → False :=
  fun h2951 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3343 h3343)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2950_3409 (_rows : Prices q) : hit2950 q → hit3409 q → False :=
  fun h2950 h3409 => Strict.close (Strict.combine (up2950 h2950) (Strict.weak (up3409 h3409))) rfl

theorem ban2950_3199_3437 (_rows : Prices q) : hit2950 q → hit3199 q → hit3437 q → False :=
  fun h2950 h3199 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3199 h3199))) (Strict.weak (up3437 h3437))) (rowBound164 _rows)) rfl

theorem ban2950_3179_3442 (_rows : Prices q) : hit2950 q → hit3179 q → hit3442 q → False :=
  fun h2950 h3179 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3179 h3179))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2950_3176_3428 (_rows : Prices q) : hit2950 q → hit3176 q → hit3428 q → False :=
  fun h2950 h3176 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3176 h3176))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2950_2976_3419 (_rows : Prices q) : hit2950 q → hit2976 q → hit3419 q → False :=
  fun h2950 h2976 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2976 h2976))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2950_2972_3419 (_rows : Prices q) : hit2950 q → hit2972 q → hit3419 q → False :=
  fun h2950 h2972 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2972 h2972))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2950_2956_2967_3145 (_rows : Prices q) : hit2950 q → hit2956 q → hit2967 q → hit3145 q → False :=
  fun h2950 h2956 h2967 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2956 h2956))) (Strict.weak (up2967 h2967))) (Strict.weak (up3145 h3145))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2950_n3034 (_rows : Prices q) : hit2950 q → ¬ hit3034 q → False :=
  fun h2950 h3034 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down3034 h3034)) (rowBound165 _rows)) rfl

theorem ban2949_n2950 (_rows : Prices q) : hit2949 q → ¬ hit2950 q → False :=
  fun h2949 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2950 h2950)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2948_n2950 (_rows : Prices q) : hit2948 q → ¬ hit2950 q → False :=
  fun h2948 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2950 h2950)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2947_n2950 (_rows : Prices q) : hit2947 q → ¬ hit2950 q → False :=
  fun h2947 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2950 h2950)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2946_n2950 (_rows : Prices q) : hit2946 q → ¬ hit2950 q → False :=
  fun h2946 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2950 h2950)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2945_n2950 (_rows : Prices q) : hit2945 q → ¬ hit2950 q → False :=
  fun h2945 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2950 h2950)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2944_n2950 (_rows : Prices q) : hit2944 q → ¬ hit2950 q → False :=
  fun h2944 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2950 h2950)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2943_n2950 (_rows : Prices q) : hit2943 q → ¬ hit2950 q → False :=
  fun h2943 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2950 h2950)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2942_n2950 (_rows : Prices q) : hit2942 q → ¬ hit2950 q → False :=
  fun h2942 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2950 h2950)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2941_n2950 (_rows : Prices q) : hit2941 q → ¬ hit2950 q → False :=
  fun h2941 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2950 h2950)) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban2940_n2950 (_rows : Prices q) : hit2940 q → ¬ hit2950 q → False :=
  fun h2940 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2950 h2950)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2939_3425 (_rows : Prices q) : hit2939 q → hit3425 q → False :=
  fun h2939 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound163 _rows)) rfl

theorem ban2939_3416 (_rows : Prices q) : hit2939 q → hit3416 q → False :=
  fun h2939 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound165 _rows)) rfl

theorem ban2938_3259_3416 (_rows : Prices q) : hit2938 q → hit3259 q → hit3416 q → False :=
  fun h2938 h3259 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3259 h3259))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) rfl

theorem ban2938_3063_3425 (_rows : Prices q) : hit2938 q → hit3063 q → hit3425 q → False :=
  fun h2938 h3063 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3063 h3063))) (Strict.weak (up3425 h3425))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2937_3245 (_rows : Prices q) : hit2937 q → hit3245 q → False :=
  fun h2937 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3245 h3245))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2937_3241_3425 (_rows : Prices q) : hit2937 q → hit3241 q → hit3425 q → False :=
  fun h2937 h3241 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3241 h3241))) (Strict.weak (up3425 h3425))) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban2937_3231_3425 (_rows : Prices q) : hit2937 q → hit3231 q → hit3425 q → False :=
  fun h2937 h3231 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3231 h3231))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) rfl

theorem ban2937_3231_3416 (_rows : Prices q) : hit2937 q → hit3231 q → hit3416 q → False :=
  fun h2937 h3231 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3231 h3231))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) rfl

theorem ban2937_3130_3199_3425 (_rows : Prices q) : hit2937 q → hit3130 q → hit3199 q → hit3425 q → False :=
  fun h2937 h3130 h3199 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3130 h3130))) (Strict.weak (up3199 h3199))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) rfl

theorem ban2937_3015_3199_3416 (_rows : Prices q) : hit2937 q → hit3015 q → hit3199 q → hit3416 q → False :=
  fun h2937 h3015 h3199 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3015 h3015))) (Strict.weak (up3199 h3199))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound165 _rows)) rfl

theorem ban2937_2954_3416 (_rows : Prices q) : hit2937 q → hit2954 q → hit3416 q → False :=
  fun h2937 h2954 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2954 h2954))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound202 _rows)) (rowBound202 _rows)) rfl

theorem ban2937_2954_3130_3425 (_rows : Prices q) : hit2937 q → hit2954 q → hit3130 q → hit3425 q → False :=
  fun h2937 h2954 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2954 h2954))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2936_3416 (_rows : Prices q) : hit2936 q → hit3416 q → False :=
  fun h2936 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3416 h3416))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2936_n3065 (_rows : Prices q) : hit2936 q → ¬ hit3065 q → False :=
  fun h2936 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3065 h3065)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2936_n3070 (_rows : Prices q) : hit2936 q → ¬ hit3070 q → False :=
  fun h2936 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down3070 h3070)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2936_n3365 (_rows : Prices q) : hit2936 q → ¬ hit3365 q → False :=
  fun h2936 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3365 h3365)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2935_3416 (_rows : Prices q) : hit2935 q → hit3416 q → False :=
  fun h2935 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3416 h3416))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2935_n3348 (_rows : Prices q) : hit2935 q → ¬ hit3348 q → False :=
  fun h2935 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3348 h3348)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2934_n2656 (_rows : Prices q) : hit2934 q → ¬ hit2656 q → False :=
  fun h2934 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2656 h2656)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2934_n2709 (_rows : Prices q) : hit2934 q → ¬ hit2709 q → False :=
  fun h2934 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2709 h2709)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2934_n3065 (_rows : Prices q) : hit2934 q → ¬ hit3065 q → False :=
  fun h2934 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3065 h3065)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2934_n3344 (_rows : Prices q) : hit2934 q → ¬ hit3344 q → False :=
  fun h2934 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3344 h3344)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2928_3376 (_rows : Prices q) : hit2928 q → hit3376 q → False :=
  fun h2928 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3376 h3376))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2928_3354_3372 (_rows : Prices q) : hit2928 q → hit3354 q → hit3372 q → False :=
  fun h2928 h3354 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3354 h3354))) (Strict.weak (up3372 h3372))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2928_3352_3428 (_rows : Prices q) : hit2928 q → hit3352 q → hit3428 q → False :=
  fun h2928 h3352 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3352 h3352))) (Strict.weak (up3428 h3428))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2928_3344_3442 (_rows : Prices q) : hit2928 q → hit3344 q → hit3442 q → False :=
  fun h2928 h3344 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3344 h3344))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2928_3179_3428 (_rows : Prices q) : hit2928 q → hit3179 q → hit3428 q → False :=
  fun h2928 h3179 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3179 h3179))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2928_3174_3428 (_rows : Prices q) : hit2928 q → hit3174 q → hit3428 q → False :=
  fun h2928 h3174 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3174 h3174))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2928_2955_3123_3375 (_rows : Prices q) : hit2928 q → hit2955 q → hit3123 q → hit3375 q → False :=
  fun h2928 h2955 h3123 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up2955 h2955))) (Strict.weak (up3123 h3123))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2928_2955_3114 (_rows : Prices q) : hit2928 q → hit2955 q → hit3114 q → False :=
  fun h2928 h2955 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2955 h2955))) (Strict.weak (up3114 h3114))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2928_2954_3123 (_rows : Prices q) : hit2928 q → hit2954 q → hit3123 q → False :=
  fun h2928 h2954 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2954 h2954))) (Strict.weak (up3123 h3123))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2928_2954_3118 (_rows : Prices q) : hit2928 q → hit2954 q → hit3118 q → False :=
  fun h2928 h2954 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2954 h2954))) (Strict.weak (up3118 h3118))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2928_n2967 (_rows : Prices q) : hit2928 q → ¬ hit2967 q → False :=
  fun h2928 h2967 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2967 h2967)) (rowBound165 _rows)) rfl

theorem ban2927_3115 (_rows : Prices q) : hit2927 q → hit3115 q → False :=
  fun h2927 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3115 h3115))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2927_2955_3130 (_rows : Prices q) : hit2927 q → hit2955 q → hit3130 q → False :=
  fun h2927 h2955 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2955 h2955))) (Strict.weak (up3130 h3130))) (rowBound196 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2927_n2928 (_rows : Prices q) : hit2927 q → ¬ hit2928 q → False :=
  fun h2927 h2928 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2928 h2928)) (rowBound202 _rows)) rfl

theorem ban2927_n2949 (_rows : Prices q) : hit2927 q → ¬ hit2949 q → False :=
  fun h2927 h2949 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2949 h2949)) (rowBound166 _rows)) rfl

theorem ban2927_n2966 (_rows : Prices q) : hit2927 q → ¬ hit2966 q → False :=
  fun h2927 h2966 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2966 h2966)) (rowBound165 _rows)) rfl

theorem ban2927_n3033 (_rows : Prices q) : hit2927 q → ¬ hit3033 q → False :=
  fun h2927 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3033 h3033)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2926_n2918 (_rows : Prices q) : hit2926 q → ¬ hit2918 q → False :=
  fun h2926 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2918 h2918)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2926_n2919 (_rows : Prices q) : hit2926 q → ¬ hit2919 q → False :=
  fun h2926 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2919 h2919)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2926_n2922 (_rows : Prices q) : hit2926 q → ¬ hit2922 q → False :=
  fun h2926 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2922 h2922)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2926_n2923 (_rows : Prices q) : hit2926 q → ¬ hit2923 q → False :=
  fun h2926 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2923 h2923)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2926_n2928 (_rows : Prices q) : hit2926 q → ¬ hit2928 q → False :=
  fun h2926 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2928 h2928)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2926_n3027 (_rows : Prices q) : hit2926 q → ¬ hit3027 q → False :=
  fun h2926 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3027 h3027)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2926_n3416 (_rows : Prices q) : hit2926 q → ¬ hit3416 q → False :=
  fun h2926 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3416 h3416)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2926_n3425 (_rows : Prices q) : hit2926 q → ¬ hit3425 q → False :=
  fun h2926 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3425 h3425)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2926_n3435 (_rows : Prices q) : hit2926 q → ¬ hit3435 q → False :=
  fun h2926 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3435 h3435)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2925_n2928 (_rows : Prices q) : hit2925 q → ¬ hit2928 q → False :=
  fun h2925 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2928 h2928)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2923_n2928 (_rows : Prices q) : hit2923 q → ¬ hit2928 q → False :=
  fun h2923 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2928 h2928)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2920_n2928 (_rows : Prices q) : hit2920 q → ¬ hit2928 q → False :=
  fun h2920 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2928 h2928)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2914_2950_3351 (_rows : Prices q) : hit2914 q → hit2950 q → hit3351 q → False :=
  fun h2914 h2950 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2950 h2950))) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2914_n2426 (_rows : Prices q) : hit2914 q → ¬ hit2426 q → False :=
  fun h2914 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2426 h2426)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2914_n2431 (_rows : Prices q) : hit2914 q → ¬ hit2431 q → False :=
  fun h2914 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (down2431 h2431)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2914_n2592 (_rows : Prices q) : hit2914 q → ¬ hit2592 q → False :=
  fun h2914 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2592 h2592)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2914_n2831 (_rows : Prices q) : hit2914 q → ¬ hit2831 q → False :=
  fun h2914 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2831 h2831)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2914_n2903 (_rows : Prices q) : hit2914 q → ¬ hit2903 q → False :=
  fun h2914 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2903 h2903)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2914_n2910 (_rows : Prices q) : hit2914 q → ¬ hit2910 q → False :=
  fun h2914 h2910 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2910 h2910)) (rowBound162 _rows)) rfl

theorem ban2914_n2913 (_rows : Prices q) : hit2914 q → ¬ hit2913 q → False :=
  fun h2914 h2913 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2913 h2913)) (rowBound169 _rows)) rfl

theorem ban2914_n3015 (_rows : Prices q) : hit2914 q → ¬ hit3015 q → False :=
  fun h2914 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3015 h3015)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2914_n3130 (_rows : Prices q) : hit2914 q → ¬ hit3130 q → False :=
  fun h2914 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3130 h3130)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2914_n3231 (_rows : Prices q) : hit2914 q → ¬ hit3231 q → False :=
  fun h2914 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3231 h3231)) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2914_n3361 (_rows : Prices q) : hit2914 q → ¬ hit3361 q → False :=
  fun h2914 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3361 h3361)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2914_n3419 (_rows : Prices q) : hit2914 q → ¬ hit3419 q → False :=
  fun h2914 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3419 h3419)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2914_n3428 (_rows : Prices q) : hit2914 q → ¬ hit3428 q → False :=
  fun h2914 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3428 h3428)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2914_n3442 (_rows : Prices q) : hit2914 q → ¬ hit3442 q → False :=
  fun h2914 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3442 h3442)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_3336 (_rows : Prices q) : hit2913 q → hit3336 q → False :=
  fun h2913 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3336 h3336))) (rowBound182 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_3334 (_rows : Prices q) : hit2913 q → hit3334 q → False :=
  fun h2913 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3334 h3334))) (rowBound181 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_3322 (_rows : Prices q) : hit2913 q → hit3322 q → False :=
  fun h2913 h3322 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3322 h3322))) (rowBound163 _rows)) rfl

theorem ban2913_3321 (_rows : Prices q) : hit2913 q → hit3321 q → False :=
  fun h2913 h3321 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3321 h3321))) (rowBound165 _rows)) rfl

theorem ban2913_3320 (_rows : Prices q) : hit2913 q → hit3320 q → False :=
  fun h2913 h3320 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3320 h3320))) (rowBound166 _rows)) rfl

theorem ban2913_3319 (_rows : Prices q) : hit2913 q → hit3319 q → False :=
  fun h2913 h3319 => Strict.close (Strict.combine (up2913 h2913) (Strict.weak (up3319 h3319))) rfl

theorem ban2913_3318 (_rows : Prices q) : hit2913 q → hit3318 q → False :=
  fun h2913 h3318 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3318 h3318))) (rowBound168 _rows)) rfl

theorem ban2913_3314_3435 (_rows : Prices q) : hit2913 q → hit3314 q → hit3435 q → False :=
  fun h2913 h3314 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3314 h3314))) (Strict.weak (up3435 h3435))) (rowBound184 _rows)) rfl

theorem ban2913_3246 (_rows : Prices q) : hit2913 q → hit3246 q → False :=
  fun h2913 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3246 h3246))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2913_3174_3244 (_rows : Prices q) : hit2913 q → hit3174 q → hit3244 q → False :=
  fun h2913 h3174 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3174 h3174))) (Strict.weak (up3244 h3244))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_3155_3425 (_rows : Prices q) : hit2913 q → hit3155 q → hit3425 q → False :=
  fun h2913 h3155 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3155 h3155))) (Strict.weak (up3425 h3425))) (rowBound184 _rows)) (rowBound165 _rows)) rfl

theorem ban2913_3130_3231_3329_3436 (_rows : Prices q) : hit2913 q → hit3130 q → hit3231 q → hit3329 q → hit3436 q → False :=
  fun h2913 h3130 h3231 h3329 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3329 h3329))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2913_3027_3147_3262 (_rows : Prices q) : hit2913 q → hit3027 q → hit3147 q → hit3262 q → False :=
  fun h2913 h3027 h3147 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up3027 h3027))) (Strict.weak (up3147 h3147))) (Strict.weak (up3262 h3262))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_3022 (_rows : Prices q) : hit2913 q → hit3022 q → False :=
  fun h2913 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3022 h3022))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2913_3019_3416 (_rows : Prices q) : hit2913 q → hit3019 q → hit3416 q → False :=
  fun h2913 h3019 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3019 h3019))) (Strict.weak (up3416 h3416))) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2913_3015_3179_3355 (_rows : Prices q) : hit2913 q → hit3015 q → hit3179 q → hit3355 q → False :=
  fun h2913 h3015 h3179 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3015 h3015))) (Strict.weak (up3179 h3179))) (Strict.weak (up3355 h3355))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_3015_3085_3245_3426_3436 (_rows : Prices q) : hit2913 q → hit3015 q → hit3085 q → hit3245 q → hit3426 q → hit3436 q → False :=
  fun h2913 h3015 h3085 h3245 h3426 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3015 h3015))) (Strict.weak (up3085 h3085))) (Strict.weak (up3245 h3245))) (Strict.weak (up3426 h3426))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2913_2998_3059 (_rows : Prices q) : hit2913 q → hit2998 q → hit3059 q → False :=
  fun h2913 h2998 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2998 h2998))) (Strict.weak (up3059 h3059))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_2983_3118 (_rows : Prices q) : hit2913 q → hit2983 q → hit3118 q → False :=
  fun h2913 h2983 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3118 h3118))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_2979_3114 (_rows : Prices q) : hit2913 q → hit2979 q → hit3114 q → False :=
  fun h2913 h2979 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2979 h2979))) (Strict.weak (up3114 h3114))) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_2973_3155 (_rows : Prices q) : hit2913 q → hit2973 q → hit3155 q → False :=
  fun h2913 h2973 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2973 h2973))) (Strict.weak (up3155 h3155))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2913_2973_3114 (_rows : Prices q) : hit2913 q → hit2973 q → hit3114 q → False :=
  fun h2913 h2973 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3114 h3114))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2913_2973_3103 (_rows : Prices q) : hit2913 q → hit2973 q → hit3103 q → False :=
  fun h2913 h2973 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2973 h2973))) (Strict.weak (up3103 h3103))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2913_2973_3098 (_rows : Prices q) : hit2913 q → hit2973 q → hit3098 q → False :=
  fun h2913 h2973 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3098 h3098))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2913_2973_3097 (_rows : Prices q) : hit2913 q → hit2973 q → hit3097 q → False :=
  fun h2913 h2973 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2973 h2973))) (Strict.weak (up3097 h3097))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2913_2973_3085_3435 (_rows : Prices q) : hit2913 q → hit2973 q → hit3085 q → hit3435 q → False :=
  fun h2913 h2973 h3085 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2913_2970_3098 (_rows : Prices q) : hit2913 q → hit2970 q → hit3098 q → False :=
  fun h2913 h2970 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2970 h2970))) (Strict.weak (up3098 h3098))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2912_3320 (_rows : Prices q) : hit2912 q → hit3320 q → False :=
  fun h2912 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2912_3231_3396 (_rows : Prices q) : hit2912 q → hit3231 q → hit3396 q → False :=
  fun h2912 h3231 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3231 h3231))) (Strict.weak (up3396 h3396))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2912_3123_3156 (_rows : Prices q) : hit2912 q → hit3123 q → hit3156 q → False :=
  fun h2912 h3123 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3123 h3123))) (Strict.weak (up3156 h3156))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2912_3114 (_rows : Prices q) : hit2912 q → hit3114 q → False :=
  fun h2912 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3114 h3114))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2912_3085_3425 (_rows : Prices q) : hit2912 q → hit3085 q → hit3425 q → False :=
  fun h2912 h3085 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2912_3084_3425 (_rows : Prices q) : hit2912 q → hit3084 q → hit3425 q → False :=
  fun h2912 h3084 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3084 h3084))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2912_3052_3118 (_rows : Prices q) : hit2912 q → hit3052 q → hit3118 q → False :=
  fun h2912 h3052 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3052 h3052))) (Strict.weak (up3118 h3118))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2912_3038_3231_3416 (_rows : Prices q) : hit2912 q → hit3038 q → hit3231 q → hit3416 q → False :=
  fun h2912 h3038 h3231 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3038 h3038))) (Strict.weak (up3231 h3231))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2912_3019_3118 (_rows : Prices q) : hit2912 q → hit3019 q → hit3118 q → False :=
  fun h2912 h3019 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3019 h3019))) (Strict.weak (up3118 h3118))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2912_3015_3352_3416 (_rows : Prices q) : hit2912 q → hit3015 q → hit3352 q → hit3416 q → False :=
  fun h2912 h3015 h3352 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3015 h3015))) (Strict.weak (up3352 h3352))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2912_3009_3315 (_rows : Prices q) : hit2912 q → hit3009 q → hit3315 q → False :=
  fun h2912 h3009 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3009 h3009))) (Strict.weak (up3315 h3315))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2912_3002 (_rows : Prices q) : hit2912 q → hit3002 q → False :=
  fun h2912 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3002 h3002))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2912_2973_3130_3375 (_rows : Prices q) : hit2912 q → hit2973 q → hit3130 q → hit3375 q → False :=
  fun h2912 h2973 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2912_2972_3130_3435 (_rows : Prices q) : hit2912 q → hit2972 q → hit3130 q → hit3435 q → False :=
  fun h2912 h2972 h3130 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2972 h2972))) (Strict.weak (up3130 h3130))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2912_2970_3096 (_rows : Prices q) : hit2912 q → hit2970 q → hit3096 q → False :=
  fun h2912 h2970 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2970 h2970))) (Strict.weak (up3096 h3096))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2912_n2909 (_rows : Prices q) : hit2912 q → ¬ hit2909 q → False :=
  fun h2912 h2909 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2909 h2909)) (rowBound162 _rows)) rfl

theorem ban2912_n2913 (_rows : Prices q) : hit2912 q → ¬ hit2913 q → False :=
  fun h2912 h2913 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2913 h2913)) (rowBound170 _rows)) rfl

theorem ban2910_3324_3439 (_rows : Prices q) : hit2910 q → hit3324 q → hit3439 q → False :=
  fun h2910 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2910_n2903 (_rows : Prices q) : hit2910 q → ¬ hit2903 q → False :=
  fun h2910 h2903 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2903 h2903)) (rowBound160 _rows)) rfl

theorem ban2910_n2911 (_rows : Prices q) : hit2910 q → ¬ hit2911 q → False :=
  fun h2910 h2911 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2911 h2911)) (rowBound167 _rows)) rfl

theorem ban2910_n3402 (_rows : Prices q) : hit2910 q → ¬ hit3402 q → False :=
  fun h2910 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3402 h3402)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2909_3437 (_rows : Prices q) : hit2909 q → hit3437 q → False :=
  fun h2909 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3437 h3437))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2909_3324_3425 (_rows : Prices q) : hit2909 q → hit3324 q → hit3425 q → False :=
  fun h2909 h3324 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3324 h3324))) (Strict.weak (up3425 h3425))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2909_3322_3354 (_rows : Prices q) : hit2909 q → hit3322 q → hit3354 q → False :=
  fun h2909 h3322 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3322 h3322))) (Strict.weak (up3354 h3354))) (rowBound174 _rows)) (rowBound161 _rows)) rfl

theorem ban2909_3086_3368 (_rows : Prices q) : hit2909 q → hit3086 q → hit3368 q → False :=
  fun h2909 h3086 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3086 h3086))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2909_3022_3419 (_rows : Prices q) : hit2909 q → hit3022 q → hit3419 q → False :=
  fun h2909 h3022 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3022 h3022))) (Strict.weak (up3419 h3419))) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban2909_2973_3098 (_rows : Prices q) : hit2909 q → hit2973 q → hit3098 q → False :=
  fun h2909 h2973 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2973 h2973))) (Strict.weak (up3098 h3098))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2908_3351 (_rows : Prices q) : hit2908 q → hit3351 q → False :=
  fun h2908 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3351 h3351))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2908_3324_3439 (_rows : Prices q) : hit2908 q → hit3324 q → hit3439 q → False :=
  fun h2908 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2908_3267_3357 (_rows : Prices q) : hit2908 q → hit3267 q → hit3357 q → False :=
  fun h2908 h3267 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3267 h3267))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2908_3261_3435 (_rows : Prices q) : hit2908 q → hit3261 q → hit3435 q → False :=
  fun h2908 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2908_3202_3436 (_rows : Prices q) : hit2908 q → hit3202 q → hit3436 q → False :=
  fun h2908 h3202 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3202 h3202))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2908_3176_3425 (_rows : Prices q) : hit2908 q → hit3176 q → hit3425 q → False :=
  fun h2908 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2908_3123_3263_3431 (_rows : Prices q) : hit2908 q → hit3123 q → hit3263 q → hit3431 q → False :=
  fun h2908 h3123 h3263 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3123 h3123))) (Strict.weak (up3263 h3263))) (Strict.weak (up3431 h3431))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2908_3084_3436 (_rows : Prices q) : hit2908 q → hit3084 q → hit3436 q → False :=
  fun h2908 h3084 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3084 h3084))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2908_3039_3145_3439 (_rows : Prices q) : hit2908 q → hit3039 q → hit3145 q → hit3439 q → False :=
  fun h2908 h3039 h3145 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3039 h3039))) (Strict.weak (up3145 h3145))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2908_2973_3059 (_rows : Prices q) : hit2908 q → hit2973 q → hit3059 q → False :=
  fun h2908 h2973 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2973 h2973))) (Strict.weak (up3059 h3059))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2908_2937_3202 (_rows : Prices q) : hit2908 q → hit2937 q → hit3202 q → False :=
  fun h2908 h2937 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2937 h2937))) (Strict.weak (up3202 h3202))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2908_n2901 (_rows : Prices q) : hit2908 q → ¬ hit2901 q → False :=
  fun h2908 h2901 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2901 h2901)) (rowBound160 _rows)) rfl

theorem ban2908_n2907 (_rows : Prices q) : hit2908 q → ¬ hit2907 q → False :=
  fun h2908 h2907 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2907 h2907)) (rowBound162 _rows)) rfl

theorem ban2907_3134_3431 (_rows : Prices q) : hit2907 q → hit3134 q → hit3431 q → False :=
  fun h2907 h3134 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3134 h3134))) (Strict.weak (up3431 h3431))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2905_3334_3375 (_rows : Prices q) : hit2905 q → hit3334 q → hit3375 q → False :=
  fun h2905 h3334 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3334 h3334))) (Strict.weak (up3375 h3375))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2905_3322_3375 (_rows : Prices q) : hit2905 q → hit3322 q → hit3375 q → False :=
  fun h2905 h3322 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3322 h3322))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2905_3319_3375 (_rows : Prices q) : hit2905 q → hit3319 q → hit3375 q → False :=
  fun h2905 h3319 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3319 h3319))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) rfl

theorem ban2905_3185_3368 (_rows : Prices q) : hit2905 q → hit3185 q → hit3368 q → False :=
  fun h2905 h3185 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3185 h3185))) (Strict.weak (up3368 h3368))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2905_3158_3375 (_rows : Prices q) : hit2905 q → hit3158 q → hit3375 q → False :=
  fun h2905 h3158 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3158 h3158))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2904_3369 (_rows : Prices q) : hit2904 q → hit3369 q → False :=
  fun h2904 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3369 h3369))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2904_3319_3375 (_rows : Prices q) : hit2904 q → hit3319 q → hit3375 q → False :=
  fun h2904 h3319 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3319 h3319))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2904_n2901 (_rows : Prices q) : hit2904 q → ¬ hit2901 q → False :=
  fun h2904 h2901 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2901 h2901)) (rowBound161 _rows)) rfl

theorem ban2904_n2902 (_rows : Prices q) : hit2904 q → ¬ hit2902 q → False :=
  fun h2904 h2902 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2902 h2902)) (rowBound162 _rows)) rfl

theorem ban2904_n2905 (_rows : Prices q) : hit2904 q → ¬ hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (rowBound170 _rows)) rfl

theorem ban2901_2955_3316_3417 (_rows : Prices q) : hit2901 q → hit2955 q → hit3316 q → hit3417 q → False :=
  fun h2901 h2955 h3316 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2955 h2955))) (Strict.weak (up3316 h3316))) (Strict.weak (up3417 h3417))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2900_3435 (_rows : Prices q) : hit2900 q → hit3435 q → False :=
  fun h2900 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3435 h3435))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_3271 (_rows : Prices q) : hit2894 q → hit3271 q → False :=
  fun h2894 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3271 h3271))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_3259_3371 (_rows : Prices q) : hit2894 q → hit3259 q → hit3371 q → False :=
  fun h2894 h3259 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3259 h3259))) (Strict.weak (up3371 h3371))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2894_2967_3078 (_rows : Prices q) : hit2894 q → hit2967 q → hit3078 q → False :=
  fun h2894 h2967 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2967 h2967))) (Strict.weak (up3078 h3078))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_2956_3170 (_rows : Prices q) : hit2894 q → hit2956 q → hit3170 q → False :=
  fun h2894 h2956 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2956 h2956))) (Strict.weak (up3170 h3170))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_2955_3170 (_rows : Prices q) : hit2894 q → hit2955 q → hit3170 q → False :=
  fun h2894 h2955 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2955 h2955))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_2954_3170 (_rows : Prices q) : hit2894 q → hit2954 q → hit3170 q → False :=
  fun h2894 h2954 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up2954 h2954))) (Strict.weak (up3170 h3170))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2894_2950_3199 (_rows : Prices q) : hit2894 q → hit2950 q → hit3199 q → False :=
  fun h2894 h2950 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2950 h2950))) (Strict.weak (up3199 h3199))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_2928_3174 (_rows : Prices q) : hit2894 q → hit2928 q → hit3174 q → False :=
  fun h2894 h2928 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up2928 h2928))) (Strict.weak (up3174 h3174))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2894_n2422 (_rows : Prices q) : hit2894 q → ¬ hit2422 q → False :=
  fun h2894 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2422 h2422)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2894_n2426 (_rows : Prices q) : hit2894 q → ¬ hit2426 q → False :=
  fun h2894 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2426 h2426)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2894_n2431 (_rows : Prices q) : hit2894 q → ¬ hit2431 q → False :=
  fun h2894 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2431 h2431)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2894_n2592 (_rows : Prices q) : hit2894 q → ¬ hit2592 q → False :=
  fun h2894 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2592 h2592)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2894_n2831 (_rows : Prices q) : hit2894 q → ¬ hit2831 q → False :=
  fun h2894 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2831 h2831)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_n2889 (_rows : Prices q) : hit2894 q → ¬ hit2889 q → False :=
  fun h2894 h2889 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2889 h2889)) (rowBound162 _rows)) rfl

theorem ban2894_n2911 (_rows : Prices q) : hit2894 q → ¬ hit2911 q → False :=
  fun h2894 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2911 h2911)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2894_n3005 (_rows : Prices q) : hit2894 q → ¬ hit3005 q → False :=
  fun h2894 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down3005 h3005)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_n3015 (_rows : Prices q) : hit2894 q → ¬ hit3015 q → False :=
  fun h2894 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3015 h3015)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_n3118 (_rows : Prices q) : hit2894 q → ¬ hit3118 q → False :=
  fun h2894 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down3118 h3118)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2894_n3130 (_rows : Prices q) : hit2894 q → ¬ hit3130 q → False :=
  fun h2894 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2894_n3222 (_rows : Prices q) : hit2894 q → ¬ hit3222 q → False :=
  fun h2894 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down3222 h3222)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2894_n3231 (_rows : Prices q) : hit2894 q → ¬ hit3231 q → False :=
  fun h2894 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3231 h3231)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2894_n3377 (_rows : Prices q) : hit2894 q → ¬ hit3377 q → False :=
  fun h2894 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3377 h3377)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2894_n3402 (_rows : Prices q) : hit2894 q → ¬ hit3402 q → False :=
  fun h2894 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3402 h3402)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2894_n3419 (_rows : Prices q) : hit2894 q → ¬ hit3419 q → False :=
  fun h2894 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3419 h3419)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2894_n3428 (_rows : Prices q) : hit2894 q → ¬ hit3428 q → False :=
  fun h2894 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3428 h3428)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2894_n3437 (_rows : Prices q) : hit2894 q → ¬ hit3437 q → False :=
  fun h2894 h3437 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down3437 h3437)) (rowBound164 _rows)) rfl

theorem ban2894_n3442 (_rows : Prices q) : hit2894 q → ¬ hit3442 q → False :=
  fun h2894 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3442 h3442)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_3318 (_rows : Prices q) : hit2893 q → hit3318 q → False :=
  fun h2893 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3318 h3318))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_3147_3249 (_rows : Prices q) : hit2893 q → hit3147 q → hit3249 q → False :=
  fun h2893 h3147 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3147 h3147))) (Strict.weak (up3249 h3249))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_3084_3284 (_rows : Prices q) : hit2893 q → hit3084 q → hit3284 q → False :=
  fun h2893 h3084 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3084 h3084))) (Strict.weak (up3284 h3284))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_3022_3118_3199 (_rows : Prices q) : hit2893 q → hit3022 q → hit3118 q → hit3199 q → False :=
  fun h2893 h3022 h3118 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up3022 h3022))) (Strict.weak (up3118 h3118))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_3015_3231_3352_3375 (_rows : Prices q) : hit2893 q → hit3015 q → hit3231 q → hit3352 q → hit3375 q → False :=
  fun h2893 h3015 h3231 h3352 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3015 h3015))) (Strict.weak (up3231 h3231))) (Strict.weak (up3352 h3352))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2992_3351 (_rows : Prices q) : hit2893 q → hit2992 q → hit3351 q → False :=
  fun h2893 h2992 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2992 h2992))) (Strict.weak (up3351 h3351))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2893_2983_3147 (_rows : Prices q) : hit2893 q → hit2983 q → hit3147 q → False :=
  fun h2893 h2983 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3147 h3147))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2893_2970_3145 (_rows : Prices q) : hit2893 q → hit2970 q → hit3145 q → False :=
  fun h2893 h2970 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2970 h2970))) (Strict.weak (up3145 h3145))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2893_2955_3316 (_rows : Prices q) : hit2893 q → hit2955 q → hit3316 q → False :=
  fun h2893 h2955 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2955 h2955))) (Strict.weak (up3316 h3316))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2955_3130 (_rows : Prices q) : hit2893 q → hit2955 q → hit3130 q → False :=
  fun h2893 h2955 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2955 h2955))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2893_2955_3088 (_rows : Prices q) : hit2893 q → hit2955 q → hit3088 q → False :=
  fun h2893 h2955 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2955 h2955))) (Strict.weak (up3088 h3088))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2893_2955_3086 (_rows : Prices q) : hit2893 q → hit2955 q → hit3086 q → False :=
  fun h2893 h2955 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2955 h2955))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2893_2954_3130 (_rows : Prices q) : hit2893 q → hit2954 q → hit3130 q → False :=
  fun h2893 h2954 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2954 h2954))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2954_2991_3085 (_rows : Prices q) : hit2893 q → hit2954 q → hit2991 q → hit3085 q → False :=
  fun h2893 h2954 h2991 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2954 h2954))) (Strict.weak (up2991 h2991))) (Strict.weak (up3085 h3085))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2893_2953_3086 (_rows : Prices q) : hit2893 q → hit2953 q → hit3086 q → False :=
  fun h2893 h2953 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2893_2952_3130 (_rows : Prices q) : hit2893 q → hit2952 q → hit3130 q → False :=
  fun h2893 h2952 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2952 h2952))) (Strict.weak (up3130 h3130))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2893_2937_3231 (_rows : Prices q) : hit2893 q → hit2937 q → hit3231 q → False :=
  fun h2893 h2937 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2937 h2937))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2913_3015_3179_3202 (_rows : Prices q) : hit2893 q → hit2913 q → hit3015 q → hit3179 q → hit3202 q → False :=
  fun h2893 h2913 h3015 h3179 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3202 h3202))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2893_2912_3115 (_rows : Prices q) : hit2893 q → hit2912 q → hit3115 q → False :=
  fun h2893 h2912 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2912 h2912))) (Strict.weak (up3115 h3115))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2912_3003 (_rows : Prices q) : hit2893 q → hit2912 q → hit3003 q → False :=
  fun h2893 h2912 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2912 h2912))) (Strict.weak (up3003 h3003))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2893_2910 (_rows : Prices q) : hit2893 q → hit2910 q → False :=
  fun h2893 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2910 h2910))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2908_3085 (_rows : Prices q) : hit2893 q → hit2908 q → hit3085 q → False :=
  fun h2893 h2908 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2908 h2908))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2908_3022_3199_3357 (_rows : Prices q) : hit2893 q → hit2908 q → hit3022 q → hit3199 q → hit3357 q → False :=
  fun h2893 h2908 h3022 h3199 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2908 h2908))) (Strict.weak (up3022 h3022))) (Strict.weak (up3199 h3199))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2893_2908_3015_3176 (_rows : Prices q) : hit2893 q → hit2908 q → hit3015 q → hit3176 q → False :=
  fun h2893 h2908 h3015 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2908 h2908))) (Strict.weak (up3015 h3015))) (Strict.weak (up3176 h3176))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_2907_3134 (_rows : Prices q) : hit2893 q → hit2907 q → hit3134 q → False :=
  fun h2893 h2907 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2907 h2907))) (Strict.weak (up3134 h3134))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_n2928 (_rows : Prices q) : hit2893 q → ¬ hit2928 q → False :=
  fun h2893 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2928 h2928)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2893_n3436 (_rows : Prices q) : hit2893 q → ¬ hit3436 q → False :=
  fun h2893 h3436 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down3436 h3436)) (rowBound164 _rows)) rfl

theorem ban2893_n3439 (_rows : Prices q) : hit2893 q → ¬ hit3439 q → False :=
  fun h2893 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3439 h3439)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2891_n2592 (_rows : Prices q) : hit2891 q → ¬ hit2592 q → False :=
  fun h2891 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2592 h2592)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2891_n2910 (_rows : Prices q) : hit2891 q → ¬ hit2910 q → False :=
  fun h2891 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2910 h2910)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2891_n2911 (_rows : Prices q) : hit2891 q → ¬ hit2911 q → False :=
  fun h2891 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2911 h2911)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2891_n3306 (_rows : Prices q) : hit2891 q → ¬ hit3306 q → False :=
  fun h2891 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3306 h3306)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2891_n3367 (_rows : Prices q) : hit2891 q → ¬ hit3367 q → False :=
  fun h2891 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3367 h3367)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2891_n3393 (_rows : Prices q) : hit2891 q → ¬ hit3393 q → False :=
  fun h2891 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3393 h3393)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2891_n3397 (_rows : Prices q) : hit2891 q → ¬ hit3397 q → False :=
  fun h2891 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3397 h3397)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2891_n3402 (_rows : Prices q) : hit2891 q → ¬ hit3402 q → False :=
  fun h2891 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down3402 h3402)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2890_3097_3292_3343_3439 (_rows : Prices q) : hit2890 q → hit3097 q → hit3292 q → hit3343 q → hit3439 q → False :=
  fun h2890 h3097 h3292 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3097 h3097))) (Strict.weak (up3292 h3292))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem ban2890_n2360 (_rows : Prices q) : hit2890 q → ¬ hit2360 q → False :=
  fun h2890 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2360 h2360)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2890_n2909 (_rows : Prices q) : hit2890 q → ¬ hit2909 q → False :=
  fun h2890 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2909 h2909)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2890_n3400 (_rows : Prices q) : hit2890 q → ¬ hit3400 q → False :=
  fun h2890 h3400 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down3400 h3400)) (rowBound164 _rows)) rfl

theorem ban2889_n2911 (_rows : Prices q) : hit2889 q → ¬ hit2911 q → False :=
  fun h2889 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2911 h2911)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2889_n3402 (_rows : Prices q) : hit2889 q → ¬ hit3402 q → False :=
  fun h2889 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3402 h3402)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2886_3250 (_rows : Prices q) : hit2886 q → hit3250 q → False :=
  fun h2886 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3250 h3250))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2886_n2425 (_rows : Prices q) : hit2886 q → ¬ hit2425 q → False :=
  fun h2886 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2425 h2425)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2886_n2831 (_rows : Prices q) : hit2886 q → ¬ hit2831 q → False :=
  fun h2886 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2831 h2831)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2886_n2873 (_rows : Prices q) : hit2886 q → ¬ hit2873 q → False :=
  fun h2886 h2873 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2873 h2873)) (rowBound160 _rows)) rfl

theorem ban2886_n2883 (_rows : Prices q) : hit2886 q → ¬ hit2883 q → False :=
  fun h2886 h2883 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2883 h2883)) (rowBound162 _rows)) rfl

theorem ban2886_n3306 (_rows : Prices q) : hit2886 q → ¬ hit3306 q → False :=
  fun h2886 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3306 h3306)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2886_n3376 (_rows : Prices q) : hit2886 q → ¬ hit3376 q → False :=
  fun h2886 h3376 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down3376 h3376)) (rowBound164 _rows)) rfl

theorem ban2885_3147_3245_3439 (_rows : Prices q) : hit2885 q → hit3147 q → hit3245 q → hit3439 q → False :=
  fun h2885 h3147 h3245 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3147 h3147))) (Strict.weak (up3245 h3245))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2885_3127_3347 (_rows : Prices q) : hit2885 q → hit3127 q → hit3347 q → False :=
  fun h2885 h3127 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_3088_3231_3426 (_rows : Prices q) : hit2885 q → hit3088 q → hit3231 q → hit3426 q → False :=
  fun h2885 h3088 h3231 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3088 h3088))) (Strict.weak (up3231 h3231))) (Strict.weak (up3426 h3426))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_3085_3435 (_rows : Prices q) : hit2885 q → hit3085 q → hit3435 q → False :=
  fun h2885 h3085 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3085 h3085))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_3083_3368 (_rows : Prices q) : hit2885 q → hit3083 q → hit3368 q → False :=
  fun h2885 h3083 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3083 h3083))) (Strict.weak (up3368 h3368))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2885_3015_3353 (_rows : Prices q) : hit2885 q → hit3015 q → hit3353 q → False :=
  fun h2885 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_3015_3086_3426 (_rows : Prices q) : hit2885 q → hit3015 q → hit3086 q → hit3426 q → False :=
  fun h2885 h3015 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3015 h3015))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_3002_3353 (_rows : Prices q) : hit2885 q → hit3002 q → hit3353 q → False :=
  fun h2885 h3002 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3002 h3002))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2885_2988_3202 (_rows : Prices q) : hit2885 q → hit2988 q → hit3202 q → False :=
  fun h2885 h2988 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2988 h2988))) (Strict.weak (up3202 h3202))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_2987_3354_3439 (_rows : Prices q) : hit2885 q → hit2987 q → hit3354 q → hit3439 q → False :=
  fun h2885 h2987 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2987 h2987))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_2979_3085 (_rows : Prices q) : hit2885 q → hit2979 q → hit3085 q → False :=
  fun h2885 h2979 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2979 h2979))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_2970_3419 (_rows : Prices q) : hit2885 q → hit2970 q → hit3419 q → False :=
  fun h2885 h2970 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2970 h2970))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2885_2970_3158 (_rows : Prices q) : hit2885 q → hit2970 q → hit3158 q → False :=
  fun h2885 h2970 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2970 h2970))) (Strict.weak (up3158 h3158))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_2913_2973_3130 (_rows : Prices q) : hit2885 q → hit2913 q → hit2973 q → hit3130 q → False :=
  fun h2885 h2913 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_2912_3015_3176_3416 (_rows : Prices q) : hit2885 q → hit2912 q → hit3015 q → hit3176 q → hit3416 q → False :=
  fun h2885 h2912 h3015 h3176 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2912 h2912))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3176 h3176))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_2904_3304 (_rows : Prices q) : hit2885 q → hit2904 q → hit3304 q → False :=
  fun h2885 h2904 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3304 h3304))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2885_n2435 (_rows : Prices q) : hit2885 q → ¬ hit2435 q → False :=
  fun h2885 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2435 h2435)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2885_n3375 (_rows : Prices q) : hit2885 q → ¬ hit3375 q → False :=
  fun h2885 h3375 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down3375 h3375)) (rowBound164 _rows)) rfl

theorem ban2880_3313 (_rows : Prices q) : hit2880 q → hit3313 q → False :=
  fun h2880 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3313 h3313))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2880_3252 (_rows : Prices q) : hit2880 q → hit3252 q → False :=
  fun h2880 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3252 h3252))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2880_3163 (_rows : Prices q) : hit2880 q → hit3163 q → False :=
  fun h2880 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3163 h3163))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2880_3034_3063_3376 (_rows : Prices q) : hit2880 q → hit3034 q → hit3063 q → hit3376 q → False :=
  fun h2880 h3034 h3063 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3034 h3034))) (Strict.weak (up3063 h3063))) (Strict.weak (up3376 h3376))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2880_n2560 (_rows : Prices q) : hit2880 q → ¬ hit2560 q → False :=
  fun h2880 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (down2560 h2560)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2880_n2592 (_rows : Prices q) : hit2880 q → ¬ hit2592 q → False :=
  fun h2880 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2592 h2592)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2880_n2831 (_rows : Prices q) : hit2880 q → ¬ hit2831 q → False :=
  fun h2880 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2831 h2831)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2880_n2873 (_rows : Prices q) : hit2880 q → ¬ hit2873 q → False :=
  fun h2880 h2873 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2873 h2873)) (rowBound161 _rows)) rfl

theorem ban2880_n2876 (_rows : Prices q) : hit2880 q → ¬ hit2876 q → False :=
  fun h2880 h2876 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2876 h2876)) (rowBound162 _rows)) rfl

theorem ban2880_n2878 (_rows : Prices q) : hit2880 q → ¬ hit2878 q → False :=
  fun h2880 h2878 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2878 h2878)) (rowBound168 _rows)) rfl

theorem ban2880_n3306 (_rows : Prices q) : hit2880 q → ¬ hit3306 q → False :=
  fun h2880 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3306 h3306)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2879_3281_3416 (_rows : Prices q) : hit2879 q → hit3281 q → hit3416 q → False :=
  fun h2879 h3281 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3281 h3281))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_3130_3370 (_rows : Prices q) : hit2879 q → hit3130 q → hit3370 q → False :=
  fun h2879 h3130 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3130 h3130))) (Strict.weak (up3370 h3370))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_3130_3231_3284_3439 (_rows : Prices q) : hit2879 q → hit3130 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2879 h3130 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_3094_3231_3426 (_rows : Prices q) : hit2879 q → hit3094 q → hit3231 q → hit3426 q → False :=
  fun h2879 h3094 h3231 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3094 h3094))) (Strict.weak (up3231 h3231))) (Strict.weak (up3426 h3426))) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_3088_3370 (_rows : Prices q) : hit2879 q → hit3088 q → hit3370 q → False :=
  fun h2879 h3088 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3088 h3088))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2879_3086_3370 (_rows : Prices q) : hit2879 q → hit3086 q → hit3370 q → False :=
  fun h2879 h3086 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3086 h3086))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2879_2996_3179 (_rows : Prices q) : hit2879 q → hit2996 q → hit3179 q → False :=
  fun h2879 h2996 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2996 h2996))) (Strict.weak (up3179 h3179))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_2955_3118_3439 (_rows : Prices q) : hit2879 q → hit2955 q → hit3118 q → hit3439 q → False :=
  fun h2879 h2955 h3118 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2955 h2955))) (Strict.weak (up3118 h3118))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2879_2955_3057_3130 (_rows : Prices q) : hit2879 q → hit2955 q → hit3057 q → hit3130 q → False :=
  fun h2879 h2955 h3057 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2955 h2955))) (Strict.weak (up3057 h3057))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_2954_3130_3375_3425 (_rows : Prices q) : hit2879 q → hit2954 q → hit3130 q → hit3375 q → hit3425 q → False :=
  fun h2879 h2954 h3130 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2954 h2954))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_2953_3086 (_rows : Prices q) : hit2879 q → hit2953 q → hit3086 q → False :=
  fun h2879 h2953 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3086 h3086))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_2928_2955_3123 (_rows : Prices q) : hit2879 q → hit2928 q → hit2955 q → hit3123 q → False :=
  fun h2879 h2928 h2955 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2955 h2955))) (Strict.weak (up3123 h3123))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2879_2928_2955_3118 (_rows : Prices q) : hit2879 q → hit2928 q → hit2955 q → hit3118 q → False :=
  fun h2879 h2928 h2955 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2955 h2955))) (Strict.weak (up3118 h3118))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2879_2908_3319 (_rows : Prices q) : hit2879 q → hit2908 q → hit3319 q → False :=
  fun h2879 h2908 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2908 h2908))) (Strict.weak (up3319 h3319))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_2908_3002 (_rows : Prices q) : hit2879 q → hit2908 q → hit3002 q → False :=
  fun h2879 h2908 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2908 h2908))) (Strict.weak (up3002 h3002))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2879_2908_2976_3130 (_rows : Prices q) : hit2879 q → hit2908 q → hit2976 q → hit3130 q → False :=
  fun h2879 h2908 h2976 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up2976 h2976))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_2885_3015_3059 (_rows : Prices q) : hit2879 q → hit2885 q → hit3015 q → hit3059 q → False :=
  fun h2879 h2885 h3015 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3059 h3059))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2879_n2601 (_rows : Prices q) : hit2879 q → ¬ hit2601 q → False :=
  fun h2879 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down2601 h2601)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2878_n2560 (_rows : Prices q) : hit2878 q → ¬ hit2560 q → False :=
  fun h2878 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (down2560 h2560)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2878_n2592 (_rows : Prices q) : hit2878 q → ¬ hit2592 q → False :=
  fun h2878 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2592 h2592)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) rfl

theorem ban2878_n2905 (_rows : Prices q) : hit2878 q → ¬ hit2905 q → False :=
  fun h2878 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2905 h2905)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2878_n3361 (_rows : Prices q) : hit2878 q → ¬ hit3361 q → False :=
  fun h2878 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3361 h3361)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2873_2928 (_rows : Prices q) : hit2873 q → hit2928 q → False :=
  fun h2873 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2928 h2928))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2873_n2831 (_rows : Prices q) : hit2873 q → ¬ hit2831 q → False :=
  fun h2873 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2831 h2831)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2873_n3306 (_rows : Prices q) : hit2873 q → ¬ hit3306 q → False :=
  fun h2873 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3306 h3306)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2869_3442 (_rows : Prices q) : hit2869 q → hit3442 q → False :=
  fun h2869 h3442 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) rfl

theorem ban2869_3402 (_rows : Prices q) : hit2869 q → hit3402 q → False :=
  fun h2869 h3402 => Strict.close (Strict.combine (up2869 h2869) (Strict.weak (up3402 h3402))) rfl

theorem ban2869_3304_3439 (_rows : Prices q) : hit2869 q → hit3304 q → hit3439 q → False :=
  fun h2869 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2869_2913_3081_3425 (_rows : Prices q) : hit2869 q → hit2913 q → hit3081 q → hit3425 q → False :=
  fun h2869 h2913 h3081 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2913 h2913))) (Strict.weak (up3081 h3081))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2869_2913_3015_3386 (_rows : Prices q) : hit2869 q → hit2913 q → hit3015 q → hit3386 q → False :=
  fun h2869 h2913 h3015 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3386 h3386))) (rowBound164 _rows)) rfl

theorem ban2869_2910 (_rows : Prices q) : hit2869 q → hit2910 q → False :=
  fun h2869 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2910 h2910))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2868_3402 (_rows : Prices q) : hit2868 q → hit3402 q → False :=
  fun h2868 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3402 h3402))) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2868_3231_3395 (_rows : Prices q) : hit2868 q → hit3231 q → hit3395 q → False :=
  fun h2868 h3231 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3231 h3231))) (Strict.weak (up3395 h3395))) (rowBound170 _rows)) rfl

theorem ban2868_3111 (_rows : Prices q) : hit2868 q → hit3111 q → False :=
  fun h2868 h3111 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3111 h3111))) (rowBound165 _rows)) rfl

theorem ban2868_3083_3364 (_rows : Prices q) : hit2868 q → hit3083 q → hit3364 q → False :=
  fun h2868 h3083 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3083 h3083))) (Strict.weak (up3364 h3364))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2868_2913_3021_3231 (_rows : Prices q) : hit2868 q → hit2913 q → hit3021 q → hit3231 q → False :=
  fun h2868 h2913 h3021 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2868_2913_3020_3130 (_rows : Prices q) : hit2868 q → hit2913 q → hit3020 q → hit3130 q → False :=
  fun h2868 h2913 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2868_2911_3157_3231 (_rows : Prices q) : hit2868 q → hit2911 q → hit3157 q → hit3231 q → False :=
  fun h2868 h2911 h3157 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up2911 h2911))) (Strict.weak (up3157 h3157))) (Strict.weak (up3231 h3231))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2868_2911_3123_3315 (_rows : Prices q) : hit2868 q → hit2911 q → hit3123 q → hit3315 q → False :=
  fun h2868 h2911 h3123 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3123 h3123))) (Strict.weak (up3315 h3315))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2868_2911_3002 (_rows : Prices q) : hit2868 q → hit2911 q → hit3002 q → False :=
  fun h2868 h2911 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2911 h2911))) (Strict.weak (up3002 h3002))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2868_n2869 (_rows : Prices q) : hit2868 q → ¬ hit2869 q → False :=
  fun h2868 h2869 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (rowBound202 _rows)) rfl

theorem ban2866_n2656 (_rows : Prices q) : hit2866 q → ¬ hit2656 q → False :=
  fun h2866 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2656 h2656)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2866_n2794 (_rows : Prices q) : hit2866 q → ¬ hit2794 q → False :=
  fun h2866 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2794 h2794)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2866_n2861 (_rows : Prices q) : hit2866 q → ¬ hit2861 q → False :=
  fun h2866 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2861 h2861)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2866_n2863 (_rows : Prices q) : hit2866 q → ¬ hit2863 q → False :=
  fun h2866 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2863 h2863)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2866_n2869 (_rows : Prices q) : hit2866 q → ¬ hit2869 q → False :=
  fun h2866 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2869 h2869)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2866_n3052 (_rows : Prices q) : hit2866 q → ¬ hit3052 q → False :=
  fun h2866 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3052 h3052)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2866_n3078 (_rows : Prices q) : hit2866 q → ¬ hit3078 q → False :=
  fun h2866 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3078 h3078)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2865_3402 (_rows : Prices q) : hit2865 q → hit3402 q → False :=
  fun h2865 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3402 h3402))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2865_2913_3241 (_rows : Prices q) : hit2865 q → hit2913 q → hit3241 q → False :=
  fun h2865 h2913 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2913 h2913))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2865_2913_3123_3315 (_rows : Prices q) : hit2865 q → hit2913 q → hit3123 q → hit3315 q → False :=
  fun h2865 h2913 h3123 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3123 h3123))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2865_2913_3020_3130 (_rows : Prices q) : hit2865 q → hit2913 q → hit3020 q → hit3130 q → False :=
  fun h2865 h2913 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2865_2912_3104 (_rows : Prices q) : hit2865 q → hit2912 q → hit3104 q → False :=
  fun h2865 h2912 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2912 h2912))) (Strict.weak (up3104 h3104))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2865_2911 (_rows : Prices q) : hit2865 q → hit2911 q → False :=
  fun h2865 h2911 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2911 h2911))) (rowBound163 _rows)) rfl

theorem ban2865_2909_3118 (_rows : Prices q) : hit2865 q → hit2909 q → hit3118 q → False :=
  fun h2865 h2909 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2909 h2909))) (Strict.weak (up3118 h3118))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2865_2889 (_rows : Prices q) : hit2865 q → hit2889 q → False :=
  fun h2865 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2889 h2889))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2865_n2869 (_rows : Prices q) : hit2865 q → ¬ hit2869 q → False :=
  fun h2865 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2869 h2869)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2864_n2709 (_rows : Prices q) : hit2864 q → ¬ hit2709 q → False :=
  fun h2864 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2709 h2709)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2864_n2861 (_rows : Prices q) : hit2864 q → ¬ hit2861 q → False :=
  fun h2864 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2861 h2861)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2864_n2869 (_rows : Prices q) : hit2864 q → ¬ hit2869 q → False :=
  fun h2864 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2869 h2869)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2864_n3271 (_rows : Prices q) : hit2864 q → ¬ hit3271 q → False :=
  fun h2864 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3271 h3271)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2863_3402 (_rows : Prices q) : hit2863 q → hit3402 q → False :=
  fun h2863 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3402 h3402))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2863_3391 (_rows : Prices q) : hit2863 q → hit3391 q → False :=
  fun h2863 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3391 h3391))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2863_2913_3243 (_rows : Prices q) : hit2863 q → hit2913 q → hit3243 q → False :=
  fun h2863 h2913 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2913 h2913))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2863_2913_3231_3317 (_rows : Prices q) : hit2863 q → hit2913 q → hit3231 q → hit3317 q → False :=
  fun h2863 h2913 h3231 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3317 h3317))) (rowBound164 _rows)) rfl

theorem ban2863_2913_2996 (_rows : Prices q) : hit2863 q → hit2913 q → hit2996 q → False :=
  fun h2863 h2913 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2996 h2996))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2863_2913_2970_3095 (_rows : Prices q) : hit2863 q → hit2913 q → hit2970 q → hit3095 q → False :=
  fun h2863 h2913 h2970 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3095 h3095))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2863_2912_3015_3315 (_rows : Prices q) : hit2863 q → hit2912 q → hit3015 q → hit3315 q → False :=
  fun h2863 h2912 h3015 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2863_2912_2991_3353 (_rows : Prices q) : hit2863 q → hit2912 q → hit2991 q → hit3353 q → False :=
  fun h2863 h2912 h2991 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2912 h2912))) (Strict.weak (up2991 h2991))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2863_2911 (_rows : Prices q) : hit2863 q → hit2911 q → False :=
  fun h2863 h2911 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2911 h2911))) (rowBound165 _rows)) rfl

theorem ban2863_2909_3005 (_rows : Prices q) : hit2863 q → hit2909 q → hit3005 q → False :=
  fun h2863 h2909 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2909 h2909))) (Strict.weak (up3005 h3005))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2863_2909_2954_3130_3425 (_rows : Prices q) : hit2863 q → hit2909 q → hit2954 q → hit3130 q → hit3425 q → False :=
  fun h2863 h2909 h2954 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2909 h2909))) (Strict.weak (up2954 h2954))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2863_2907_3355 (_rows : Prices q) : hit2863 q → hit2907 q → hit3355 q → False :=
  fun h2863 h2907 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2907 h2907))) (Strict.weak (up3355 h3355))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2863_2900_3425 (_rows : Prices q) : hit2863 q → hit2900 q → hit3425 q → False :=
  fun h2863 h2900 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2863_n2794 (_rows : Prices q) : hit2863 q → ¬ hit2794 q → False :=
  fun h2863 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2794 h2794)) (rowBound189 _rows)) (rowBound167 _rows)) rfl

theorem ban2863_n2869 (_rows : Prices q) : hit2863 q → ¬ hit2869 q → False :=
  fun h2863 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2869 h2869)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2862_3396 (_rows : Prices q) : hit2862 q → hit3396 q → False :=
  fun h2862 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2862_2913_3015_3156 (_rows : Prices q) : hit2862 q → hit2913 q → hit3015 q → hit3156 q → False :=
  fun h2862 h2913 h3015 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2862_2913_2998 (_rows : Prices q) : hit2862 q → hit2913 q → hit2998 q → False :=
  fun h2862 h2913 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2998 h2998))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2862_2912_3015_3316 (_rows : Prices q) : hit2862 q → hit2912 q → hit3015 q → hit3316 q → False :=
  fun h2862 h2912 h3015 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3015 h3015))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2862_2911 (_rows : Prices q) : hit2862 q → hit2911 q → False :=
  fun h2862 h2911 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2911 h2911))) (rowBound166 _rows)) rfl

theorem ban2862_2909_3130_3428 (_rows : Prices q) : hit2862 q → hit2909 q → hit3130 q → hit3428 q → False :=
  fun h2862 h2909 h3130 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3428 h3428))) (rowBound166 _rows)) rfl

theorem ban2862_2909_3123 (_rows : Prices q) : hit2862 q → hit2909 q → hit3123 q → False :=
  fun h2862 h2909 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2909 h2909))) (Strict.weak (up3123 h3123))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2862_2909_3009 (_rows : Prices q) : hit2862 q → hit2909 q → hit3009 q → False :=
  fun h2862 h2909 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2909 h2909))) (Strict.weak (up3009 h3009))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2862_2908_3020_3086_3426 (_rows : Prices q) : hit2862 q → hit2908 q → hit3020 q → hit3086 q → hit3426 q → False :=
  fun h2862 h2908 h3020 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3020 h3020))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2862_2907_3357 (_rows : Prices q) : hit2862 q → hit2907 q → hit3357 q → False :=
  fun h2862 h2907 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2907 h2907))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2862_2907_3091_3439 (_rows : Prices q) : hit2862 q → hit2907 q → hit3091 q → hit3439 q → False :=
  fun h2862 h2907 h3091 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2907 h2907))) (Strict.weak (up3091 h3091))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2862_2907_3009_3176_3439 (_rows : Prices q) : hit2862 q → hit2907 q → hit3009 q → hit3176 q → hit3439 q → False :=
  fun h2862 h2907 h3009 h3176 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2907 h2907))) (Strict.weak (up3009 h3009))) (Strict.weak (up3176 h3176))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2862_n2869 (_rows : Prices q) : hit2862 q → ¬ hit2869 q → False :=
  fun h2862 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2869 h2869)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2862_n3271 (_rows : Prices q) : hit2862 q → ¬ hit3271 q → False :=
  fun h2862 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3271 h3271)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2861_3435 (_rows : Prices q) : hit2861 q → hit3435 q → False :=
  fun h2861 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2861_3395_3416 (_rows : Prices q) : hit2861 q → hit3395 q → hit3416 q → False :=
  fun h2861 h3395 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3395 h3395))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2861_3231_3396_3439 (_rows : Prices q) : hit2861 q → hit3231 q → hit3396 q → hit3439 q → False :=
  fun h2861 h3231 h3396 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3231 h3231))) (Strict.weak (up3396 h3396))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2861_3111_3439 (_rows : Prices q) : hit2861 q → hit3111 q → hit3439 q → False :=
  fun h2861 h3111 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3111 h3111))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2861_3015_3386_3439 (_rows : Prices q) : hit2861 q → hit3015 q → hit3386 q → hit3439 q → False :=
  fun h2861 h3015 h3386 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3015 h3015))) (Strict.weak (up3386 h3386))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2861_2913_3231_3395 (_rows : Prices q) : hit2861 q → hit2913 q → hit3231 q → hit3395 q → False :=
  fun h2861 h2913 h3231 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3395 h3395))) (rowBound168 _rows)) rfl

theorem ban2861_2913_3108_3231_3439 (_rows : Prices q) : hit2861 q → hit2913 q → hit3108 q → hit3231 q → hit3439 q → False :=
  fun h2861 h2913 h3108 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2913 h2913))) (Strict.weak (up3108 h3108))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) rfl

theorem ban2861_2913_3015_3156 (_rows : Prices q) : hit2861 q → hit2913 q → hit3015 q → hit3156 q → False :=
  fun h2861 h2913 h3015 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2861_2912_3123_3231 (_rows : Prices q) : hit2861 q → hit2912 q → hit3123 q → hit3231 q → False :=
  fun h2861 h2912 h3123 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3123 h3123))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2861_2912_2979_3130 (_rows : Prices q) : hit2861 q → hit2912 q → hit2979 q → hit3130 q → False :=
  fun h2861 h2912 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2861_2911 (_rows : Prices q) : hit2861 q → hit2911 q → False :=
  fun h2861 h2911 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2911 h2911))) (rowBound168 _rows)) rfl

theorem ban2861_2909_3130_3428 (_rows : Prices q) : hit2861 q → hit2909 q → hit3130 q → hit3428 q → False :=
  fun h2861 h2909 h3130 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3428 h3428))) (rowBound168 _rows)) rfl

theorem ban2861_2909_3130_3425 (_rows : Prices q) : hit2861 q → hit2909 q → hit3130 q → hit3425 q → False :=
  fun h2861 h2909 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) rfl

theorem ban2861_2909_3127 (_rows : Prices q) : hit2861 q → hit2909 q → hit3127 q → False :=
  fun h2861 h2909 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2909 h2909))) (Strict.weak (up3127 h3127))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2861_2908_2970_3130_3436 (_rows : Prices q) : hit2861 q → hit2908 q → hit2970 q → hit3130 q → hit3436 q → False :=
  fun h2861 h2908 h2970 h3130 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2861_2900_3015_3416_3439 (_rows : Prices q) : hit2861 q → hit2900 q → hit3015 q → hit3416 q → hit3439 q → False :=
  fun h2861 h2900 h3015 h3416 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2900 h2900))) (Strict.weak (up3015 h3015))) (Strict.weak (up3416 h3416))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2861_2893_3147_3315 (_rows : Prices q) : hit2861 q → hit2893 q → hit3147 q → hit3315 q → False :=
  fun h2861 h2893 h3147 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2861_n2869 (_rows : Prices q) : hit2861 q → ¬ hit2869 q → False :=
  fun h2861 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2869 h2869)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2860_n2794 (_rows : Prices q) : hit2860 q → ¬ hit2794 q → False :=
  fun h2860 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2794 h2794)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2860_n2861 (_rows : Prices q) : hit2860 q → ¬ hit2861 q → False :=
  fun h2860 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2861 h2861)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2860_n2863 (_rows : Prices q) : hit2860 q → ¬ hit2863 q → False :=
  fun h2860 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2863 h2863)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2860_n2869 (_rows : Prices q) : hit2860 q → ¬ hit2869 q → False :=
  fun h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2869 h2869)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2860_n3078 (_rows : Prices q) : hit2860 q → ¬ hit3078 q → False :=
  fun h2860 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3078 h3078)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2860_n3271 (_rows : Prices q) : hit2860 q → ¬ hit3271 q → False :=
  fun h2860 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3271 h3271)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2859_3442 (_rows : Prices q) : hit2859 q → hit3442 q → False :=
  fun h2859 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2859_3324_3435 (_rows : Prices q) : hit2859 q → hit3324 q → hit3435 q → False :=
  fun h2859 h3324 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3324 h3324))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2859_3304_3439 (_rows : Prices q) : hit2859 q → hit3304 q → hit3439 q → False :=
  fun h2859 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2859_3127_3347 (_rows : Prices q) : hit2859 q → hit3127 q → hit3347 q → False :=
  fun h2859 h3127 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2859_2902_3147_3416 (_rows : Prices q) : hit2859 q → hit2902 q → hit3147 q → hit3416 q → False :=
  fun h2859 h2902 h3147 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2902 h2902))) (Strict.weak (up3147 h3147))) (Strict.weak (up3416 h3416))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2859_2902_3147_3231_3439 (_rows : Prices q) : hit2859 q → hit2902 q → hit3147 q → hit3231 q → hit3439 q → False :=
  fun h2859 h2902 h3147 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2902 h2902))) (Strict.weak (up3147 h3147))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2858_n2437 (_rows : Prices q) : hit2858 q → ¬ hit2437 q → False :=
  fun h2858 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2437 h2437)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2858_n2861 (_rows : Prices q) : hit2858 q → ¬ hit2861 q → False :=
  fun h2858 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2861 h2861)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2858_n2869 (_rows : Prices q) : hit2858 q → ¬ hit2869 q → False :=
  fun h2858 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2869 h2869)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2857_3442 (_rows : Prices q) : hit2857 q → hit3442 q → False :=
  fun h2857 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2857_3304_3439 (_rows : Prices q) : hit2857 q → hit3304 q → hit3439 q → False :=
  fun h2857 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2856_n2861 (_rows : Prices q) : hit2856 q → ¬ hit2861 q → False :=
  fun h2856 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2861 h2861)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2856_n2869 (_rows : Prices q) : hit2856 q → ¬ hit2869 q → False :=
  fun h2856 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2869 h2869)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2855_n2603 (_rows : Prices q) : hit2855 q → ¬ hit2603 q → False :=
  fun h2855 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2603 h2603)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2855_n2861 (_rows : Prices q) : hit2855 q → ¬ hit2861 q → False :=
  fun h2855 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2861 h2861)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2855_n2869 (_rows : Prices q) : hit2855 q → ¬ hit2869 q → False :=
  fun h2855 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2869 h2869)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2854_3395_3417 (_rows : Prices q) : hit2854 q → hit3395 q → hit3417 q → False :=
  fun h2854 h3395 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3395 h3395))) (Strict.weak (up3417 h3417))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2854_3336_3431_3439 (_rows : Prices q) : hit2854 q → hit3336 q → hit3431 q → hit3439 q → False :=
  fun h2854 h3336 h3431 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3336 h3336))) (Strict.weak (up3431 h3431))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2854_3261_3312_3431_3435 (_rows : Prices q) : hit2854 q → hit3261 q → hit3312 q → hit3431 q → hit3435 q → False :=
  fun h2854 h3261 h3312 h3431 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3261 h3261))) (Strict.weak (up3312 h3312))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2854_3243_3431 (_rows : Prices q) : hit2854 q → hit3243 q → hit3431 q → False :=
  fun h2854 h3243 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3243 h3243))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2854_3241_3431 (_rows : Prices q) : hit2854 q → hit3241 q → hit3431 q → False :=
  fun h2854 h3241 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3241 h3241))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2854_2996_3417 (_rows : Prices q) : hit2854 q → hit2996 q → hit3417 q → False :=
  fun h2854 h2996 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2996 h2996))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2854_2913_3021_3262 (_rows : Prices q) : hit2854 q → hit2913 q → hit3021 q → hit3262 q → False :=
  fun h2854 h2913 h3021 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3262 h3262))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2854_2913_2979_3088_3417 (_rows : Prices q) : hit2854 q → hit2913 q → hit2979 q → hit3088 q → hit3417 q → False :=
  fun h2854 h2913 h2979 h3088 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (Strict.weak (up3417 h3417))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2854_2913_2971_3115 (_rows : Prices q) : hit2854 q → hit2913 q → hit2971 q → hit3115 q → False :=
  fun h2854 h2913 h2971 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3115 h3115))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2854_2912_3396 (_rows : Prices q) : hit2854 q → hit2912 q → hit3396 q → False :=
  fun h2854 h2912 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2912 h2912))) (Strict.weak (up3396 h3396))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2854_2903_3375 (_rows : Prices q) : hit2854 q → hit2903 q → hit3375 q → False :=
  fun h2854 h2903 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2903 h2903))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2854_2893_2907_3354 (_rows : Prices q) : hit2854 q → hit2893 q → hit2907 q → hit3354 q → False :=
  fun h2854 h2893 h2907 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (Strict.weak (up3354 h3354))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2854_n2831 (_rows : Prices q) : hit2854 q → ¬ hit2831 q → False :=
  fun h2854 h2831 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2831 h2831)) (rowBound170 _rows)) rfl

theorem ban2853_3381_3400 (_rows : Prices q) : hit2853 q → hit3381 q → hit3400 q → False :=
  fun h2853 h3381 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3381 h3381))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem ban2853_3343_3400 (_rows : Prices q) : hit2853 q → hit3343 q → hit3400 q → False :=
  fun h2853 h3343 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3343 h3343))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2853_3199_3400 (_rows : Prices q) : hit2853 q → hit3199 q → hit3400 q → False :=
  fun h2853 h3199 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3199 h3199))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2853_3003_3400 (_rows : Prices q) : hit2853 q → hit3003 q → hit3400 q → False :=
  fun h2853 h3003 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3003 h3003))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2853_2900_3400 (_rows : Prices q) : hit2853 q → hit2900 q → hit3400 q → False :=
  fun h2853 h2900 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2900 h2900))) (Strict.weak (up3400 h3400))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2853_n2846 (_rows : Prices q) : hit2853 q → ¬ hit2846 q → False :=
  fun h2853 h2846 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2846 h2846)) (rowBound163 _rows)) rfl

theorem ban2853_n2849 (_rows : Prices q) : hit2853 q → ¬ hit2849 q → False :=
  fun h2853 h2849 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2849 h2849)) (rowBound165 _rows)) rfl

theorem ban2852_n2592 (_rows : Prices q) : hit2852 q → ¬ hit2592 q → False :=
  fun h2852 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2592 h2592)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2852_n2831 (_rows : Prices q) : hit2852 q → ¬ hit2831 q → False :=
  fun h2852 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2831 h2831)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2852_n2838 (_rows : Prices q) : hit2852 q → ¬ hit2838 q → False :=
  fun h2852 h2838 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2838 h2838)) (rowBound161 _rows)) rfl

theorem ban2851_n2426 (_rows : Prices q) : hit2851 q → ¬ hit2426 q → False :=
  fun h2851 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2426 h2426)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2851_n2592 (_rows : Prices q) : hit2851 q → ¬ hit2592 q → False :=
  fun h2851 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2592 h2592)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2851_n2831 (_rows : Prices q) : hit2851 q → ¬ hit2831 q → False :=
  fun h2851 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2831 h2831)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2851_n3015 (_rows : Prices q) : hit2851 q → ¬ hit3015 q → False :=
  fun h2851 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3015 h3015)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2850_n2831 (_rows : Prices q) : hit2850 q → ¬ hit2831 q → False :=
  fun h2850 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2831 h2831)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2850_n3306 (_rows : Prices q) : hit2850 q → ¬ hit3306 q → False :=
  fun h2850 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3306 h3306)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2849_3292_3431_3439 (_rows : Prices q) : hit2849 q → hit3292 q → hit3431 q → hit3439 q → False :=
  fun h2849 h3292 h3431 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3292 h3292))) (Strict.weak (up3431 h3431))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2849_2861_2909_3103 (_rows : Prices q) : hit2849 q → hit2861 q → hit2909 q → hit3103 q → False :=
  fun h2849 h2861 h2909 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3103 h3103))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2848_3400 (_rows : Prices q) : hit2848 q → hit3400 q → False :=
  fun h2848 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3400 h3400))) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2848_3210_3431 (_rows : Prices q) : hit2848 q → hit3210 q → hit3431 q → False :=
  fun h2848 h3210 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3210 h3210))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2848_3192_3416 (_rows : Prices q) : hit2848 q → hit3192 q → hit3416 q → False :=
  fun h2848 h3192 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3192 h3192))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2848_3130_3192_3436 (_rows : Prices q) : hit2848 q → hit3130 q → hit3192 q → hit3436 q → False :=
  fun h2848 h3130 h3192 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (Strict.weak (up3436 h3436))) (rowBound170 _rows)) rfl

theorem ban2848_2913_3396 (_rows : Prices q) : hit2848 q → hit2913 q → hit3396 q → False :=
  fun h2848 h2913 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2913 h2913))) (Strict.weak (up3396 h3396))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2848_2909_3354 (_rows : Prices q) : hit2848 q → hit2909 q → hit3354 q → False :=
  fun h2848 h2909 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2909 h2909))) (Strict.weak (up3354 h3354))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2848_2909_3176_3425 (_rows : Prices q) : hit2848 q → hit2909 q → hit3176 q → hit3425 q → False :=
  fun h2848 h2909 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2909 h2909))) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2848_2907_3352_3416_3439 (_rows : Prices q) : hit2848 q → hit2907 q → hit3352 q → hit3416 q → hit3439 q → False :=
  fun h2848 h2907 h3352 h3416 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2907 h2907))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3416 h3416))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2848_2893_3346 (_rows : Prices q) : hit2848 q → hit2893 q → hit3346 q → False :=
  fun h2848 h2893 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2893 h2893))) (Strict.weak (up3346 h3346))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2848_2893_3078_3243 (_rows : Prices q) : hit2848 q → hit2893 q → hit3078 q → hit3243 q → False :=
  fun h2848 h2893 h3078 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2848_2893_2913_3314 (_rows : Prices q) : hit2848 q → hit2893 q → hit2913 q → hit3314 q → False :=
  fun h2848 h2893 h2913 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2848_2893_2909_3115 (_rows : Prices q) : hit2848 q → hit2893 q → hit2909 q → hit3115 q → False :=
  fun h2848 h2893 h2909 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3115 h3115))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2848_2893_2900 (_rows : Prices q) : hit2848 q → hit2893 q → hit2900 q → False :=
  fun h2848 h2893 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2893 h2893))) (Strict.weak (up2900 h2900))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2848_2885_3353 (_rows : Prices q) : hit2848 q → hit2885 q → hit3353 q → False :=
  fun h2848 h2885 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2885 h2885))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2848_2885_3106_3439 (_rows : Prices q) : hit2848 q → hit2885 q → hit3106 q → hit3439 q → False :=
  fun h2848 h2885 h3106 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2885 h2885))) (Strict.weak (up3106 h3106))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2848_2879_3385 (_rows : Prices q) : hit2848 q → hit2879 q → hit3385 q → False :=
  fun h2848 h2879 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2879 h2879))) (Strict.weak (up3385 h3385))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2848_2879_3106_3439 (_rows : Prices q) : hit2848 q → hit2879 q → hit3106 q → hit3439 q → False :=
  fun h2848 h2879 h3106 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2879 h2879))) (Strict.weak (up3106 h3106))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2848_2879_2913_3242 (_rows : Prices q) : hit2848 q → hit2879 q → hit2913 q → hit3242 q → False :=
  fun h2848 h2879 h2913 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2848_2862_2913_3316 (_rows : Prices q) : hit2848 q → hit2862 q → hit2913 q → hit3316 q → False :=
  fun h2848 h2862 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2862 h2862))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2848_n2831 (_rows : Prices q) : hit2848 q → ¬ hit2831 q → False :=
  fun h2848 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2831 h2831)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2848_n2854 (_rows : Prices q) : hit2848 q → ¬ hit2854 q → False :=
  fun h2848 h2854 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2854 h2854)) (rowBound196 _rows)) rfl

theorem ban2847_n2831 (_rows : Prices q) : hit2847 q → ¬ hit2831 q → False :=
  fun h2847 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2831 h2831)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2847_n3306 (_rows : Prices q) : hit2847 q → ¬ hit3306 q → False :=
  fun h2847 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3306 h3306)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2846_3389_3417 (_rows : Prices q) : hit2846 q → hit3389 q → hit3417 q → False :=
  fun h2846 h3389 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2846_3347_3431 (_rows : Prices q) : hit2846 q → hit3347 q → hit3431 q → False :=
  fun h2846 h3347 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3347 h3347))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2846_3343_3400 (_rows : Prices q) : hit2846 q → hit3343 q → hit3400 q → False :=
  fun h2846 h3343 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3343 h3343))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2846_3285_3400 (_rows : Prices q) : hit2846 q → hit3285 q → hit3400 q → False :=
  fun h2846 h3285 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3285 h3285))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2846_3284_3400 (_rows : Prices q) : hit2846 q → hit3284 q → hit3400 q → False :=
  fun h2846 h3284 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3284 h3284))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2845_n2831 (_rows : Prices q) : hit2845 q → ¬ hit2831 q → False :=
  fun h2845 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2831 h2831)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2845_n2854 (_rows : Prices q) : hit2845 q → ¬ hit2854 q → False :=
  fun h2845 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2854 h2854)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2844_n2831 (_rows : Prices q) : hit2844 q → ¬ hit2831 q → False :=
  fun h2844 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2831 h2831)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2844_n2854 (_rows : Prices q) : hit2844 q → ¬ hit2854 q → False :=
  fun h2844 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2854 h2854)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2843_3343_3436 (_rows : Prices q) : hit2843 q → hit3343 q → hit3436 q → False :=
  fun h2843 h3343 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3343 h3343))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_3192_3425 (_rows : Prices q) : hit2843 q → hit3192 q → hit3425 q → False :=
  fun h2843 h3192 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3192 h3192))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2843_2982 (_rows : Prices q) : hit2843 q → hit2982 q → False :=
  fun h2843 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2982 h2982))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2970_3365_3439 (_rows : Prices q) : hit2843 q → hit2970 q → hit3365 q → hit3439 q → False :=
  fun h2843 h2970 h3365 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2970 h2970))) (Strict.weak (up3365 h3365))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2843_2956 (_rows : Prices q) : hit2843 q → hit2956 q → False :=
  fun h2843 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2956 h2956))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2955_3439 (_rows : Prices q) : hit2843 q → hit2955 q → hit3439 q → False :=
  fun h2843 h2955 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2955 h2955))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2954_3416 (_rows : Prices q) : hit2843 q → hit2954 q → hit3416 q → False :=
  fun h2843 h2954 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2954 h2954))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2952_3439 (_rows : Prices q) : hit2843 q → hit2952 q → hit3439 q → False :=
  fun h2843 h2952 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2952 h2952))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2843_2913_3396 (_rows : Prices q) : hit2843 q → hit2913 q → hit3396 q → False :=
  fun h2843 h2913 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2913 h2913))) (Strict.weak (up3396 h3396))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2843_2913_2979 (_rows : Prices q) : hit2843 q → hit2913 q → hit2979 q → False :=
  fun h2843 h2913 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2843_2913_2971 (_rows : Prices q) : hit2843 q → hit2913 q → hit2971 q → False :=
  fun h2843 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2843_2913_2953 (_rows : Prices q) : hit2843 q → hit2913 q → hit2953 q → False :=
  fun h2843 h2913 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2913 h2913))) (Strict.weak (up2953 h2953))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2843_2913_2951 (_rows : Prices q) : hit2843 q → hit2913 q → hit2951 q → False :=
  fun h2843 h2913 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2913 h2913))) (Strict.weak (up2951 h2951))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2912_3347 (_rows : Prices q) : hit2843 q → hit2912 q → hit3347 q → False :=
  fun h2843 h2912 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2912 h2912))) (Strict.weak (up3347 h3347))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2843_2912_3315_3431 (_rows : Prices q) : hit2843 q → hit2912 q → hit3315 q → hit3431 q → False :=
  fun h2843 h2912 h3315 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2912 h2912))) (Strict.weak (up3315 h3315))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2843_2909_3368 (_rows : Prices q) : hit2843 q → hit2909 q → hit3368 q → False :=
  fun h2843 h2909 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2909 h2909))) (Strict.weak (up3368 h3368))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2843_2900_2937_3416 (_rows : Prices q) : hit2843 q → hit2900 q → hit2937 q → hit3416 q → False :=
  fun h2843 h2900 h2937 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2900 h2900))) (Strict.weak (up2937 h2937))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2843_2893_3347 (_rows : Prices q) : hit2843 q → hit2893 q → hit3347 q → False :=
  fun h2843 h2893 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2893 h2893))) (Strict.weak (up3347 h3347))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2843_2893_3021_3192 (_rows : Prices q) : hit2843 q → hit2893 q → hit3021 q → hit3192 q → False :=
  fun h2843 h2893 h3021 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3021 h3021))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2843_2893_2970_3375 (_rows : Prices q) : hit2843 q → hit2893 q → hit2970 q → hit3375 q → False :=
  fun h2843 h2893 h2970 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2893_2954 (_rows : Prices q) : hit2843 q → hit2893 q → hit2954 q → False :=
  fun h2843 h2893 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2893_2953 (_rows : Prices q) : hit2843 q → hit2893 q → hit2953 q → False :=
  fun h2843 h2893 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2953 h2953))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2843_2893_2913_3314 (_rows : Prices q) : hit2843 q → hit2893 q → hit2913 q → hit3314 q → False :=
  fun h2843 h2893 h2913 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2843_2893_2913_3308 (_rows : Prices q) : hit2843 q → hit2893 q → hit2913 q → hit3308 q → False :=
  fun h2843 h2893 h2913 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3308 h3308))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2843_2893_2913_3155 (_rows : Prices q) : hit2843 q → hit2893 q → hit2913 q → hit3155 q → False :=
  fun h2843 h2893 h2913 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2843_2893_2913_2970 (_rows : Prices q) : hit2843 q → hit2893 q → hit2913 q → hit2970 q → False :=
  fun h2843 h2893 h2913 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2843_2893_2913_2937_3315 (_rows : Prices q) : hit2843 q → hit2893 q → hit2913 q → hit2937 q → hit3315 q → False :=
  fun h2843 h2893 h2913 h2937 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2937 h2937))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2843_2893_2909_3002_3199 (_rows : Prices q) : hit2843 q → hit2893 q → hit2909 q → hit3002 q → hit3199 q → False :=
  fun h2843 h2893 h2909 h3002 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (Strict.weak (up3199 h3199))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2843_2885_2909_2970 (_rows : Prices q) : hit2843 q → hit2885 q → hit2909 q → hit2970 q → False :=
  fun h2843 h2885 h2909 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2843_2879_3244_3375 (_rows : Prices q) : hit2843 q → hit2879 q → hit3244 q → hit3375 q → False :=
  fun h2843 h2879 h3244 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2879 h2879))) (Strict.weak (up3244 h3244))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2843_2879_2979_3375 (_rows : Prices q) : hit2843 q → hit2879 q → hit2979 q → hit3375 q → False :=
  fun h2843 h2879 h2979 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2979 h2979))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2879_2909_2979 (_rows : Prices q) : hit2843 q → hit2879 q → hit2909 q → hit2979 q → False :=
  fun h2843 h2879 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2843_2879_2909_2976 (_rows : Prices q) : hit2843 q → hit2879 q → hit2909 q → hit2976 q → False :=
  fun h2843 h2879 h2909 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2976 h2976))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2862_2909_2979 (_rows : Prices q) : hit2843 q → hit2862 q → hit2909 q → hit2979 q → False :=
  fun h2843 h2862 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2843_2861_2913_3020 (_rows : Prices q) : hit2843 q → hit2861 q → hit2913 q → hit3020 q → False :=
  fun h2843 h2861 h2913 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2861 h2861))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2843_2861_2909_2979 (_rows : Prices q) : hit2843 q → hit2861 q → hit2909 q → hit2979 q → False :=
  fun h2843 h2861 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2861 h2861))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2843_n2831 (_rows : Prices q) : hit2843 q → ¬ hit2831 q → False :=
  fun h2843 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2831 h2831)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2843_n2854 (_rows : Prices q) : hit2843 q → ¬ hit2854 q → False :=
  fun h2843 h2854 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2854 h2854)) (rowBound192 _rows)) rfl

theorem ban2842_n2831 (_rows : Prices q) : hit2842 q → ¬ hit2831 q → False :=
  fun h2842 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2831 h2831)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2842_n2841 (_rows : Prices q) : hit2842 q → ¬ hit2841 q → False :=
  fun h2842 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2841 h2841)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2842_n3231 (_rows : Prices q) : hit2842 q → ¬ hit3231 q → False :=
  fun h2842 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3231 h3231)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2842_n3320 (_rows : Prices q) : hit2842 q → ¬ hit3320 q → False :=
  fun h2842 h3320 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down3320 h3320)) (rowBound162 _rows)) rfl

theorem ban2841_3192_3435 (_rows : Prices q) : hit2841 q → hit3192 q → hit3435 q → False :=
  fun h2841 h3192 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3192 h3192))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2841_3156_3431 (_rows : Prices q) : hit2841 q → hit3156 q → hit3431 q → False :=
  fun h2841 h3156 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3156 h3156))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_3147_3375_3439 (_rows : Prices q) : hit2841 q → hit3147 q → hit3375 q → hit3439 q → False :=
  fun h2841 h3147 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3147 h3147))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2841_3118_3431 (_rows : Prices q) : hit2841 q → hit3118 q → hit3431 q → False :=
  fun h2841 h3118 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3118 h3118))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_3115_3282_3439 (_rows : Prices q) : hit2841 q → hit3115 q → hit3282 q → hit3439 q → False :=
  fun h2841 h3115 h3282 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3115 h3115))) (Strict.weak (up3282 h3282))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2841_3020_3078_3436 (_rows : Prices q) : hit2841 q → hit3020 q → hit3078 q → hit3436 q → False :=
  fun h2841 h3020 h3078 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3020 h3020))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2841_2939 (_rows : Prices q) : hit2841 q → hit2939 q → False :=
  fun h2841 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2939 h2939))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_2937_3425 (_rows : Prices q) : hit2841 q → hit2937 q → hit3425 q → False :=
  fun h2841 h2937 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2937 h2937))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_2913_3344 (_rows : Prices q) : hit2841 q → hit2913 q → hit3344 q → False :=
  fun h2841 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_2913_2936 (_rows : Prices q) : hit2841 q → hit2913 q → hit2936 q → False :=
  fun h2841 h2913 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2913 h2913))) (Strict.weak (up2936 h2936))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2841_2909_3103_3431 (_rows : Prices q) : hit2841 q → hit2909 q → hit3103 q → hit3431 q → False :=
  fun h2841 h2909 h3103 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up3103 h3103))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2841_2909_2934 (_rows : Prices q) : hit2841 q → hit2909 q → hit2934 q → False :=
  fun h2841 h2909 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2909 h2909))) (Strict.weak (up2934 h2934))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2841_2907_3085_3426 (_rows : Prices q) : hit2841 q → hit2907 q → hit3085 q → hit3426 q → False :=
  fun h2841 h2907 h3085 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2907 h2907))) (Strict.weak (up3085 h3085))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2841_2907_3067_3436 (_rows : Prices q) : hit2841 q → hit2907 q → hit3067 q → hit3436 q → False :=
  fun h2841 h2907 h3067 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (Strict.weak (up3067 h3067))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2841_2893_3042_3353 (_rows : Prices q) : hit2841 q → hit2893 q → hit3042 q → hit3353 q → False :=
  fun h2841 h2893 h3042 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2893 h2893))) (Strict.weak (up3042 h3042))) (Strict.weak (up3353 h3353))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2841_2893_3020_3078 (_rows : Prices q) : hit2841 q → hit2893 q → hit3020 q → hit3078 q → False :=
  fun h2841 h2893 h3020 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3020 h3020))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2841_2893_3015_3352_3375 (_rows : Prices q) : hit2841 q → hit2893 q → hit3015 q → hit3352 q → hit3375 q → False :=
  fun h2841 h2893 h3015 h3352 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2893 h2893))) (Strict.weak (up3015 h3015))) (Strict.weak (up3352 h3352))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_2893_2988_3070 (_rows : Prices q) : hit2841 q → hit2893 q → hit2988 q → hit3070 q → False :=
  fun h2841 h2893 h2988 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2988 h2988))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2841_2893_2938 (_rows : Prices q) : hit2841 q → hit2893 q → hit2938 q → False :=
  fun h2841 h2893 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2938 h2938))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2841_2893_2937 (_rows : Prices q) : hit2841 q → hit2893 q → hit2937 q → False :=
  fun h2841 h2893 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (Strict.weak (up2937 h2937))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_2893_2913_3314 (_rows : Prices q) : hit2841 q → hit2893 q → hit2913 q → hit3314 q → False :=
  fun h2841 h2893 h2913 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

end Submission.Eleven.Other.F34223TK
