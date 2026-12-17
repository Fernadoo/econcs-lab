import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2885_3185_3375 (_rows : Prices q) : hit2885 q → hit3185 q → hit3375 q → False :=
  fun h2885 h3185 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3185 h3185))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2885_3095_3273_3386 (_rows : Prices q) : hit2885 q → hit3095 q → hit3273 q → hit3386 q → False :=
  fun h2885 h3095 h3273 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3095 h3095))) (Strict.weak (up3273 h3273))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) rfl

theorem ban2885_3063_3257 (_rows : Prices q) : hit2885 q → hit3063 q → hit3257 q → False :=
  fun h2885 h3063 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3063 h3063))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3035_3158_3380 (_rows : Prices q) : hit2885 q → hit3035 q → hit3158 q → hit3380 q → False :=
  fun h2885 h3035 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2885_3035_3089_3239_3386 (_rows : Prices q) : hit2885 q → hit3035 q → hit3089 q → hit3239 q → hit3386 q → False :=
  fun h2885 h3035 h3089 h3239 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3035 h3035))) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3035_3082_3280 (_rows : Prices q) : hit2885 q → hit3035 q → hit3082 q → hit3280 q → False :=
  fun h2885 h3035 h3082 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3280 h3280))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_3019_3364 (_rows : Prices q) : hit2885 q → hit3019 q → hit3364 q → False :=
  fun h2885 h3019 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3019 h3019))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2885_n2879 (_rows : Prices q) : hit2885 q → ¬ hit2879 q → False :=
  fun h2885 h2879 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2879 h2879)) (rowBound131 _rows)) rfl

theorem ban2885_n2883 (_rows : Prices q) : hit2885 q → ¬ hit2883 q → False :=
  fun h2885 h2883 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2883 h2883)) (rowBound138 _rows)) rfl

theorem ban2885_n2890 (_rows : Prices q) : hit2885 q → ¬ hit2890 q → False :=
  fun h2885 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2890 h2890)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2884_3398 (_rows : Prices q) : hit2884 q → hit3398 q → False :=
  fun h2884 h3398 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3398 h3398))) (rowBound129 _rows)) rfl

theorem ban2884_3377 (_rows : Prices q) : hit2884 q → hit3377 q → False :=
  fun h2884 h3377 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3377 h3377))) (rowBound139 _rows)) rfl

theorem ban2884_3273_3374 (_rows : Prices q) : hit2884 q → hit3273 q → hit3374 q → False :=
  fun h2884 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3222_3388 (_rows : Prices q) : hit2884 q → hit3222 q → hit3388 q → False :=
  fun h2884 h3222 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3222 h3222))) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3204_3374 (_rows : Prices q) : hit2884 q → hit3204 q → hit3374 q → False :=
  fun h2884 h3204 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3204 h3204))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3063_3082_3380 (_rows : Prices q) : hit2884 q → hit3063 q → hit3082 q → hit3380 q → False :=
  fun h2884 h3063 h3082 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3063 h3063))) (Strict.weak (up3082 h3082))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3061_3159_3380 (_rows : Prices q) : hit2884 q → hit3061 q → hit3159 q → hit3380 q → False :=
  fun h2884 h3061 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2884_3061_3159_3274 (_rows : Prices q) : hit2884 q → hit3061 q → hit3159 q → hit3274 q → False :=
  fun h2884 h3061 h3159 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3274 h3274))) (rowBound131 _rows)) rfl

theorem ban2884_3061_3158_3380 (_rows : Prices q) : hit2884 q → hit3061 q → hit3158 q → hit3380 q → False :=
  fun h2884 h3061 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3061 h3061))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2884_3035_3239_3258 (_rows : Prices q) : hit2884 q → hit3035 q → hit3239 q → hit3258 q → False :=
  fun h2884 h3035 h3239 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3035 h3035))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3035_3158_3274 (_rows : Prices q) : hit2884 q → hit3035 q → hit3158 q → hit3274 q → False :=
  fun h2884 h3035 h3158 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (rowBound131 _rows)) rfl

theorem ban2884_3035_3065_3158_3244 (_rows : Prices q) : hit2884 q → hit3035 q → hit3065 q → hit3158 q → hit3244 q → False :=
  fun h2884 h3035 h3065 h3158 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3244 h3244))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2884_3019_3257 (_rows : Prices q) : hit2884 q → hit3019 q → hit3257 q → False :=
  fun h2884 h3019 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3019 h3019))) (Strict.weak (up3257 h3257))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_3005_3262_3372 (_rows : Prices q) : hit2884 q → hit3005 q → hit3262 q → hit3372 q → False :=
  fun h2884 h3005 h3262 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3005 h3005))) (Strict.weak (up3262 h3262))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2884_2988_3158_3262 (_rows : Prices q) : hit2884 q → hit2988 q → hit3158 q → hit3262 q → False :=
  fun h2884 h2988 h3158 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3158 h3158))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2884_n2878 (_rows : Prices q) : hit2884 q → ¬ hit2878 q → False :=
  fun h2884 h2878 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2878 h2878)) (rowBound131 _rows)) rfl

theorem ban2884_n2883 (_rows : Prices q) : hit2884 q → ¬ hit2883 q → False :=
  fun h2884 h2883 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2883 h2883)) (rowBound139 _rows)) rfl

theorem ban2884_n2890 (_rows : Prices q) : hit2884 q → ¬ hit2890 q → False :=
  fun h2884 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2890 h2890)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2883_3377 (_rows : Prices q) : hit2883 q → hit3377 q → False :=
  fun h2883 h3377 => Strict.close (Strict.combine (up2883 h2883) (Strict.weak (up3377 h3377))) rfl

theorem ban2883_3278_3364 (_rows : Prices q) : hit2883 q → hit3278 q → hit3364 q → False :=
  fun h2883 h3278 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3278 h3278))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3273_3374 (_rows : Prices q) : hit2883 q → hit3273 q → hit3374 q → False :=
  fun h2883 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3265_3364 (_rows : Prices q) : hit2883 q → hit3265 q → hit3364 q → False :=
  fun h2883 h3265 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3265 h3265))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3260_3374 (_rows : Prices q) : hit2883 q → hit3260 q → hit3374 q → False :=
  fun h2883 h3260 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3260 h3260))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3258_3364_3388 (_rows : Prices q) : hit2883 q → hit3258 q → hit3364 q → hit3388 q → False :=
  fun h2883 h3258 h3364 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3257_3388 (_rows : Prices q) : hit2883 q → hit3257 q → hit3388 q → False :=
  fun h2883 h3257 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3257 h3257))) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3243_3257 (_rows : Prices q) : hit2883 q → hit3243 q → hit3257 q → False :=
  fun h2883 h3243 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3243 h3243))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3239_3265 (_rows : Prices q) : hit2883 q → hit3239 q → hit3265 q → False :=
  fun h2883 h3239 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3239 h3239))) (Strict.weak (up3265 h3265))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3185_3259_3374 (_rows : Prices q) : hit2883 q → hit3185 q → hit3259 q → hit3374 q → False :=
  fun h2883 h3185 h3259 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3185 h3185))) (Strict.weak (up3259 h3259))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3106_3243 (_rows : Prices q) : hit2883 q → hit3106 q → hit3243 q → False :=
  fun h2883 h3106 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3106 h3106))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2883_3100_3112_3273_3388 (_rows : Prices q) : hit2883 q → hit3100 q → hit3112 q → hit3273 q → hit3388 q → False :=
  fun h2883 h3100 h3112 h3273 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3100 h3100))) (Strict.weak (up3112 h3112))) (Strict.weak (up3273 h3273))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3091_3265_3386 (_rows : Prices q) : hit2883 q → hit3091 q → hit3265 q → hit3386 q → False :=
  fun h2883 h3091 h3265 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3091 h3091))) (Strict.weak (up3265 h3265))) (Strict.weak (up3386 h3386))) (rowBound131 _rows)) rfl

theorem ban2883_3089_3243_3386 (_rows : Prices q) : hit2883 q → hit3089 q → hit3243 q → hit3386 q → False :=
  fun h2883 h3089 h3243 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3089 h3089))) (Strict.weak (up3243 h3243))) (Strict.weak (up3386 h3386))) (rowBound131 _rows)) rfl

theorem ban2883_3086_3265_3386 (_rows : Prices q) : hit2883 q → hit3086 q → hit3265 q → hit3386 q → False :=
  fun h2883 h3086 h3265 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3086 h3086))) (Strict.weak (up3265 h3265))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) rfl

theorem ban2883_3086_3243_3386 (_rows : Prices q) : hit2883 q → hit3086 q → hit3243 q → hit3386 q → False :=
  fun h2883 h3086 h3243 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3086 h3086))) (Strict.weak (up3243 h3243))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) rfl

theorem ban2883_3082_3260_3386_3388 (_rows : Prices q) : hit2883 q → hit3082 q → hit3260 q → hit3386 q → hit3388 q → False :=
  fun h2883 h3082 h3260 h3386 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up3082 h3082))) (Strict.weak (up3260 h3260))) (Strict.weak (up3386 h3386))) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3082_3249_3386 (_rows : Prices q) : hit2883 q → hit3082 q → hit3249 q → hit3386 q → False :=
  fun h2883 h3082 h3249 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3082 h3082))) (Strict.weak (up3249 h3249))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3082_3204_3386 (_rows : Prices q) : hit2883 q → hit3082 q → hit3204 q → hit3386 q → False :=
  fun h2883 h3082 h3204 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3082 h3082))) (Strict.weak (up3204 h3204))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3077_3386_3388 (_rows : Prices q) : hit2883 q → hit3077 q → hit3386 q → hit3388 q → False :=
  fun h2883 h3077 h3386 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3077 h3077))) (Strict.weak (up3386 h3386))) (Strict.weak (up3388 h3388))) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2883_3063_3372 (_rows : Prices q) : hit2883 q → hit3063 q → hit3372 q → False :=
  fun h2883 h3063 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3063 h3063))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3063_3364 (_rows : Prices q) : hit2883 q → hit3063 q → hit3364 q → False :=
  fun h2883 h3063 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3063 h3063))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3061_3239 (_rows : Prices q) : hit2883 q → hit3061 q → hit3239 q → False :=
  fun h2883 h3061 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3061 h3061))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3049_3241 (_rows : Prices q) : hit2883 q → hit3049 q → hit3241 q → False :=
  fun h2883 h3049 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3049 h3049))) (Strict.weak (up3241 h3241))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2883_3035_3165_3380 (_rows : Prices q) : hit2883 q → hit3035 q → hit3165 q → hit3380 q → False :=
  fun h2883 h3035 h3165 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3035 h3035))) (Strict.weak (up3165 h3165))) (Strict.weak (up3380 h3380))) (rowBound140 _rows)) rfl

theorem ban2883_3035_3061_3082_3228 (_rows : Prices q) : hit2883 q → hit3035 q → hit3061 q → hit3082 q → hit3228 q → False :=
  fun h2883 h3035 h3061 h3082 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3035 h3035))) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2883_3027_3241_3257 (_rows : Prices q) : hit2883 q → hit3027 q → hit3241 q → hit3257 q → False :=
  fun h2883 h3027 h3241 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3027 h3027))) (Strict.weak (up3241 h3241))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3019_3239 (_rows : Prices q) : hit2883 q → hit3019 q → hit3239 q → False :=
  fun h2883 h3019 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3019 h3019))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_3019_3090_3386 (_rows : Prices q) : hit2883 q → hit3019 q → hit3090 q → hit3386 q → False :=
  fun h2883 h3019 h3090 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3019 h3019))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) rfl

theorem ban2883_2997_3396 (_rows : Prices q) : hit2883 q → hit2997 q → hit3396 q → False :=
  fun h2883 h2997 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2997 h2997))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_2997_3089_3386 (_rows : Prices q) : hit2883 q → hit2997 q → hit3089 q → hit3386 q → False :=
  fun h2883 h2997 h3089 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2997 h2997))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) rfl

theorem ban2883_2940_3372 (_rows : Prices q) : hit2883 q → hit2940 q → hit3372 q → False :=
  fun h2883 h2940 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2940 h2940))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2883_2905_3260_3380 (_rows : Prices q) : hit2883 q → hit2905 q → hit3260 q → hit3380 q → False :=
  fun h2883 h2905 h3260 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2905 h2905))) (Strict.weak (up3260 h3260))) (Strict.weak (up3380 h3380))) rfl

theorem ban2883_2903_3035_3222_3380 (_rows : Prices q) : hit2883 q → hit2903 q → hit3035 q → hit3222 q → hit3380 q → False :=
  fun h2883 h2903 h3035 h3222 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2903 h2903))) (Strict.weak (up3035 h3035))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3366 (_rows : Prices q) : hit2882 q → hit3366 q → False :=
  fun h2882 h3366 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3366 h3366))) (rowBound129 _rows)) rfl

theorem ban2882_3273_3374 (_rows : Prices q) : hit2882 q → hit3273 q → hit3374 q → False :=
  fun h2882 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3204_3364 (_rows : Prices q) : hit2882 q → hit3204 q → hit3364 q → False :=
  fun h2882 h3204 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3204 h3204))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3063_3364 (_rows : Prices q) : hit2882 q → hit3063 q → hit3364 q → False :=
  fun h2882 h3063 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3063 h3063))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3061_3269_3364 (_rows : Prices q) : hit2882 q → hit3061 q → hit3269 q → hit3364 q → False :=
  fun h2882 h3061 h3269 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3061 h3061))) (Strict.weak (up3269 h3269))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3061_3262_3396 (_rows : Prices q) : hit2882 q → hit3061 q → hit3262 q → hit3396 q → False :=
  fun h2882 h3061 h3262 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3061 h3061))) (Strict.weak (up3262 h3262))) (Strict.weak (up3396 h3396))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3061_3082_3273_3386 (_rows : Prices q) : hit2882 q → hit3061 q → hit3082 q → hit3273 q → hit3386 q → False :=
  fun h2882 h3061 h3082 h3273 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3273 h3273))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_3035_3158_3274_3374 (_rows : Prices q) : hit2882 q → hit3035 q → hit3158 q → hit3274 q → hit3374 q → False :=
  fun h2882 h3035 h3158 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2882_n2877 (_rows : Prices q) : hit2882 q → ¬ hit2877 q → False :=
  fun h2882 h2877 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2877 h2877)) (rowBound131 _rows)) rfl

theorem ban2882_n2883 (_rows : Prices q) : hit2882 q → ¬ hit2883 q → False :=
  fun h2882 h2883 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2883 h2883)) (rowBound140 _rows)) rfl

theorem ban2882_n2890 (_rows : Prices q) : hit2882 q → ¬ hit2890 q → False :=
  fun h2882 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2890 h2890)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2881_n2890 (_rows : Prices q) : hit2881 q → ¬ hit2890 q → False :=
  fun h2881 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2890 h2890)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2880_n2877 (_rows : Prices q) : hit2880 q → ¬ hit2877 q → False :=
  fun h2880 h2877 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2877 h2877)) (rowBound135 _rows)) rfl

theorem ban2880_n2878 (_rows : Prices q) : hit2880 q → ¬ hit2878 q → False :=
  fun h2880 h2878 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2878 h2878)) (rowBound134 _rows)) rfl

theorem ban2880_n2879 (_rows : Prices q) : hit2880 q → ¬ hit2879 q → False :=
  fun h2880 h2879 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2879 h2879)) (rowBound133 _rows)) rfl

theorem ban2880_n2883 (_rows : Prices q) : hit2880 q → ¬ hit2883 q → False :=
  fun h2880 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2883 h2883)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban2880_n2909 (_rows : Prices q) : hit2880 q → ¬ hit2909 q → False :=
  fun h2880 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2909 h2909)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2880_n3100 (_rows : Prices q) : hit2880 q → ¬ hit3100 q → False :=
  fun h2880 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3100 h3100)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2879_3260 (_rows : Prices q) : hit2879 q → hit3260 q → False :=
  fun h2879 h3260 => Strict.close (Strict.combine (up2879 h2879) (Strict.weak (up3260 h3260))) rfl

theorem ban2879_3258_3487 (_rows : Prices q) : hit2879 q → hit3258 q → hit3487 q → False :=
  fun h2879 h3258 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3258 h3258))) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3258_3377 (_rows : Prices q) : hit2879 q → hit3258 q → hit3377 q → False :=
  fun h2879 h3258 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3258 h3258))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3257_3389 (_rows : Prices q) : hit2879 q → hit3257 q → hit3389 q → False :=
  fun h2879 h3257 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3257 h3257))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3204_3257 (_rows : Prices q) : hit2879 q → hit3204 q → hit3257 q → False :=
  fun h2879 h3204 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3204 h3204))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3185_3259 (_rows : Prices q) : hit2879 q → hit3185 q → hit3259 q → False :=
  fun h2879 h3185 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3185 h3185))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) rfl

theorem ban2879_3100_3264_3377 (_rows : Prices q) : hit2879 q → hit3100 q → hit3264 q → hit3377 q → False :=
  fun h2879 h3100 h3264 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3100 h3100))) (Strict.weak (up3264 h3264))) (Strict.weak (up3377 h3377))) rfl

theorem ban2879_3082_3204_3386 (_rows : Prices q) : hit2879 q → hit3082 q → hit3204 q → hit3386 q → False :=
  fun h2879 h3082 h3204 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3082 h3082))) (Strict.weak (up3204 h3204))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3076_3264_3388 (_rows : Prices q) : hit2879 q → hit3076 q → hit3264 q → hit3388 q → False :=
  fun h2879 h3076 h3264 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3076 h3076))) (Strict.weak (up3264 h3264))) (Strict.weak (up3388 h3388))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2879_3063_3257 (_rows : Prices q) : hit2879 q → hit3063 q → hit3257 q → False :=
  fun h2879 h3063 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3063 h3063))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3063_3082_3264 (_rows : Prices q) : hit2879 q → hit3063 q → hit3082 q → hit3264 q → False :=
  fun h2879 h3063 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3063 h3063))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3061_3257 (_rows : Prices q) : hit2879 q → hit3061 q → hit3257 q → False :=
  fun h2879 h3061 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3061 h3061))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3061_3082_3264 (_rows : Prices q) : hit2879 q → hit3061 q → hit3082 q → hit3264 q → False :=
  fun h2879 h3061 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3035_3258_3364 (_rows : Prices q) : hit2879 q → hit3035 q → hit3258 q → hit3364 q → False :=
  fun h2879 h3035 h3258 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3035 h3035))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_3035_3257 (_rows : Prices q) : hit2879 q → hit3035 q → hit3257 q → False :=
  fun h2879 h3035 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3035 h3035))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2951_3372 (_rows : Prices q) : hit2879 q → hit2951 q → hit3372 q → False :=
  fun h2879 h2951 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2951 h2951))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2909_3261_3388_3396 (_rows : Prices q) : hit2879 q → hit2909 q → hit3261 q → hit3388 q → hit3396 q → False :=
  fun h2879 h2909 h3261 h3388 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3388 h3388))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2879_2909_3261_3377 (_rows : Prices q) : hit2879 q → hit2909 q → hit3261 q → hit3377 q → False :=
  fun h2879 h2909 h3261 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2909 h2909))) (Strict.weak (up3261 h3261))) (Strict.weak (up3377 h3377))) rfl

theorem ban2878_3377_3505 (_rows : Prices q) : hit2878 q → hit3377 q → hit3505 q → False :=
  fun h2878 h3377 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3377 h3377))) (Strict.weak (up3505 h3505))) (rowBound152 _rows)) rfl

theorem ban2878_3377_3487 (_rows : Prices q) : hit2878 q → hit3377 q → hit3487 q → False :=
  fun h2878 h3377 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3377 h3377))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) rfl

theorem ban2878_3278_3372 (_rows : Prices q) : hit2878 q → hit3278 q → hit3372 q → False :=
  fun h2878 h3278 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3278 h3278))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3260_3400 (_rows : Prices q) : hit2878 q → hit3260 q → hit3400 q → False :=
  fun h2878 h3260 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3260 h3260))) (Strict.weak (up3400 h3400))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2878_3257_3389 (_rows : Prices q) : hit2878 q → hit3257 q → hit3389 q → False :=
  fun h2878 h3257 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3257 h3257))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3249_3400 (_rows : Prices q) : hit2878 q → hit3249 q → hit3400 q → False :=
  fun h2878 h3249 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3249 h3249))) (Strict.weak (up3400 h3400))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban2878_3249_3396 (_rows : Prices q) : hit2878 q → hit3249 q → hit3396 q → False :=
  fun h2878 h3249 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3249 h3249))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3243_3400 (_rows : Prices q) : hit2878 q → hit3243 q → hit3400 q → False :=
  fun h2878 h3243 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3243 h3243))) (Strict.weak (up3400 h3400))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2878_3222_3258_3388 (_rows : Prices q) : hit2878 q → hit3222 q → hit3258 q → hit3388 q → False :=
  fun h2878 h3222 h3258 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3222 h3222))) (Strict.weak (up3258 h3258))) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3204_3376 (_rows : Prices q) : hit2878 q → hit3204 q → hit3376 q → False :=
  fun h2878 h3204 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3204 h3204))) (Strict.weak (up3376 h3376))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2878_3204_3372 (_rows : Prices q) : hit2878 q → hit3204 q → hit3372 q → False :=
  fun h2878 h3204 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3204 h3204))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3111_3389 (_rows : Prices q) : hit2878 q → hit3111 q → hit3389 q → False :=
  fun h2878 h3111 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3111 h3111))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3089_3230_3386 (_rows : Prices q) : hit2878 q → hit3089 q → hit3230 q → hit3386 q → False :=
  fun h2878 h3089 h3230 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (Strict.weak (up3386 h3386))) rfl

theorem ban2878_3089_3204_3228_3374 (_rows : Prices q) : hit2878 q → hit3089 q → hit3204 q → hit3228 q → hit3374 q → False :=
  fun h2878 h3089 h3204 h3228 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3089 h3089))) (Strict.weak (up3204 h3204))) (Strict.weak (up3228 h3228))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3082_3204_3386 (_rows : Prices q) : hit2878 q → hit3082 q → hit3204 q → hit3386 q → False :=
  fun h2878 h3082 h3204 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3082 h3082))) (Strict.weak (up3204 h3204))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3082_3204_3374 (_rows : Prices q) : hit2878 q → hit3082 q → hit3204 q → hit3374 q → False :=
  fun h2878 h3082 h3204 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3082 h3082))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2878_3077_3389 (_rows : Prices q) : hit2878 q → hit3077 q → hit3389 q → False :=
  fun h2878 h3077 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3077 h3077))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2878_3076_3389 (_rows : Prices q) : hit2878 q → hit3076 q → hit3389 q → False :=
  fun h2878 h3076 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3076 h3076))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2878_3063_3258_3372 (_rows : Prices q) : hit2878 q → hit3063 q → hit3258 q → hit3372 q → False :=
  fun h2878 h3063 h3258 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3063 h3063))) (Strict.weak (up3258 h3258))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3063_3119_3364 (_rows : Prices q) : hit2878 q → hit3063 q → hit3119 q → hit3364 q → False :=
  fun h2878 h3063 h3119 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3119 h3119))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3061_3222 (_rows : Prices q) : hit2878 q → hit3061 q → hit3222 q → False :=
  fun h2878 h3061 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3061 h3061))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3061_3159_3261 (_rows : Prices q) : hit2878 q → hit3061 q → hit3159 q → hit3261 q → False :=
  fun h2878 h3061 h3159 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3261 h3261))) (rowBound139 _rows)) rfl

theorem ban2878_3061_3079_3377 (_rows : Prices q) : hit2878 q → hit3061 q → hit3079 q → hit3377 q → False :=
  fun h2878 h3061 h3079 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3061 h3061))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2878_3061_3076_3386 (_rows : Prices q) : hit2878 q → hit3061 q → hit3076 q → hit3386 q → False :=
  fun h2878 h3061 h3076 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3061 h3061))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2878_3035_3239_3262 (_rows : Prices q) : hit2878 q → hit3035 q → hit3239 q → hit3262 q → False :=
  fun h2878 h3035 h3239 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3262 h3262))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3035_3239_3258 (_rows : Prices q) : hit2878 q → hit3035 q → hit3239 q → hit3258 q → False :=
  fun h2878 h3035 h3239 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3035 h3035))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3035_3239_3257 (_rows : Prices q) : hit2878 q → hit3035 q → hit3239 q → hit3257 q → False :=
  fun h2878 h3035 h3239 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3035 h3035))) (Strict.weak (up3239 h3239))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_3035_3158_3266 (_rows : Prices q) : hit2878 q → hit3035 q → hit3158 q → hit3266 q → False :=
  fun h2878 h3035 h3158 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3266 h3266))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2878_3005_3262_3372 (_rows : Prices q) : hit2878 q → hit3005 q → hit3262 q → hit3372 q → False :=
  fun h2878 h3005 h3262 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3005 h3005))) (Strict.weak (up3262 h3262))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2951_3372 (_rows : Prices q) : hit2878 q → hit2951 q → hit3372 q → False :=
  fun h2878 h2951 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2951 h2951))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2878_2932_3089_3377 (_rows : Prices q) : hit2878 q → hit2932 q → hit3089 q → hit3377 q → False :=
  fun h2878 h2932 h3089 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2932 h2932))) (Strict.weak (up3089 h3089))) (Strict.weak (up3377 h3377))) rfl

theorem ban2877_3377_3508 (_rows : Prices q) : hit2877 q → hit3377 q → hit3508 q → False :=
  fun h2877 h3377 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3377 h3377))) (Strict.weak (up3508 h3508))) (rowBound152 _rows)) rfl

theorem ban2877_3377_3490 (_rows : Prices q) : hit2877 q → hit3377 q → hit3490 q → False :=
  fun h2877 h3377 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3377 h3377))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) rfl

theorem ban2877_3251_3376 (_rows : Prices q) : hit2877 q → hit3251 q → hit3376 q → False :=
  fun h2877 h3251 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3251 h3251))) (Strict.weak (up3376 h3376))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2877_3249_3396 (_rows : Prices q) : hit2877 q → hit3249 q → hit3396 q → False :=
  fun h2877 h3249 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3249 h3249))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3243 (_rows : Prices q) : hit2877 q → hit3243 q → False :=
  fun h2877 h3243 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3243 h3243))) (rowBound128 _rows)) rfl

theorem ban2877_3241 (_rows : Prices q) : hit2877 q → hit3241 q → False :=
  fun h2877 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3241 h3241))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2877_3240_3377 (_rows : Prices q) : hit2877 q → hit3240 q → hit3377 q → False :=
  fun h2877 h3240 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3240 h3240))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3091_3265_3386 (_rows : Prices q) : hit2877 q → hit3091 q → hit3265 q → hit3386 q → False :=
  fun h2877 h3091 h3265 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3091 h3091))) (Strict.weak (up3265 h3265))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) rfl

theorem ban2877_3089_3112_3389 (_rows : Prices q) : hit2877 q → hit3089 q → hit3112 q → hit3389 q → False :=
  fun h2877 h3089 h3112 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3089 h3089))) (Strict.weak (up3112 h3112))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3077_3389 (_rows : Prices q) : hit2877 q → hit3077 q → hit3389 q → False :=
  fun h2877 h3077 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3077 h3077))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2877_3076_3389 (_rows : Prices q) : hit2877 q → hit3076 q → hit3389 q → False :=
  fun h2877 h3076 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3076 h3076))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2877_3063_3258_3364 (_rows : Prices q) : hit2877 q → hit3063 q → hit3258 q → hit3364 q → False :=
  fun h2877 h3063 h3258 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3063 h3063))) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3063_3257_3374 (_rows : Prices q) : hit2877 q → hit3063 q → hit3257 q → hit3374 q → False :=
  fun h2877 h3063 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3063 h3063))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3063_3257_3364 (_rows : Prices q) : hit2877 q → hit3063 q → hit3257 q → hit3364 q → False :=
  fun h2877 h3063 h3257 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3063 h3063))) (Strict.weak (up3257 h3257))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3063_3119_3372 (_rows : Prices q) : hit2877 q → hit3063 q → hit3119 q → hit3372 q → False :=
  fun h2877 h3063 h3119 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3119 h3119))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3061_3159_3261 (_rows : Prices q) : hit2877 q → hit3061 q → hit3159 q → hit3261 q → False :=
  fun h2877 h3061 h3159 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3261 h3261))) (rowBound140 _rows)) rfl

theorem ban2877_3061_3063_3119_3159_3380 (_rows : Prices q) : hit2877 q → hit3061 q → hit3063 q → hit3119 q → hit3159 q → hit3380 q → False :=
  fun h2877 h3061 h3063 h3119 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3061 h3061))) (Strict.weak (up3063 h3063))) (Strict.weak (up3119 h3119))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2877_3049_3222 (_rows : Prices q) : hit2877 q → hit3049 q → hit3222 q → False :=
  fun h2877 h3049 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3049 h3049))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3035_3239 (_rows : Prices q) : hit2877 q → hit3035 q → hit3239 q → False :=
  fun h2877 h3035 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3035 h3035))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3035_3162_3380 (_rows : Prices q) : hit2877 q → hit3035 q → hit3162 q → hit3380 q → False :=
  fun h2877 h3035 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3035 h3035))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2877_3035_3159_3274 (_rows : Prices q) : hit2877 q → hit3035 q → hit3159 q → hit3274 q → False :=
  fun h2877 h3035 h3159 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3035 h3035))) (Strict.weak (up3159 h3159))) (Strict.weak (up3274 h3274))) rfl

theorem ban2877_3035_3082_3228 (_rows : Prices q) : hit2877 q → hit3035 q → hit3082 q → hit3228 q → False :=
  fun h2877 h3035 h3082 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2877_3005_3158_3262 (_rows : Prices q) : hit2877 q → hit3005 q → hit3158 q → hit3262 q → False :=
  fun h2877 h3005 h3158 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3158 h3158))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2877_2951_3364 (_rows : Prices q) : hit2877 q → hit2951 q → hit3364 q → False :=
  fun h2877 h2951 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2951 h2951))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2876_n2890 (_rows : Prices q) : hit2876 q → ¬ hit2890 q → False :=
  fun h2876 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2890 h2890)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban2875_n2877 (_rows : Prices q) : hit2875 q → ¬ hit2877 q → False :=
  fun h2875 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2877 h2877)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2875_n2878 (_rows : Prices q) : hit2875 q → ¬ hit2878 q → False :=
  fun h2875 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2878 h2878)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2875_n2879 (_rows : Prices q) : hit2875 q → ¬ hit2879 q → False :=
  fun h2875 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2879 h2879)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2875_n2882 (_rows : Prices q) : hit2875 q → ¬ hit2882 q → False :=
  fun h2875 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2882 h2882)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2875_n2883 (_rows : Prices q) : hit2875 q → ¬ hit2883 q → False :=
  fun h2875 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2883 h2883)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2875_n2884 (_rows : Prices q) : hit2875 q → ¬ hit2884 q → False :=
  fun h2875 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2884 h2884)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2875_n2885 (_rows : Prices q) : hit2875 q → ¬ hit2885 q → False :=
  fun h2875 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2885 h2885)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2875_n3493 (_rows : Prices q) : hit2875 q → ¬ hit3493 q → False :=
  fun h2875 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3493 h3493)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_n2868 (_rows : Prices q) : hit2874 q → ¬ hit2868 q → False :=
  fun h2874 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2868 h2868)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2874_n2869 (_rows : Prices q) : hit2874 q → ¬ hit2869 q → False :=
  fun h2874 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2869 h2869)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n2877 (_rows : Prices q) : hit2874 q → ¬ hit2877 q → False :=
  fun h2874 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2877 h2877)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n2879 (_rows : Prices q) : hit2874 q → ¬ hit2879 q → False :=
  fun h2874 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2879 h2879)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n2883 (_rows : Prices q) : hit2874 q → ¬ hit2883 q → False :=
  fun h2874 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2883 h2883)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n2885 (_rows : Prices q) : hit2874 q → ¬ hit2885 q → False :=
  fun h2874 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2885 h2885)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n2890 (_rows : Prices q) : hit2874 q → ¬ hit2890 q → False :=
  fun h2874 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2890 h2890)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound137 _rows)) rfl

theorem ban2874_n3114 (_rows : Prices q) : hit2874 q → ¬ hit3114 q → False :=
  fun h2874 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3114 h3114)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n3115 (_rows : Prices q) : hit2874 q → ¬ hit3115 q → False :=
  fun h2874 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3115 h3115)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2874_n3116 (_rows : Prices q) : hit2874 q → ¬ hit3116 q → False :=
  fun h2874 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3116 h3116)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n3156 (_rows : Prices q) : hit2874 q → ¬ hit3156 q → False :=
  fun h2874 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3156 h3156)) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2874_n3498 (_rows : Prices q) : hit2874 q → ¬ hit3498 q → False :=
  fun h2874 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3498 h3498)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2874_n3499 (_rows : Prices q) : hit2874 q → ¬ hit3499 q → False :=
  fun h2874 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3499 h3499)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2873_3273 (_rows : Prices q) : hit2873 q → hit3273 q → False :=
  fun h2873 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3273 h3273))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3270_3377 (_rows : Prices q) : hit2873 q → hit3270 q → hit3377 q → False :=
  fun h2873 h3270 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3270 h3270))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3262 (_rows : Prices q) : hit2873 q → hit3262 q → False :=
  fun h2873 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3262 h3262))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3204 (_rows : Prices q) : hit2873 q → hit3204 q → False :=
  fun h2873 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3204 h3204))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3199_3377 (_rows : Prices q) : hit2873 q → hit3199 q → hit3377 q → False :=
  fun h2873 h3199 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3199 h3199))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3185_3259 (_rows : Prices q) : hit2873 q → hit3185 q → hit3259 q → False :=
  fun h2873 h3185 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3185 h3185))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3063_3119_3377 (_rows : Prices q) : hit2873 q → hit3063 q → hit3119 q → hit3377 q → False :=
  fun h2873 h3063 h3119 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3063 h3063))) (Strict.weak (up3119 h3119))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3061_3257 (_rows : Prices q) : hit2873 q → hit3061 q → hit3257 q → False :=
  fun h2873 h3061 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3061 h3061))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3061_3067_3119_3158_3380 (_rows : Prices q) : hit2873 q → hit3061 q → hit3067 q → hit3119 q → hit3158 q → hit3380 q → False :=
  fun h2873 h3061 h3067 h3119 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3067 h3067))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3059_3101_3257_3377 (_rows : Prices q) : hit2873 q → hit3059 q → hit3101 q → hit3257 q → hit3377 q → False :=
  fun h2873 h3059 h3101 h3257 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3059 h3059))) (Strict.weak (up3101 h3101))) (Strict.weak (up3257 h3257))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3054_3076_3377 (_rows : Prices q) : hit2873 q → hit3054 q → hit3076 q → hit3377 q → False :=
  fun h2873 h3054 h3076 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3076 h3076))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2873_3035_3239 (_rows : Prices q) : hit2873 q → hit3035 q → hit3239 q → False :=
  fun h2873 h3035 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3035 h3035))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3035_3158_3274 (_rows : Prices q) : hit2873 q → hit3035 q → hit3158 q → hit3274 q → False :=
  fun h2873 h3035 h3158 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_3035_3116_3377 (_rows : Prices q) : hit2873 q → hit3035 q → hit3116 q → hit3377 q → False :=
  fun h2873 h3035 h3116 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3035 h3035))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_2909_3274_3377 (_rows : Prices q) : hit2873 q → hit2909 q → hit3274 q → hit3377 q → False :=
  fun h2873 h2909 h3274 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2909 h2909))) (Strict.weak (up3274 h3274))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_n2877 (_rows : Prices q) : hit2873 q → ¬ hit2877 q → False :=
  fun h2873 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2877 h2877)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_n2878 (_rows : Prices q) : hit2873 q → ¬ hit2878 q → False :=
  fun h2873 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2878 h2878)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2873_n2879 (_rows : Prices q) : hit2873 q → ¬ hit2879 q → False :=
  fun h2873 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2879 h2879)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3377_3519 (_rows : Prices q) : hit2872 q → hit3377 q → hit3519 q → False :=
  fun h2872 h3377 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3377 h3377))) (Strict.weak (up3519 h3519))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3241_3265 (_rows : Prices q) : hit2872 q → hit3241 q → hit3265 q → False :=
  fun h2872 h3241 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3241 h3241))) (Strict.weak (up3265 h3265))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3101_3273_3388 (_rows : Prices q) : hit2872 q → hit3101 q → hit3273 q → hit3388 q → False :=
  fun h2872 h3101 h3273 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3101 h3101))) (Strict.weak (up3273 h3273))) (Strict.weak (up3388 h3388))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3101_3204_3377 (_rows : Prices q) : hit2872 q → hit3101 q → hit3204 q → hit3377 q → False :=
  fun h2872 h3101 h3204 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3101 h3101))) (Strict.weak (up3204 h3204))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3099_3249_3377 (_rows : Prices q) : hit2872 q → hit3099 q → hit3249 q → hit3377 q → False :=
  fun h2872 h3099 h3249 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3099 h3099))) (Strict.weak (up3249 h3249))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3089_3389 (_rows : Prices q) : hit2872 q → hit3089 q → hit3389 q → False :=
  fun h2872 h3089 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3089 h3089))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3089_3231_3374 (_rows : Prices q) : hit2872 q → hit3089 q → hit3231 q → hit3374 q → False :=
  fun h2872 h3089 h3231 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3089 h3089))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3086_3249 (_rows : Prices q) : hit2872 q → hit3086 q → hit3249 q → False :=
  fun h2872 h3086 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3086 h3086))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3082_3204 (_rows : Prices q) : hit2872 q → hit3082 q → hit3204 q → False :=
  fun h2872 h3082 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3082 h3082))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3074_3164_3241 (_rows : Prices q) : hit2872 q → hit3074 q → hit3164 q → hit3241 q → False :=
  fun h2872 h3074 h3164 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3164 h3164))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3065_3102_3260 (_rows : Prices q) : hit2872 q → hit3065 q → hit3102 q → hit3260 q → False :=
  fun h2872 h3065 h3102 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3065 h3065))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3063_3102_3377 (_rows : Prices q) : hit2872 q → hit3063 q → hit3102 q → hit3377 q → False :=
  fun h2872 h3063 h3102 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3063 h3063))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3063_3099_3377 (_rows : Prices q) : hit2872 q → hit3063 q → hit3099 q → hit3377 q → False :=
  fun h2872 h3063 h3099 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3063 h3063))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3063_3090_3372 (_rows : Prices q) : hit2872 q → hit3063 q → hit3090 q → hit3372 q → False :=
  fun h2872 h3063 h3090 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3090 h3090))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3063_3089_3257_3374 (_rows : Prices q) : hit2872 q → hit3063 q → hit3089 q → hit3257 q → hit3374 q → False :=
  fun h2872 h3063 h3089 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3089 h3089))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3063_3087_3260 (_rows : Prices q) : hit2872 q → hit3063 q → hit3087 q → hit3260 q → False :=
  fun h2872 h3063 h3087 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3063 h3063))) (Strict.weak (up3087 h3087))) (Strict.weak (up3260 h3260))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3063_3086_3258_3364 (_rows : Prices q) : hit2872 q → hit3063 q → hit3086 q → hit3258 q → hit3364 q → False :=
  fun h2872 h3063 h3086 h3258 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3086 h3086))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3102_3260 (_rows : Prices q) : hit2872 q → hit3061 q → hit3102 q → hit3260 q → False :=
  fun h2872 h3061 h3102 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3061 h3061))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3100_3258_3396 (_rows : Prices q) : hit2872 q → hit3061 q → hit3100 q → hit3258 q → hit3396 q → False :=
  fun h2872 h3061 h3100 h3258 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3100 h3100))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3091_3239 (_rows : Prices q) : hit2872 q → hit3061 q → hit3091 q → hit3239 q → False :=
  fun h2872 h3061 h3091 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3091 h3091))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3083_3273 (_rows : Prices q) : hit2872 q → hit3061 q → hit3083 q → hit3273 q → False :=
  fun h2872 h3061 h3083 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3061 h3061))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3082_3273 (_rows : Prices q) : hit2872 q → hit3061 q → hit3082 q → hit3273 q → False :=
  fun h2872 h3061 h3082 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3273 h3273))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3082_3264 (_rows : Prices q) : hit2872 q → hit3061 q → hit3082 q → hit3264 q → False :=
  fun h2872 h3061 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3079_3377 (_rows : Prices q) : hit2872 q → hit3061 q → hit3079 q → hit3377 q → False :=
  fun h2872 h3061 h3079 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3061 h3061))) (Strict.weak (up3079 h3079))) (Strict.weak (up3377 h3377))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3076_3377 (_rows : Prices q) : hit2872 q → hit3061 q → hit3076 q → hit3377 q → False :=
  fun h2872 h3061 h3076 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3061 h3061))) (Strict.weak (up3076 h3076))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3061_3063_3089_3119_3159_3380 (_rows : Prices q) : hit2872 q → hit3061 q → hit3063 q → hit3089 q → hit3119 q → hit3159 q → hit3380 q → False :=
  fun h2872 h3061 h3063 h3089 h3119 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3063 h3063))) (Strict.weak (up3089 h3089))) (Strict.weak (up3119 h3119))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3059_3101_3377 (_rows : Prices q) : hit2872 q → hit3059 q → hit3101 q → hit3377 q → False :=
  fun h2872 h3059 h3101 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3059 h3059))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3059_3101_3273_3374 (_rows : Prices q) : hit2872 q → hit3059 q → hit3101 q → hit3273 q → hit3374 q → False :=
  fun h2872 h3059 h3101 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3059 h3059))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3055_3091_3260_3374 (_rows : Prices q) : hit2872 q → hit3055 q → hit3091 q → hit3260 q → hit3374 q → False :=
  fun h2872 h3055 h3091 h3260 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3091 h3091))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3054_3096_3111_3377 (_rows : Prices q) : hit2872 q → hit3054 q → hit3096 q → hit3111 q → hit3377 q → False :=
  fun h2872 h3054 h3096 h3111 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3096 h3096))) (Strict.weak (up3111 h3111))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3054_3076_3377 (_rows : Prices q) : hit2872 q → hit3054 q → hit3076 q → hit3377 q → False :=
  fun h2872 h3054 h3076 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3076 h3076))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3053_3090_3159_3265_3380 (_rows : Prices q) : hit2872 q → hit3053 q → hit3090 q → hit3159 q → hit3265 q → hit3380 q → False :=
  fun h2872 h3053 h3090 h3159 h3265 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3159 h3159))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3380 h3380))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3035_3091_3260 (_rows : Prices q) : hit2872 q → hit3035 q → hit3091 q → hit3260 q → False :=
  fun h2872 h3035 h3091 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3035 h3035))) (Strict.weak (up3091 h3091))) (Strict.weak (up3260 h3260))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3035_3089_3239 (_rows : Prices q) : hit2872 q → hit3035 q → hit3089 q → hit3239 q → False :=
  fun h2872 h3035 h3089 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3035_3089_3230 (_rows : Prices q) : hit2872 q → hit3035 q → hit3089 q → hit3230 q → False :=
  fun h2872 h3035 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3035 h3035))) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3035_3089_3158_3274 (_rows : Prices q) : hit2872 q → hit3035 q → hit3089 q → hit3158 q → hit3274 q → False :=
  fun h2872 h3035 h3089 h3158 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3089 h3089))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3035_3082_3264 (_rows : Prices q) : hit2872 q → hit3035 q → hit3082 q → hit3264 q → False :=
  fun h2872 h3035 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3035_3082_3251 (_rows : Prices q) : hit2872 q → hit3035 q → hit3082 q → hit3251 q → False :=
  fun h2872 h3035 h3082 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3034_3100_3377 (_rows : Prices q) : hit2872 q → hit3034 q → hit3100 q → hit3377 q → False :=
  fun h2872 h3034 h3100 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3034 h3034))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2997_3101_3377 (_rows : Prices q) : hit2872 q → hit2997 q → hit3101 q → hit3377 q → False :=
  fun h2872 h2997 h3101 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2997 h2997))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2997_3053_3090_3273 (_rows : Prices q) : hit2872 q → hit2997 q → hit3053 q → hit3090 q → hit3273 q → False :=
  fun h2872 h2997 h3053 h3090 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2997 h2997))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3273 h3273))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2988_3086_3262 (_rows : Prices q) : hit2872 q → hit2988 q → hit3086 q → hit3262 q → False :=
  fun h2872 h2988 h3086 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3086 h3086))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2988_3083_3273_3511 (_rows : Prices q) : hit2872 q → hit2988 q → hit3083 q → hit3273 q → hit3511 q → False :=
  fun h2872 h2988 h3083 h3273 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2988 h2988))) (Strict.weak (up3083 h3083))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2916_3262_3382 (_rows : Prices q) : hit2872 q → hit2916 q → hit3262 q → hit3382 q → False :=
  fun h2872 h2916 h3262 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2916 h2916))) (Strict.weak (up3262 h3262))) (Strict.weak (up3382 h3382))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2916_3262_3377 (_rows : Prices q) : hit2872 q → hit2916 q → hit3262 q → hit3377 q → False :=
  fun h2872 h2916 h3262 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2916 h2916))) (Strict.weak (up3262 h3262))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2916_3241_3377 (_rows : Prices q) : hit2872 q → hit2916 q → hit3241 q → hit3377 q → False :=
  fun h2872 h2916 h3241 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2916 h2916))) (Strict.weak (up3241 h3241))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2909_3065_3076_3377 (_rows : Prices q) : hit2872 q → hit2909 q → hit3065 q → hit3076 q → hit3377 q → False :=
  fun h2872 h2909 h3065 h3076 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2909 h2909))) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2909_3038_3089_3222_3377 (_rows : Prices q) : hit2872 q → hit2909 q → hit3038 q → hit3089 q → hit3222 q → hit3377 q → False :=
  fun h2872 h2909 h3038 h3089 h3222 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3089 h3089))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2898_3241 (_rows : Prices q) : hit2872 q → hit2898 q → hit3241 q → False :=
  fun h2872 h2898 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2898 h2898))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2898_3067_3082_3377 (_rows : Prices q) : hit2872 q → hit2898 q → hit3067 q → hit3082 q → hit3377 q → False :=
  fun h2872 h2898 h3067 h3082 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2898 h2898))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2898_3063_3102_3380 (_rows : Prices q) : hit2872 q → hit2898 q → hit3063 q → hit3102 q → hit3380 q → False :=
  fun h2872 h2898 h3063 h3102 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n2872 (_rows : Prices q) : hit2871 q → ¬ hit2872 q → False :=
  fun h2871 h2872 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2872 h2872)) (rowBound130 _rows)) rfl

theorem ban2871_n2873 (_rows : Prices q) : hit2871 q → ¬ hit2873 q → False :=
  fun h2871 h2873 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2873 h2873)) (rowBound131 _rows)) rfl

theorem ban2871_n2877 (_rows : Prices q) : hit2871 q → ¬ hit2877 q → False :=
  fun h2871 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2877 h2877)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n2879 (_rows : Prices q) : hit2871 q → ¬ hit2879 q → False :=
  fun h2871 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2879 h2879)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n2883 (_rows : Prices q) : hit2871 q → ¬ hit2883 q → False :=
  fun h2871 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2883 h2883)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n2884 (_rows : Prices q) : hit2871 q → ¬ hit2884 q → False :=
  fun h2871 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2884 h2884)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n2885 (_rows : Prices q) : hit2871 q → ¬ hit2885 q → False :=
  fun h2871 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2885 h2885)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n2890 (_rows : Prices q) : hit2871 q → ¬ hit2890 q → False :=
  fun h2871 h2890 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2890 h2890)) (rowBound142 _rows)) rfl

theorem ban2871_n3156 (_rows : Prices q) : hit2871 q → ¬ hit3156 q → False :=
  fun h2871 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3156 h3156)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n3428 (_rows : Prices q) : hit2871 q → ¬ hit3428 q → False :=
  fun h2871 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3428 h3428)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2869_3382 (_rows : Prices q) : hit2869 q → hit3382 q → False :=
  fun h2869 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3382 h3382))) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban2869_3273_3513 (_rows : Prices q) : hit2869 q → hit3273 q → hit3513 q → False :=
  fun h2869 h3273 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3273 h3273))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban2869_3231_3374 (_rows : Prices q) : hit2869 q → hit3231 q → hit3374 q → False :=
  fun h2869 h3231 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3231 h3231))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2869_3095_3231_3386 (_rows : Prices q) : hit2869 q → hit3095 q → hit3231 q → hit3386 q → False :=
  fun h2869 h3095 h3231 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2869_3061_3090_3386 (_rows : Prices q) : hit2869 q → hit3061 q → hit3090 q → hit3386 q → False :=
  fun h2869 h3061 h3090 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3061 h3061))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound139 _rows)) rfl

theorem ban2869_3061_3087_3261 (_rows : Prices q) : hit2869 q → hit3061 q → hit3087 q → hit3261 q → False :=
  fun h2869 h3061 h3087 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3061 h3061))) (Strict.weak (up3087 h3087))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) rfl

theorem ban2869_3050_3185_3480 (_rows : Prices q) : hit2869 q → hit3050 q → hit3185 q → hit3480 q → False :=
  fun h2869 h3050 h3185 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3050 h3050))) (Strict.weak (up3185 h3185))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2869_3049 (_rows : Prices q) : hit2869 q → hit3049 q → False :=
  fun h2869 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3049 h3049))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2869_3047_3204 (_rows : Prices q) : hit2869 q → hit3047 q → hit3204 q → False :=
  fun h2869 h3047 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3047 h3047))) (Strict.weak (up3204 h3204))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban2869_3035_3372 (_rows : Prices q) : hit2869 q → hit3035 q → hit3372 q → False :=
  fun h2869 h3035 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3035 h3035))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2869_3035_3089_3380 (_rows : Prices q) : hit2869 q → hit3035 q → hit3089 q → hit3380 q → False :=
  fun h2869 h3035 h3089 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3035 h3035))) (Strict.weak (up3089 h3089))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) rfl

theorem ban2869_2951_3087_3386 (_rows : Prices q) : hit2869 q → hit2951 q → hit3087 q → hit3386 q → False :=
  fun h2869 h2951 h3087 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2951 h2951))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2869_2951_3050_3480 (_rows : Prices q) : hit2869 q → hit2951 q → hit3050 q → hit3480 q → False :=
  fun h2869 h2951 h3050 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2951 h2951))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2869_n2879 (_rows : Prices q) : hit2869 q → ¬ hit2879 q → False :=
  fun h2869 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2879 h2879)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2869_n2883 (_rows : Prices q) : hit2869 q → ¬ hit2883 q → False :=
  fun h2869 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2883 h2883)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2869_n2885 (_rows : Prices q) : hit2869 q → ¬ hit2885 q → False :=
  fun h2869 h2885 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2885 h2885)) (rowBound131 _rows)) rfl

theorem ban2869_n2960 (_rows : Prices q) : hit2869 q → ¬ hit2960 q → False :=
  fun h2869 h2960 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2960 h2960)) (rowBound129 _rows)) rfl

theorem ban2869_n3116 (_rows : Prices q) : hit2869 q → ¬ hit3116 q → False :=
  fun h2869 h3116 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down3116 h3116)) (rowBound128 _rows)) rfl

theorem ban2868_3487 (_rows : Prices q) : hit2868 q → hit3487 q → False :=
  fun h2868 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3487 h3487))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2868_3449 (_rows : Prices q) : hit2868 q → hit3449 q → False :=
  fun h2868 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_3388 (_rows : Prices q) : hit2868 q → hit3388 q → False :=
  fun h2868 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3388 h3388))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_3382 (_rows : Prices q) : hit2868 q → hit3382 q → False :=
  fun h2868 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3382 h3382))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_3278_3399 (_rows : Prices q) : hit2868 q → hit3278 q → hit3399 q → False :=
  fun h2868 h3278 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3278 h3278))) (Strict.weak (up3399 h3399))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2868_3273_3374 (_rows : Prices q) : hit2868 q → hit3273 q → hit3374 q → False :=
  fun h2868 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3231_3374 (_rows : Prices q) : hit2868 q → hit3231 q → hit3374 q → False :=
  fun h2868 h3231 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3231 h3231))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3095_3231_3386 (_rows : Prices q) : hit2868 q → hit3095 q → hit3231 q → hit3386 q → False :=
  fun h2868 h3095 h3231 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_3065_3158_3260 (_rows : Prices q) : hit2868 q → hit3065 q → hit3158 q → hit3260 q → False :=
  fun h2868 h3065 h3158 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3065 h3065))) (Strict.weak (up3158 h3158))) (Strict.weak (up3260 h3260))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2868_3061_3159_3274 (_rows : Prices q) : hit2868 q → hit3061 q → hit3159 q → hit3274 q → False :=
  fun h2868 h3061 h3159 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3061 h3061))) (Strict.weak (up3159 h3159))) (Strict.weak (up3274 h3274))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2868_3061_3082_3386 (_rows : Prices q) : hit2868 q → hit3061 q → hit3082 q → hit3386 q → False :=
  fun h2868 h3061 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3035_3159_3374_3380 (_rows : Prices q) : hit2868 q → hit3035 q → hit3159 q → hit3374 q → hit3380 q → False :=
  fun h2868 h3035 h3159 h3374 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3035 h3035))) (Strict.weak (up3159 h3159))) (Strict.weak (up3374 h3374))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3035_3158_3380 (_rows : Prices q) : hit2868 q → hit3035 q → hit3158 q → hit3380 q → False :=
  fun h2868 h3035 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_3035_3158_3274 (_rows : Prices q) : hit2868 q → hit3035 q → hit3158 q → hit3274 q → False :=
  fun h2868 h3035 h3158 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2868_3035_3082_3386 (_rows : Prices q) : hit2868 q → hit3035 q → hit3082 q → hit3386 q → False :=
  fun h2868 h3035 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3035_3082_3380 (_rows : Prices q) : hit2868 q → hit3035 q → hit3082 q → hit3380 q → False :=
  fun h2868 h3035 h3082 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3005_3262_3372 (_rows : Prices q) : hit2868 q → hit3005 q → hit3262 q → hit3372 q → False :=
  fun h2868 h3005 h3262 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3005 h3005))) (Strict.weak (up3262 h3262))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_2899_3035_3162_3380 (_rows : Prices q) : hit2868 q → hit2899 q → hit3035 q → hit3162 q → hit3380 q → False :=
  fun h2868 h2899 h3035 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2899 h2899))) (Strict.weak (up3035 h3035))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_2898_3035_3089_3380 (_rows : Prices q) : hit2868 q → hit2898 q → hit3035 q → hit3089 q → hit3380 q → False :=
  fun h2868 h2898 h3035 h3089 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2898 h2898))) (Strict.weak (up3035 h3035))) (Strict.weak (up3089 h3089))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_n2878 (_rows : Prices q) : hit2868 q → ¬ hit2878 q → False :=
  fun h2868 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2878 h2878)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2868_n2883 (_rows : Prices q) : hit2868 q → ¬ hit2883 q → False :=
  fun h2868 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2883 h2883)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_n2884 (_rows : Prices q) : hit2868 q → ¬ hit2884 q → False :=
  fun h2868 h2884 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2884 h2884)) (rowBound131 _rows)) rfl

theorem ban2868_n2959 (_rows : Prices q) : hit2868 q → ¬ hit2959 q → False :=
  fun h2868 h2959 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2959 h2959)) (rowBound129 _rows)) rfl

theorem ban2868_n3115 (_rows : Prices q) : hit2868 q → ¬ hit3115 q → False :=
  fun h2868 h3115 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3115 h3115)) (rowBound128 _rows)) rfl

theorem ban2867_3273_3374 (_rows : Prices q) : hit2867 q → hit3273 q → hit3374 q → False :=
  fun h2867 h3273 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3231_3374 (_rows : Prices q) : hit2867 q → hit3231 q → hit3374 q → False :=
  fun h2867 h3231 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3231 h3231))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3095_3231_3386 (_rows : Prices q) : hit2867 q → hit3095 q → hit3231 q → hit3386 q → False :=
  fun h2867 h3095 h3231 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2867_3063_3372 (_rows : Prices q) : hit2867 q → hit3063 q → hit3372 q → False :=
  fun h2867 h3063 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3063 h3063))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3061_3082_3386 (_rows : Prices q) : hit2867 q → hit3061 q → hit3082 q → hit3386 q → False :=
  fun h2867 h3061 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3061 h3061))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3035_3159_3380 (_rows : Prices q) : hit2867 q → hit3035 q → hit3159 q → hit3380 q → False :=
  fun h2867 h3035 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2867_3035_3082_3386 (_rows : Prices q) : hit2867 q → hit3035 q → hit3082 q → hit3386 q → False :=
  fun h2867 h3035 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3001_3076_3260 (_rows : Prices q) : hit2867 q → hit3001 q → hit3076 q → hit3260 q → False :=
  fun h2867 h3001 h3076 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3001 h3001))) (Strict.weak (up3076 h3076))) (Strict.weak (up3260 h3260))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2867_2988_3262_3372 (_rows : Prices q) : hit2867 q → hit2988 q → hit3262 q → hit3372 q → False :=
  fun h2867 h2988 h3262 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2988 h2988))) (Strict.weak (up3262 h3262))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_2898_3061_3083_3274_3374 (_rows : Prices q) : hit2867 q → hit2898 q → hit3061 q → hit3083 q → hit3274 q → hit3374 q → False :=
  fun h2867 h2898 h3061 h3083 h3274 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2867_n2877 (_rows : Prices q) : hit2867 q → ¬ hit2877 q → False :=
  fun h2867 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2877 h2877)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2867_n2882 (_rows : Prices q) : hit2867 q → ¬ hit2882 q → False :=
  fun h2867 h2882 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2882 h2882)) (rowBound131 _rows)) rfl

theorem ban2867_n2883 (_rows : Prices q) : hit2867 q → ¬ hit2883 q → False :=
  fun h2867 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2883 h2883)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2867_n2958 (_rows : Prices q) : hit2867 q → ¬ hit2958 q → False :=
  fun h2867 h2958 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2958 h2958)) (rowBound129 _rows)) rfl

theorem ban2867_n3114 (_rows : Prices q) : hit2867 q → ¬ hit3114 q → False :=
  fun h2867 h3114 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down3114 h3114)) (rowBound128 _rows)) rfl

theorem ban2867_n3156 (_rows : Prices q) : hit2867 q → ¬ hit3156 q → False :=
  fun h2867 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3156 h3156)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2866_n2867 (_rows : Prices q) : hit2866 q → ¬ hit2867 q → False :=
  fun h2866 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2867 h2867)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n2868 (_rows : Prices q) : hit2866 q → ¬ hit2868 q → False :=
  fun h2866 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2868 h2868)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2866_n2869 (_rows : Prices q) : hit2866 q → ¬ hit2869 q → False :=
  fun h2866 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2869 h2869)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n2872 (_rows : Prices q) : hit2866 q → ¬ hit2872 q → False :=
  fun h2866 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2872 h2872)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban2866_n2879 (_rows : Prices q) : hit2866 q → ¬ hit2879 q → False :=
  fun h2866 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2879 h2879)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n2882 (_rows : Prices q) : hit2866 q → ¬ hit2882 q → False :=
  fun h2866 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2882 h2882)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n2883 (_rows : Prices q) : hit2866 q → ¬ hit2883 q → False :=
  fun h2866 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2883 h2883)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n2884 (_rows : Prices q) : hit2866 q → ¬ hit2884 q → False :=
  fun h2866 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2884 h2884)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2866_n2885 (_rows : Prices q) : hit2866 q → ¬ hit2885 q → False :=
  fun h2866 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2885 h2885)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n2959 (_rows : Prices q) : hit2866 q → ¬ hit2959 q → False :=
  fun h2866 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2959 h2959)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2866_n2960 (_rows : Prices q) : hit2866 q → ¬ hit2960 q → False :=
  fun h2866 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2960 h2960)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n3113 (_rows : Prices q) : hit2866 q → ¬ hit3113 q → False :=
  fun h2866 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3113 h3113)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2866_n3114 (_rows : Prices q) : hit2866 q → ¬ hit3114 q → False :=
  fun h2866 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3114 h3114)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n3115 (_rows : Prices q) : hit2866 q → ¬ hit3115 q → False :=
  fun h2866 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3115 h3115)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2866_n3116 (_rows : Prices q) : hit2866 q → ¬ hit3116 q → False :=
  fun h2866 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3116 h3116)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n3156 (_rows : Prices q) : hit2866 q → ¬ hit3156 q → False :=
  fun h2866 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3156 h3156)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2866_n3498 (_rows : Prices q) : hit2866 q → ¬ hit3498 q → False :=
  fun h2866 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3498 h3498)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2866_n3499 (_rows : Prices q) : hit2866 q → ¬ hit3499 q → False :=
  fun h2866 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3499 h3499)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2865_3061 (_rows : Prices q) : hit2865 q → hit3061 q → False :=
  fun h2865 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3061 h3061))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2867 (_rows : Prices q) : hit2865 q → ¬ hit2867 q → False :=
  fun h2865 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2867 h2867)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2868 (_rows : Prices q) : hit2865 q → ¬ hit2868 q → False :=
  fun h2865 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2868 h2868)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2869 (_rows : Prices q) : hit2865 q → ¬ hit2869 q → False :=
  fun h2865 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2869 h2869)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2872 (_rows : Prices q) : hit2865 q → ¬ hit2872 q → False :=
  fun h2865 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2872 h2872)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2865_n2873 (_rows : Prices q) : hit2865 q → ¬ hit2873 q → False :=
  fun h2865 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2873 h2873)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2865_n2877 (_rows : Prices q) : hit2865 q → ¬ hit2877 q → False :=
  fun h2865 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2877 h2877)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2879 (_rows : Prices q) : hit2865 q → ¬ hit2879 q → False :=
  fun h2865 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2879 h2879)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2882 (_rows : Prices q) : hit2865 q → ¬ hit2882 q → False :=
  fun h2865 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2882 h2882)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2883 (_rows : Prices q) : hit2865 q → ¬ hit2883 q → False :=
  fun h2865 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2883 h2883)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2884 (_rows : Prices q) : hit2865 q → ¬ hit2884 q → False :=
  fun h2865 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2884 h2884)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n2885 (_rows : Prices q) : hit2865 q → ¬ hit2885 q → False :=
  fun h2865 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2885 h2885)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n3111 (_rows : Prices q) : hit2865 q → ¬ hit3111 q → False :=
  fun h2865 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3111 h3111)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2865_n3114 (_rows : Prices q) : hit2865 q → ¬ hit3114 q → False :=
  fun h2865 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3114 h3114)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n3115 (_rows : Prices q) : hit2865 q → ¬ hit3115 q → False :=
  fun h2865 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3115 h3115)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n3116 (_rows : Prices q) : hit2865 q → ¬ hit3116 q → False :=
  fun h2865 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3116 h3116)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n3156 (_rows : Prices q) : hit2865 q → ¬ hit3156 q → False :=
  fun h2865 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3156 h3156)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_n3428 (_rows : Prices q) : hit2865 q → ¬ hit3428 q → False :=
  fun h2865 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3428 h3428)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2864_n2860 (_rows : Prices q) : hit2864 q → ¬ hit2860 q → False :=
  fun h2864 h2860 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2860 h2860)) (rowBound135 _rows)) rfl

theorem ban2864_n2861 (_rows : Prices q) : hit2864 q → ¬ hit2861 q → False :=
  fun h2864 h2861 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2861 h2861)) (rowBound134 _rows)) rfl

theorem ban2864_n2862 (_rows : Prices q) : hit2864 q → ¬ hit2862 q → False :=
  fun h2864 h2862 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2862 h2862)) (rowBound133 _rows)) rfl

theorem ban2864_n2863 (_rows : Prices q) : hit2864 q → ¬ hit2863 q → False :=
  fun h2864 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2863 h2863)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban2864_n2930 (_rows : Prices q) : hit2864 q → ¬ hit2930 q → False :=
  fun h2864 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2930 h2930)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2864_n3145 (_rows : Prices q) : hit2864 q → ¬ hit3145 q → False :=
  fun h2864 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3145 h3145)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2864_n3185 (_rows : Prices q) : hit2864 q → ¬ hit3185 q → False :=
  fun h2864 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3185 h3185)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2863_3396_3480 (_rows : Prices q) : hit2863 q → hit3396 q → hit3480 q → False :=
  fun h2863 h3396 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3396 h3396))) (Strict.weak (up3480 h3480))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3385_3516 (_rows : Prices q) : hit2863 q → hit3385 q → hit3516 q → False :=
  fun h2863 h3385 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3385 h3385))) (Strict.weak (up3516 h3516))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3385_3511 (_rows : Prices q) : hit2863 q → hit3385 q → hit3511 q → False :=
  fun h2863 h3385 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3511 h3511))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3385_3428 (_rows : Prices q) : hit2863 q → hit3385 q → hit3428 q → False :=
  fun h2863 h3385 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3385 h3385))) (Strict.weak (up3428 h3428))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3379_3515 (_rows : Prices q) : hit2863 q → hit3379 q → hit3515 q → False :=
  fun h2863 h3379 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3379 h3379))) (Strict.weak (up3515 h3515))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_3379_3498 (_rows : Prices q) : hit2863 q → hit3379 q → hit3498 q → False :=
  fun h2863 h3379 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3379 h3379))) (Strict.weak (up3498 h3498))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3379_3480 (_rows : Prices q) : hit2863 q → hit3379 q → hit3480 q → False :=
  fun h2863 h3379 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3480 h3480))) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3379_3428 (_rows : Prices q) : hit2863 q → hit3379 q → hit3428 q → False :=
  fun h2863 h3379 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3379 h3379))) (Strict.weak (up3428 h3428))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3376_3515 (_rows : Prices q) : hit2863 q → hit3376 q → hit3515 q → False :=
  fun h2863 h3376 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3376 h3376))) (Strict.weak (up3515 h3515))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3376_3493 (_rows : Prices q) : hit2863 q → hit3376 q → hit3493 q → False :=
  fun h2863 h3376 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3376 h3376))) (Strict.weak (up3493 h3493))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3376_3480 (_rows : Prices q) : hit2863 q → hit3376 q → hit3480 q → False :=
  fun h2863 h3376 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3376 h3376))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3376_3428 (_rows : Prices q) : hit2863 q → hit3376 q → hit3428 q → False :=
  fun h2863 h3376 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3376 h3376))) (Strict.weak (up3428 h3428))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3375_3515 (_rows : Prices q) : hit2863 q → hit3375 q → hit3515 q → False :=
  fun h2863 h3375 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3375 h3375))) (Strict.weak (up3515 h3515))) (Strict.weak (up3515 h3515))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_3375_3511 (_rows : Prices q) : hit2863 q → hit3375 q → hit3511 q → False :=
  fun h2863 h3375 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3511 h3511))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3375_3493 (_rows : Prices q) : hit2863 q → hit3375 q → hit3493 q → False :=
  fun h2863 h3375 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3375 h3375))) (Strict.weak (up3493 h3493))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3375_3480 (_rows : Prices q) : hit2863 q → hit3375 q → hit3480 q → False :=
  fun h2863 h3375 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3375 h3375))) (Strict.weak (up3480 h3480))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3375_3428 (_rows : Prices q) : hit2863 q → hit3375 q → hit3428 q → False :=
  fun h2863 h3375 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3375 h3375))) (Strict.weak (up3428 h3428))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3374_3498 (_rows : Prices q) : hit2863 q → hit3374 q → hit3498 q → False :=
  fun h2863 h3374 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3374 h3374))) (Strict.weak (up3498 h3498))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3374_3480 (_rows : Prices q) : hit2863 q → hit3374 q → hit3480 q → False :=
  fun h2863 h3374 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3374 h3374))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3373_3512 (_rows : Prices q) : hit2863 q → hit3373 q → hit3512 q → False :=
  fun h2863 h3373 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3373 h3373))) (Strict.weak (up3512 h3512))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3372_3516 (_rows : Prices q) : hit2863 q → hit3372 q → hit3516 q → False :=
  fun h2863 h3372 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3372 h3372))) (Strict.weak (up3516 h3516))) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3372_3514 (_rows : Prices q) : hit2863 q → hit3372 q → hit3514 q → False :=
  fun h2863 h3372 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3372 h3372))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3367_3514 (_rows : Prices q) : hit2863 q → hit3367 q → hit3514 q → False :=
  fun h2863 h3367 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3367 h3367))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_3367_3512 (_rows : Prices q) : hit2863 q → hit3367 q → hit3512 q → False :=
  fun h2863 h3367 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3367_3498 (_rows : Prices q) : hit2863 q → hit3367 q → hit3498 q → False :=
  fun h2863 h3367 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3367_3480 (_rows : Prices q) : hit2863 q → hit3367 q → hit3480 q → False :=
  fun h2863 h3367 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3364_3512 (_rows : Prices q) : hit2863 q → hit3364 q → hit3512 q → False :=
  fun h2863 h3364 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3364 h3364))) (Strict.weak (up3512 h3512))) (rowBound129 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3364_3498 (_rows : Prices q) : hit2863 q → hit3364 q → hit3498 q → False :=
  fun h2863 h3364 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3364 h3364))) (Strict.weak (up3498 h3498))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3168_3379 (_rows : Prices q) : hit2863 q → hit3168 q → hit3379 q → False :=
  fun h2863 h3168 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3168 h3168))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3162_3376 (_rows : Prices q) : hit2863 q → hit3162 q → hit3376 q → False :=
  fun h2863 h3162 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3162 h3162))) (Strict.weak (up3376 h3376))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3120_3385 (_rows : Prices q) : hit2863 q → hit3120 q → hit3385 q → False :=
  fun h2863 h3120 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3120 h3120))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3119_3399 (_rows : Prices q) : hit2863 q → hit3119 q → hit3399 q → False :=
  fun h2863 h3119 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3119 h3119))) (Strict.weak (up3399 h3399))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3119_3385 (_rows : Prices q) : hit2863 q → hit3119 q → hit3385 q → False :=
  fun h2863 h3119 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3119 h3119))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3116_3385 (_rows : Prices q) : hit2863 q → hit3116 q → hit3385 q → False :=
  fun h2863 h3116 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3116 h3116))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3116_3379 (_rows : Prices q) : hit2863 q → hit3116 q → hit3379 q → False :=
  fun h2863 h3116 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3116 h3116))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_3116_3375 (_rows : Prices q) : hit2863 q → hit3116 q → hit3375 q → False :=
  fun h2863 h3116 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3116 h3116))) (Strict.weak (up3375 h3375))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_3115_3379 (_rows : Prices q) : hit2863 q → hit3115 q → hit3379 q → False :=
  fun h2863 h3115 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3115 h3115))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3115_3376 (_rows : Prices q) : hit2863 q → hit3115 q → hit3376 q → False :=
  fun h2863 h3115 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3115 h3115))) (Strict.weak (up3376 h3376))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3114_3379 (_rows : Prices q) : hit2863 q → hit3114 q → hit3379 q → False :=
  fun h2863 h3114 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3114 h3114))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2863_3113 (_rows : Prices q) : hit2863 q → hit3113 q → False :=
  fun h2863 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3113 h3113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2863_3112_3377_3511 (_rows : Prices q) : hit2863 q → hit3112 q → hit3377 q → hit3511 q → False :=
  fun h2863 h3112 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3112_3376 (_rows : Prices q) : hit2863 q → hit3112 q → hit3376 q → False :=
  fun h2863 h3112 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3112 h3112))) (Strict.weak (up3376 h3376))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3111_3386_3511 (_rows : Prices q) : hit2863 q → hit3111 q → hit3386 q → hit3511 q → False :=
  fun h2863 h3111 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3111 h3111))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3111_3385 (_rows : Prices q) : hit2863 q → hit3111 q → hit3385 q → False :=
  fun h2863 h3111 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3111 h3111))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3102_3379 (_rows : Prices q) : hit2863 q → hit3102 q → hit3379 q → False :=
  fun h2863 h3102 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3102 h3102))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3101_3379 (_rows : Prices q) : hit2863 q → hit3101 q → hit3379 q → False :=
  fun h2863 h3101 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3101 h3101))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3100_3385 (_rows : Prices q) : hit2863 q → hit3100 q → hit3385 q → False :=
  fun h2863 h3100 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3100 h3100))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3099_3379 (_rows : Prices q) : hit2863 q → hit3099 q → hit3379 q → False :=
  fun h2863 h3099 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3099 h3099))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3091_3385 (_rows : Prices q) : hit2863 q → hit3091 q → hit3385 q → False :=
  fun h2863 h3091 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3091 h3091))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3089_3385 (_rows : Prices q) : hit2863 q → hit3089 q → hit3385 q → False :=
  fun h2863 h3089 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3089 h3089))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_3085 (_rows : Prices q) : hit2863 q → hit3085 q → False :=
  fun h2863 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3085 h3085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3083_3386_3498 (_rows : Prices q) : hit2863 q → hit3083 q → hit3386 q → hit3498 q → False :=
  fun h2863 h3083 h3386 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3083 h3083))) (Strict.weak (up3386 h3386))) (Strict.weak (up3498 h3498))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3083_3159_3386_3511 (_rows : Prices q) : hit2863 q → hit3083 q → hit3159 q → hit3386 q → hit3511 q → False :=
  fun h2863 h3083 h3159 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3083 h3083))) (Strict.weak (up3159 h3159))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3083_3112_3379 (_rows : Prices q) : hit2863 q → hit3083 q → hit3112 q → hit3379 q → False :=
  fun h2863 h3083 h3112 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3083 h3083))) (Strict.weak (up3112 h3112))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3082_3386_3512 (_rows : Prices q) : hit2863 q → hit3082 q → hit3386 q → hit3512 q → False :=
  fun h2863 h3082 h3386 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3512 h3512))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_3082_3386_3493 (_rows : Prices q) : hit2863 q → hit3082 q → hit3386 q → hit3493 q → False :=
  fun h2863 h3082 h3386 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3493 h3493))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3034_3159_3374_3511 (_rows : Prices q) : hit2863 q → hit3034 q → hit3159 q → hit3374 q → hit3511 q → False :=
  fun h2863 h3034 h3159 h3374 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3159 h3159))) (Strict.weak (up3374 h3374))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3033_3111 (_rows : Prices q) : hit2863 q → hit3033 q → hit3111 q → False :=
  fun h2863 h3033 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3111 h3111))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2960_3385 (_rows : Prices q) : hit2863 q → hit2960 q → hit3385 q → False :=
  fun h2863 h2960 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2960 h2960))) (Strict.weak (up3385 h3385))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_2959_3399 (_rows : Prices q) : hit2863 q → hit2959 q → hit3399 q → False :=
  fun h2863 h2959 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2959 h2959))) (Strict.weak (up3399 h3399))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2863_2959_3375 (_rows : Prices q) : hit2863 q → hit2959 q → hit3375 q → False :=
  fun h2863 h2959 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2959 h2959))) (Strict.weak (up3375 h3375))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2958_3375 (_rows : Prices q) : hit2863 q → hit2958 q → hit3375 q → False :=
  fun h2863 h2958 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2958 h2958))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2910_3379 (_rows : Prices q) : hit2863 q → hit2910 q → hit3379 q → False :=
  fun h2863 h2910 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2910 h2910))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2909_3379 (_rows : Prices q) : hit2863 q → hit2909 q → hit3379 q → False :=
  fun h2863 h2909 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2909 h2909))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2909_3376 (_rows : Prices q) : hit2863 q → hit2909 q → hit3376 q → False :=
  fun h2863 h2909 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2909 h2909))) (Strict.weak (up3376 h3376))) (rowBound128 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2909_3375 (_rows : Prices q) : hit2863 q → hit2909 q → hit3375 q → False :=
  fun h2863 h2909 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2909 h2909))) (Strict.weak (up3375 h3375))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2905_3375 (_rows : Prices q) : hit2863 q → hit2905 q → hit3375 q → False :=
  fun h2863 h2905 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2905 h2905))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2905_3077_3376 (_rows : Prices q) : hit2863 q → hit2905 q → hit3077 q → hit3376 q → False :=
  fun h2863 h2905 h3077 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2905 h2905))) (Strict.weak (up3077 h3077))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2904_3375 (_rows : Prices q) : hit2863 q → hit2904 q → hit3375 q → False :=
  fun h2863 h2904 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2904 h2904))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2903_3375 (_rows : Prices q) : hit2863 q → hit2903 q → hit3375 q → False :=
  fun h2863 h2903 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2903 h2903))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2903_3257_3376 (_rows : Prices q) : hit2863 q → hit2903 q → hit3257 q → hit3376 q → False :=
  fun h2863 h2903 h3257 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2903 h2903))) (Strict.weak (up3257 h3257))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2899_3164_3379 (_rows : Prices q) : hit2863 q → hit2899 q → hit3164 q → hit3379 q → False :=
  fun h2863 h2899 h3164 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2899 h2899))) (Strict.weak (up3164 h3164))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2899_3159_3379 (_rows : Prices q) : hit2863 q → hit2899 q → hit3159 q → hit3379 q → False :=
  fun h2863 h2899 h3159 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2899 h2899))) (Strict.weak (up3159 h3159))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2899_3158_3379 (_rows : Prices q) : hit2863 q → hit2899 q → hit3158 q → hit3379 q → False :=
  fun h2863 h2899 h3158 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2899 h2899))) (Strict.weak (up3158 h3158))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2898_3380_3514 (_rows : Prices q) : hit2863 q → hit2898 q → hit3380 q → hit3514 q → False :=
  fun h2863 h2898 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2898 h2898))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2898_3379 (_rows : Prices q) : hit2863 q → hit2898 q → hit3379 q → False :=
  fun h2863 h2898 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2898 h2898))) (Strict.weak (up3379 h3379))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2895_3376 (_rows : Prices q) : hit2863 q → hit2895 q → hit3376 q → False :=
  fun h2863 h2895 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2895 h2895))) (Strict.weak (up3376 h3376))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2895_3375 (_rows : Prices q) : hit2863 q → hit2895 q → hit3375 q → False :=
  fun h2863 h2895 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2895 h2895))) (Strict.weak (up3375 h3375))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2895_3374_3377_3513 (_rows : Prices q) : hit2863 q → hit2895 q → hit3374 q → hit3377 q → hit3513 q → False :=
  fun h2863 h2895 h3374 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2895 h2895))) (Strict.weak (up3374 h3374))) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2894_3376 (_rows : Prices q) : hit2863 q → hit2894 q → hit3376 q → False :=
  fun h2863 h2894 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2894 h2894))) (Strict.weak (up3376 h3376))) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2894_3272_3374 (_rows : Prices q) : hit2863 q → hit2894 q → hit3272 q → hit3374 q → False :=
  fun h2863 h2894 h3272 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2894 h2894))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2893_3385 (_rows : Prices q) : hit2863 q → hit2893 q → hit3385 q → False :=
  fun h2863 h2893 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2893 h2893))) (Strict.weak (up3385 h3385))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2885_3379 (_rows : Prices q) : hit2863 q → hit2885 q → hit3379 q → False :=
  fun h2863 h2885 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2885 h2885))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_2885_3375 (_rows : Prices q) : hit2863 q → hit2885 q → hit3375 q → False :=
  fun h2863 h2885 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2885 h2885))) (Strict.weak (up3375 h3375))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2863_2884_3379 (_rows : Prices q) : hit2863 q → hit2884 q → hit3379 q → False :=
  fun h2863 h2884 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2884 h2884))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2884_3376 (_rows : Prices q) : hit2863 q → hit2884 q → hit3376 q → False :=
  fun h2863 h2884 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2884 h2884))) (Strict.weak (up3376 h3376))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2884_3375 (_rows : Prices q) : hit2863 q → hit2884 q → hit3375 q → False :=
  fun h2863 h2884 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2884 h2884))) (Strict.weak (up3375 h3375))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2883_3379 (_rows : Prices q) : hit2863 q → hit2883 q → hit3379 q → False :=
  fun h2863 h2883 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2883 h2883))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2863_2882_3379 (_rows : Prices q) : hit2863 q → hit2882 q → hit3379 q → False :=
  fun h2863 h2882 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2882 h2882))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2882_3375 (_rows : Prices q) : hit2863 q → hit2882 q → hit3375 q → False :=
  fun h2863 h2882 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2882 h2882))) (Strict.weak (up3375 h3375))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2863_2879_3077_3379 (_rows : Prices q) : hit2863 q → hit2879 q → hit3077 q → hit3379 q → False :=
  fun h2863 h2879 h3077 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2879 h2879))) (Strict.weak (up3077 h3077))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2879_3077_3376 (_rows : Prices q) : hit2863 q → hit2879 q → hit3077 q → hit3376 q → False :=
  fun h2863 h2879 h3077 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2879 h2879))) (Strict.weak (up3077 h3077))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2878_3375 (_rows : Prices q) : hit2863 q → hit2878 q → hit3375 q → False :=
  fun h2863 h2878 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2878 h2878))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_2877_3375 (_rows : Prices q) : hit2863 q → hit2877 q → hit3375 q → False :=
  fun h2863 h2877 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2877 h2877))) (Strict.weak (up3375 h3375))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2863_2877_3257_3376 (_rows : Prices q) : hit2863 q → hit2877 q → hit3257 q → hit3376 q → False :=
  fun h2863 h2877 h3257 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2877 h2877))) (Strict.weak (up3257 h3257))) (Strict.weak (up3376 h3376))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2873_3257_3379 (_rows : Prices q) : hit2863 q → hit2873 q → hit3257 q → hit3379 q → False :=
  fun h2863 h2873 h3257 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2873 h2873))) (Strict.weak (up3257 h3257))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2873_3159_3379 (_rows : Prices q) : hit2863 q → hit2873 q → hit3159 q → hit3379 q → False :=
  fun h2863 h2873 h3159 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2873 h2873))) (Strict.weak (up3159 h3159))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2873_3158_3379 (_rows : Prices q) : hit2863 q → hit2873 q → hit3158 q → hit3379 q → False :=
  fun h2863 h2873 h3158 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2873 h2873))) (Strict.weak (up3158 h3158))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2863_2872_3377_3515 (_rows : Prices q) : hit2863 q → hit2872 q → hit3377 q → hit3515 q → False :=
  fun h2863 h2872 h3377 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2872 h2872))) (Strict.weak (up3377 h3377))) (Strict.weak (up3515 h3515))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_3376 (_rows : Prices q) : hit2863 q → hit2872 q → hit3376 q → False :=
  fun h2863 h2872 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2872 h2872))) (Strict.weak (up3376 h3376))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_3273_3374_3511 (_rows : Prices q) : hit2863 q → hit2872 q → hit3273 q → hit3374 q → hit3511 q → False :=
  fun h2863 h2872 h3273 h3374 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2872 h2872))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound133 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_3090_3379 (_rows : Prices q) : hit2863 q → hit2872 q → hit3090 q → hit3379 q → False :=
  fun h2863 h2872 h3090 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (Strict.weak (up3090 h3090))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_3089_3375 (_rows : Prices q) : hit2863 q → hit2872 q → hit3089 q → hit3375 q → False :=
  fun h2863 h2872 h3089 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (Strict.weak (up3089 h3089))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_3087_3272 (_rows : Prices q) : hit2863 q → hit2872 q → hit3087 q → hit3272 q → False :=
  fun h2863 h2872 h3087 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (Strict.weak (up3087 h3087))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_3083_3111_3379 (_rows : Prices q) : hit2863 q → hit2872 q → hit3083 q → hit3111 q → hit3379 q → False :=
  fun h2863 h2872 h3083 h3111 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (Strict.weak (up3083 h3083))) (Strict.weak (up3111 h3111))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_3082_3379 (_rows : Prices q) : hit2863 q → hit2872 q → hit3082 q → hit3379 q → False :=
  fun h2863 h2872 h3082 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (Strict.weak (up3082 h3082))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2872_2898_3375 (_rows : Prices q) : hit2863 q → hit2872 q → hit2898 q → hit3375 q → False :=
  fun h2863 h2872 h2898 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (Strict.weak (up2898 h2898))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2868_3399 (_rows : Prices q) : hit2863 q → hit2868 q → hit3399 q → False :=
  fun h2863 h2868 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2868 h2868))) (Strict.weak (up3399 h3399))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban2863_2867_3385 (_rows : Prices q) : hit2863 q → hit2867 q → hit3385 q → False :=
  fun h2863 h2867 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2867 h2867))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2862_3388_3426 (_rows : Prices q) : hit2862 q → hit3388 q → hit3426 q → False :=
  fun h2862 h3388 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3388 h3388))) (Strict.weak (up3426 h3426))) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3386_3396_3511 (_rows : Prices q) : hit2862 q → hit3386 q → hit3396 q → hit3511 q → False :=
  fun h2862 h3386 h3396 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3386 h3386))) (Strict.weak (up3396 h3396))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3385 (_rows : Prices q) : hit2862 q → hit3385 q → False :=
  fun h2862 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3385 h3385))) (rowBound128 _rows)) (rowBound138 _rows)) rfl

theorem ban2862_3382_3426 (_rows : Prices q) : hit2862 q → hit3382 q → hit3426 q → False :=
  fun h2862 h3382 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3382 h3382))) (Strict.weak (up3426 h3426))) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3379 (_rows : Prices q) : hit2862 q → hit3379 q → False :=
  fun h2862 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban2862_3376 (_rows : Prices q) : hit2862 q → hit3376 q → False :=
  fun h2862 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3376 h3376))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2862_3375 (_rows : Prices q) : hit2862 q → hit3375 q → False :=
  fun h2862 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3375 h3375))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2862_3374_3377_3498 (_rows : Prices q) : hit2862 q → hit3374 q → hit3377 q → hit3498 q → False :=
  fun h2862 h3374 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3374 h3374))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3372_3386_3516 (_rows : Prices q) : hit2862 q → hit3372 q → hit3386 q → hit3516 q → False :=
  fun h2862 h3372 h3386 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3372 h3372))) (Strict.weak (up3386 h3386))) (Strict.weak (up3516 h3516))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3364_3388_3498 (_rows : Prices q) : hit2862 q → hit3364 q → hit3388 q → hit3498 q → False :=
  fun h2862 h3364 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3364 h3364))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3273_3374_3511 (_rows : Prices q) : hit2862 q → hit3273 q → hit3374 q → hit3511 q → False :=
  fun h2862 h3273 h3374 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2862_3272_3374 (_rows : Prices q) : hit2862 q → hit3272 q → hit3374 q → False :=
  fun h2862 h3272 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3272 h3272))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3259 (_rows : Prices q) : hit2862 q → hit3259 q → False :=
  fun h2862 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3259 h3259))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2862_3113_3388 (_rows : Prices q) : hit2862 q → hit3113 q → hit3388 q → False :=
  fun h2862 h3113 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3113 h3113))) (Strict.weak (up3388 h3388))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2862_3085_3386 (_rows : Prices q) : hit2862 q → hit3085 q → hit3386 q → False :=
  fun h2862 h3085 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3085 h3085))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2862_3083_3274_3386_3511 (_rows : Prices q) : hit2862 q → hit3083 q → hit3274 q → hit3386 q → hit3511 q → False :=
  fun h2862 h3083 h3274 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3082_3386_3514 (_rows : Prices q) : hit2862 q → hit3082 q → hit3386 q → hit3514 q → False :=
  fun h2862 h3082 h3386 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3058_3372 (_rows : Prices q) : hit2862 q → hit3058 q → hit3372 q → False :=
  fun h2862 h3058 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3058 h3058))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3035_3372_3498 (_rows : Prices q) : hit2862 q → hit3035 q → hit3372 q → hit3498 q → False :=
  fun h2862 h3035 h3372 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3035 h3035))) (Strict.weak (up3372 h3372))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3034_3372_3516 (_rows : Prices q) : hit2862 q → hit3034 q → hit3372 q → hit3516 q → False :=
  fun h2862 h3034 h3372 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3034 h3034))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3516 h3516))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3034_3372_3514 (_rows : Prices q) : hit2862 q → hit3034 q → hit3372 q → hit3514 q → False :=
  fun h2862 h3034 h3372 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3034 h3034))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3034_3106_3367 (_rows : Prices q) : hit2862 q → hit3034 q → hit3106 q → hit3367 q → False :=
  fun h2862 h3034 h3106 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3367 h3367))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2862_3033_3106_3380 (_rows : Prices q) : hit2862 q → hit3033 q → hit3106 q → hit3380 q → False :=
  fun h2862 h3033 h3106 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3106 h3106))) (Strict.weak (up3380 h3380))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2862_3033_3089_3377 (_rows : Prices q) : hit2862 q → hit3033 q → hit3089 q → hit3377 q → False :=
  fun h2862 h3033 h3089 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3089 h3089))) (Strict.weak (up3377 h3377))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2862_2992_3372 (_rows : Prices q) : hit2862 q → hit2992 q → hit3372 q → False :=
  fun h2862 h2992 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2992 h2992))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2977_3112_3377_3511 (_rows : Prices q) : hit2862 q → hit2977 q → hit3112 q → hit3377 q → hit3511 q → False :=
  fun h2862 h2977 h3112 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2977 h2977))) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2977_3083_3377_3498 (_rows : Prices q) : hit2862 q → hit2977 q → hit3083 q → hit3377 q → hit3498 q → False :=
  fun h2862 h2977 h3083 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2977 h2977))) (Strict.weak (up3083 h3083))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2898_3380_3514 (_rows : Prices q) : hit2862 q → hit2898 q → hit3380 q → hit3514 q → False :=
  fun h2862 h2898 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2898 h2898))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2873_3377_3498 (_rows : Prices q) : hit2862 q → hit2873 q → hit3377 q → hit3498 q → False :=
  fun h2862 h2873 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2873 h2873))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2872_3377_3515 (_rows : Prices q) : hit2862 q → hit2872 q → hit3377 q → hit3515 q → False :=
  fun h2862 h2872 h3377 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3515 h3515))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_2872_3377_3514 (_rows : Prices q) : hit2862 q → hit2872 q → hit3377 q → hit3514 q → False :=
  fun h2862 h2872 h3377 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2872 h2872))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3388_3426 (_rows : Prices q) : hit2861 q → hit3388 q → hit3426 q → False :=
  fun h2861 h3388 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3388 h3388))) (Strict.weak (up3426 h3426))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3386_3396_3516 (_rows : Prices q) : hit2861 q → hit3386 q → hit3396 q → hit3516 q → False :=
  fun h2861 h3386 h3396 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3386 h3386))) (Strict.weak (up3396 h3396))) (Strict.weak (up3516 h3516))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3385 (_rows : Prices q) : hit2861 q → hit3385 q → False :=
  fun h2861 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3385 h3385))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban2861_3379 (_rows : Prices q) : hit2861 q → hit3379 q → False :=
  fun h2861 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban2861_3376 (_rows : Prices q) : hit2861 q → hit3376 q → False :=
  fun h2861 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3376 h3376))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2861_3375 (_rows : Prices q) : hit2861 q → hit3375 q → False :=
  fun h2861 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3375 h3375))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2861_3374_3377_3498 (_rows : Prices q) : hit2861 q → hit3374 q → hit3377 q → hit3498 q → False :=
  fun h2861 h3374 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3374 h3374))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3364_3388_3498 (_rows : Prices q) : hit2861 q → hit3364 q → hit3388 q → hit3498 q → False :=
  fun h2861 h3364 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3364 h3364))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3364_3386_3512 (_rows : Prices q) : hit2861 q → hit3364 q → hit3386 q → hit3512 q → False :=
  fun h2861 h3364 h3386 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3364 h3364))) (Strict.weak (up3386 h3386))) (Strict.weak (up3512 h3512))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3272_3374 (_rows : Prices q) : hit2861 q → hit3272 q → hit3374 q → False :=
  fun h2861 h3272 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3272 h3272))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3259_3374 (_rows : Prices q) : hit2861 q → hit3259 q → hit3374 q → False :=
  fun h2861 h3259 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3259 h3259))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3113_3388 (_rows : Prices q) : hit2861 q → hit3113 q → hit3388 q → False :=
  fun h2861 h3113 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3113 h3113))) (Strict.weak (up3388 h3388))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2861_3085_3386 (_rows : Prices q) : hit2861 q → hit3085 q → hit3386 q → False :=
  fun h2861 h3085 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3085 h3085))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2861_3082_3386_3512 (_rows : Prices q) : hit2861 q → hit3082 q → hit3386 q → hit3512 q → False :=
  fun h2861 h3082 h3386 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3035_3372_3498 (_rows : Prices q) : hit2861 q → hit3035 q → hit3372 q → hit3498 q → False :=
  fun h2861 h3035 h3372 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3035 h3035))) (Strict.weak (up3372 h3372))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3035_3364_3377_3498 (_rows : Prices q) : hit2861 q → hit3035 q → hit3364 q → hit3377 q → hit3498 q → False :=
  fun h2861 h3035 h3364 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3035 h3035))) (Strict.weak (up3364 h3364))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3034_3396_3516 (_rows : Prices q) : hit2861 q → hit3034 q → hit3396 q → hit3516 q → False :=
  fun h2861 h3034 h3396 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3034 h3034))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3516 h3516))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3034_3372_3512 (_rows : Prices q) : hit2861 q → hit3034 q → hit3372 q → hit3512 q → False :=
  fun h2861 h3034 h3372 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3034 h3034))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3034_3106_3159_3373_3382_3516 (_rows : Prices q) : hit2861 q → hit3034 q → hit3106 q → hit3159 q → hit3373 q → hit3382 q → hit3516 q → False :=
  fun h2861 h3034 h3106 h3159 h3373 h3382 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3159 h3159))) (Strict.weak (up3373 h3373))) (Strict.weak (up3382 h3382))) (Strict.weak (up3516 h3516))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_3034_3106_3145_3159_3367 (_rows : Prices q) : hit2861 q → hit3034 q → hit3106 q → hit3145 q → hit3159 q → hit3367 q → False :=
  fun h2861 h3034 h3106 h3145 h3159 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3159 h3159))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2861_3033_3377_3498 (_rows : Prices q) : hit2861 q → hit3033 q → hit3377 q → hit3498 q → False :=
  fun h2861 h3033 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3033 h3033))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2861_3033_3372 (_rows : Prices q) : hit2861 q → hit3033 q → hit3372 q → False :=
  fun h2861 h3033 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3033 h3033))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2988_3112_3377_3511 (_rows : Prices q) : hit2861 q → hit2988 q → hit3112 q → hit3377 q → hit3511 q → False :=
  fun h2861 h2988 h3112 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2988 h2988))) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2977_3083_3377_3498 (_rows : Prices q) : hit2861 q → hit2977 q → hit3083 q → hit3377 q → hit3498 q → False :=
  fun h2861 h2977 h3083 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2977 h2977))) (Strict.weak (up3083 h3083))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2898_3380_3514 (_rows : Prices q) : hit2861 q → hit2898 q → hit3380 q → hit3514 q → False :=
  fun h2861 h2898 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2898 h2898))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2898_3083_3274_3386_3511 (_rows : Prices q) : hit2861 q → hit2898 q → hit3083 q → hit3274 q → hit3386 q → hit3511 q → False :=
  fun h2861 h2898 h3083 h3274 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2898 h2898))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2898_3058_3089_3380 (_rows : Prices q) : hit2861 q → hit2898 q → hit3058 q → hit3089 q → hit3380 q → False :=
  fun h2861 h2898 h3058 h3089 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2898 h2898))) (Strict.weak (up3058 h3058))) (Strict.weak (up3089 h3089))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2873_3377_3498 (_rows : Prices q) : hit2861 q → hit2873 q → hit3377 q → hit3498 q → False :=
  fun h2861 h2873 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2873 h2873))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2872_3377_3515 (_rows : Prices q) : hit2861 q → hit2872 q → hit3377 q → hit3515 q → False :=
  fun h2861 h2872 h3377 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2872 h2872))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3515 h3515))) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2861_2872_3377_3512 (_rows : Prices q) : hit2861 q → hit2872 q → hit3377 q → hit3512 q → False :=
  fun h2861 h2872 h3377 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2872 h2872))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3388_3426 (_rows : Prices q) : hit2860 q → hit3388 q → hit3426 q → False :=
  fun h2860 h3388 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3388 h3388))) (Strict.weak (up3426 h3426))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3386_3396_3516 (_rows : Prices q) : hit2860 q → hit3386 q → hit3396 q → hit3516 q → False :=
  fun h2860 h3386 h3396 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3386 h3386))) (Strict.weak (up3396 h3396))) (Strict.weak (up3516 h3516))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3385 (_rows : Prices q) : hit2860 q → hit3385 q → False :=
  fun h2860 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3385 h3385))) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban2860_3379 (_rows : Prices q) : hit2860 q → hit3379 q → False :=
  fun h2860 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3379 h3379))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban2860_3376 (_rows : Prices q) : hit2860 q → hit3376 q → False :=
  fun h2860 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3376 h3376))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2860_3375 (_rows : Prices q) : hit2860 q → hit3375 q → False :=
  fun h2860 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3375 h3375))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2860_3374_3377_3498 (_rows : Prices q) : hit2860 q → hit3374 q → hit3377 q → hit3498 q → False :=
  fun h2860 h3374 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3374 h3374))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3372_3386_3511 (_rows : Prices q) : hit2860 q → hit3372 q → hit3386 q → hit3511 q → False :=
  fun h2860 h3372 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3372 h3372))) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3367 (_rows : Prices q) : hit2860 q → hit3367 q → False :=
  fun h2860 h3367 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3367 h3367))) (rowBound128 _rows)) rfl

theorem ban2860_3364_3388_3498 (_rows : Prices q) : hit2860 q → hit3364 q → hit3388 q → hit3498 q → False :=
  fun h2860 h3364 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3364 h3364))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3272_3374 (_rows : Prices q) : hit2860 q → hit3272 q → hit3374 q → False :=
  fun h2860 h3272 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3272 h3272))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3259_3374 (_rows : Prices q) : hit2860 q → hit3259 q → hit3374 q → False :=
  fun h2860 h3259 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3259 h3259))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3113_3388 (_rows : Prices q) : hit2860 q → hit3113 q → hit3388 q → False :=
  fun h2860 h3113 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3113 h3113))) (Strict.weak (up3388 h3388))) (rowBound129 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2860_3085_3386 (_rows : Prices q) : hit2860 q → hit3085 q → hit3386 q → False :=
  fun h2860 h3085 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3085 h3085))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2860_3082_3386_3514 (_rows : Prices q) : hit2860 q → hit3082 q → hit3386 q → hit3514 q → False :=
  fun h2860 h3082 h3386 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3058_3364 (_rows : Prices q) : hit2860 q → hit3058 q → hit3364 q → False :=
  fun h2860 h3058 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3058 h3058))) (Strict.weak (up3364 h3364))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3035_3372_3498 (_rows : Prices q) : hit2860 q → hit3035 q → hit3372 q → hit3498 q → False :=
  fun h2860 h3035 h3372 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3035 h3035))) (Strict.weak (up3372 h3372))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3034_3372_3516 (_rows : Prices q) : hit2860 q → hit3034 q → hit3372 q → hit3516 q → False :=
  fun h2860 h3034 h3372 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3034 h3034))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3516 h3516))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3034_3164_3373_3382_3516 (_rows : Prices q) : hit2860 q → hit3034 q → hit3164 q → hit3373 q → hit3382 q → hit3516 q → False :=
  fun h2860 h3034 h3164 h3373 h3382 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3034 h3034))) (Strict.weak (up3164 h3164))) (Strict.weak (up3373 h3373))) (Strict.weak (up3382 h3382))) (Strict.weak (up3516 h3516))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3034_3083_3377_3498 (_rows : Prices q) : hit2860 q → hit3034 q → hit3083 q → hit3377 q → hit3498 q → False :=
  fun h2860 h3034 h3083 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3034 h3034))) (Strict.weak (up3083 h3083))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_3033_3377_3498 (_rows : Prices q) : hit2860 q → hit3033 q → hit3377 q → hit3498 q → False :=
  fun h2860 h3033 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3033 h3033))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2860_3033_3372 (_rows : Prices q) : hit2860 q → hit3033 q → hit3372 q → False :=
  fun h2860 h3033 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3033 h3033))) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2992 (_rows : Prices q) : hit2860 q → hit2992 q → False :=
  fun h2860 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2992 h2992))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2860_2988_3112_3377_3513 (_rows : Prices q) : hit2860 q → hit2988 q → hit3112 q → hit3377 q → hit3513 q → False :=
  fun h2860 h2988 h3112 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2988 h2988))) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2977_3364_3377_3498_3514 (_rows : Prices q) : hit2860 q → hit2977 q → hit3364 q → hit3377 q → hit3498 q → hit3514 q → False :=
  fun h2860 h2977 h3364 h3377 h3498 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2977 h2977))) (Strict.weak (up3364 h3364))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2898_3380_3514 (_rows : Prices q) : hit2860 q → hit2898 q → hit3380 q → hit3514 q → False :=
  fun h2860 h2898 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2898 h2898))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2898_3274_3374_3511 (_rows : Prices q) : hit2860 q → hit2898 q → hit3274 q → hit3374 q → hit3511 q → False :=
  fun h2860 h2898 h3274 h3374 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2898 h2898))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2873_3377_3498 (_rows : Prices q) : hit2860 q → hit2873 q → hit3377 q → hit3498 q → False :=
  fun h2860 h2873 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2873 h2873))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2872_3377_3515 (_rows : Prices q) : hit2860 q → hit2872 q → hit3377 q → hit3515 q → False :=
  fun h2860 h2872 h3377 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2872 h2872))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3515 h3515))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2872_3377_3514 (_rows : Prices q) : hit2860 q → hit2872 q → hit3377 q → hit3514 q → False :=
  fun h2860 h2872 h3377 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2872 h2872))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2860_2872_3273_3374_3512 (_rows : Prices q) : hit2860 q → hit2872 q → hit3273 q → hit3374 q → hit3512 q → False :=
  fun h2860 h2872 h3273 h3374 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2872 h2872))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_n2860 (_rows : Prices q) : hit2859 q → ¬ hit2860 q → False :=
  fun h2859 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2860 h2860)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_n2861 (_rows : Prices q) : hit2859 q → ¬ hit2861 q → False :=
  fun h2859 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2861 h2861)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2859_n2862 (_rows : Prices q) : hit2859 q → ¬ hit2862 q → False :=
  fun h2859 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2862 h2862)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2858_3428 (_rows : Prices q) : hit2858 q → hit3428 q → False :=
  fun h2858 h3428 => Strict.close (Strict.combine (up2858 h2858) (Strict.weak (up3428 h3428))) rfl

theorem ban2858_3374_3498 (_rows : Prices q) : hit2858 q → hit3374 q → hit3498 q → False :=
  fun h2858 h3374 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3374 h3374))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3374_3480 (_rows : Prices q) : hit2858 q → hit3374 q → hit3480 q → False :=
  fun h2858 h3374 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3374 h3374))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3373_3516 (_rows : Prices q) : hit2858 q → hit3373 q → hit3516 q → False :=
  fun h2858 h3373 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3373 h3373))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3373_3514 (_rows : Prices q) : hit2858 q → hit3373 q → hit3514 q → False :=
  fun h2858 h3373 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3373 h3373))) (Strict.weak (up3514 h3514))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_3373_3480 (_rows : Prices q) : hit2858 q → hit3373 q → hit3480 q → False :=
  fun h2858 h3373 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3373 h3373))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3168_3374 (_rows : Prices q) : hit2858 q → hit3168 q → hit3374 q → False :=
  fun h2858 h3168 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3168 h3168))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_3168_3365_3516 (_rows : Prices q) : hit2858 q → hit3168 q → hit3365 q → hit3516 q → False :=
  fun h2858 h3168 h3365 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3168 h3168))) (Strict.weak (up3365 h3365))) (Strict.weak (up3516 h3516))) (rowBound130 _rows)) rfl

theorem ban2858_3162_3374 (_rows : Prices q) : hit2858 q → hit3162 q → hit3374 q → False :=
  fun h2858 h3162 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3162 h3162))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_3156_3240_3480 (_rows : Prices q) : hit2858 q → hit3156 q → hit3240 q → hit3480 q → False :=
  fun h2858 h3156 h3240 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3156 h3156))) (Strict.weak (up3240 h3240))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3116_3374 (_rows : Prices q) : hit2858 q → hit3116 q → hit3374 q → False :=
  fun h2858 h3116 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3116 h3116))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_3115_3397_3480 (_rows : Prices q) : hit2858 q → hit3115 q → hit3397 q → hit3480 q → False :=
  fun h2858 h3115 h3397 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3115 h3115))) (Strict.weak (up3397 h3397))) (Strict.weak (up3480 h3480))) (rowBound131 _rows)) rfl

theorem ban2858_3115_3374 (_rows : Prices q) : hit2858 q → hit3115 q → hit3374 q → False :=
  fun h2858 h3115 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3115 h3115))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3114_3374 (_rows : Prices q) : hit2858 q → hit3114 q → hit3374 q → False :=
  fun h2858 h3114 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3114 h3114))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_3112_3185_3480 (_rows : Prices q) : hit2858 q → hit3112 q → hit3185 q → hit3480 q → False :=
  fun h2858 h3112 h3185 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3112 h3112))) (Strict.weak (up3185 h3185))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2858_3102_3112_3374 (_rows : Prices q) : hit2858 q → hit3102 q → hit3112 q → hit3374 q → False :=
  fun h2858 h3102 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3102 h3102))) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_3101_3112_3374 (_rows : Prices q) : hit2858 q → hit3101 q → hit3112 q → hit3374 q → False :=
  fun h2858 h3101 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3101 h3101))) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3099_3112_3374 (_rows : Prices q) : hit2858 q → hit3099 q → hit3112 q → hit3374 q → False :=
  fun h2858 h3099 h3112 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3099 h3099))) (Strict.weak (up3112 h3112))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_3096_3240_3480 (_rows : Prices q) : hit2858 q → hit3096 q → hit3240 q → hit3480 q → False :=
  fun h2858 h3096 h3240 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3096 h3096))) (Strict.weak (up3240 h3240))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_3095_3200_3480 (_rows : Prices q) : hit2858 q → hit3095 q → hit3200 q → hit3480 q → False :=
  fun h2858 h3095 h3200 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3095 h3095))) (Strict.weak (up3200 h3200))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_3084_3480 (_rows : Prices q) : hit2858 q → hit3084 q → hit3480 q → False :=
  fun h2858 h3084 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3084 h3084))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_3083_3386_3480 (_rows : Prices q) : hit2858 q → hit3083 q → hit3386 q → hit3480 q → False :=
  fun h2858 h3083 h3386 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3083 h3083))) (Strict.weak (up3386 h3386))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3083_3116_3386 (_rows : Prices q) : hit2858 q → hit3083 q → hit3116 q → hit3386 q → False :=
  fun h2858 h3083 h3116 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3083 h3083))) (Strict.weak (up3116 h3116))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_3083_3115_3386 (_rows : Prices q) : hit2858 q → hit3083 q → hit3115 q → hit3386 q → False :=
  fun h2858 h3083 h3115 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3083 h3083))) (Strict.weak (up3115 h3115))) (Strict.weak (up3386 h3386))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3083_3114_3392 (_rows : Prices q) : hit2858 q → hit3083 q → hit3114 q → hit3392 q → False :=
  fun h2858 h3083 h3114 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3083 h3083))) (Strict.weak (up3114 h3114))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_3083_3112 (_rows : Prices q) : hit2858 q → hit3083 q → hit3112 q → False :=
  fun h2858 h3083 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up3083 h3083))) (Strict.weak (up3112 h3112))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_3059_3372_3516 (_rows : Prices q) : hit2858 q → hit3059 q → hit3372 q → hit3516 q → False :=
  fun h2858 h3059 h3372 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3059 h3059))) (Strict.weak (up3372 h3372))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3034_3106_3365_3498_3516 (_rows : Prices q) : hit2858 q → hit3034 q → hit3106 q → hit3365 q → hit3498 q → hit3516 q → False :=
  fun h2858 h3034 h3106 h3365 h3498 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3365 h3365))) (Strict.weak (up3498 h3498))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3034_3106_3364_3498_3516 (_rows : Prices q) : hit2858 q → hit3034 q → hit3106 q → hit3364 q → hit3498 q → hit3516 q → False :=
  fun h2858 h3034 h3106 h3364 h3498 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3364 h3364))) (Strict.weak (up3498 h3498))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_3029_3158 (_rows : Prices q) : hit2858 q → hit3029 q → hit3158 q → False :=
  fun h2858 h3029 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3029 h3029))) (Strict.weak (up3158 h3158))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_3005_3111_3480 (_rows : Prices q) : hit2858 q → hit3005 q → hit3111 q → hit3480 q → False :=
  fun h2858 h3005 h3111 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3005 h3005))) (Strict.weak (up3111 h3111))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2997_3082_3149 (_rows : Prices q) : hit2858 q → hit2997 q → hit3082 q → hit3149 q → False :=
  fun h2858 h2997 h3082 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2997 h2997))) (Strict.weak (up3082 h3082))) (Strict.weak (up3149 h3149))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2993_3096_3111 (_rows : Prices q) : hit2858 q → hit2993 q → hit3096 q → hit3111 q → False :=
  fun h2858 h2993 h3096 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2993 h2993))) (Strict.weak (up3096 h3096))) (Strict.weak (up3111 h3111))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2988_3111_3511 (_rows : Prices q) : hit2858 q → hit2988 q → hit3111 q → hit3511 q → False :=
  fun h2858 h2988 h3111 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2988 h2988))) (Strict.weak (up3111 h3111))) (Strict.weak (up3511 h3511))) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2977_3082_3480 (_rows : Prices q) : hit2858 q → hit2977 q → hit3082 q → hit3480 q → False :=
  fun h2858 h2977 h3082 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2977 h2977))) (Strict.weak (up3082 h3082))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2965_3364_3511 (_rows : Prices q) : hit2858 q → hit2965 q → hit3364 q → hit3511 q → False :=
  fun h2858 h2965 h3364 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2965 h2965))) (Strict.weak (up3364 h3364))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2960_3374 (_rows : Prices q) : hit2858 q → hit2960 q → hit3374 q → False :=
  fun h2858 h2960 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2960 h2960))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2960_3372 (_rows : Prices q) : hit2858 q → hit2960 q → hit3372 q → False :=
  fun h2858 h2960 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2960 h2960))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2959_3374 (_rows : Prices q) : hit2858 q → hit2959 q → hit3374 q → False :=
  fun h2858 h2959 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2959 h2959))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2959_3372 (_rows : Prices q) : hit2858 q → hit2959 q → hit3372 q → False :=
  fun h2858 h2959 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2959 h2959))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2958_3374 (_rows : Prices q) : hit2858 q → hit2958 q → hit3374 q → False :=
  fun h2858 h2958 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2958 h2958))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_2958_3083_3377 (_rows : Prices q) : hit2858 q → hit2958 q → hit3083 q → hit3377 q → False :=
  fun h2858 h2958 h3083 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2958 h2958))) (Strict.weak (up3083 h3083))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2930_3083_3498 (_rows : Prices q) : hit2858 q → hit2930 q → hit3083 q → hit3498 q → False :=
  fun h2858 h2930 h3083 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2930 h2930))) (Strict.weak (up3083 h3083))) (Strict.weak (up3498 h3498))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2930_3083_3480 (_rows : Prices q) : hit2858 q → hit2930 q → hit3083 q → hit3480 q → False :=
  fun h2858 h2930 h3083 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2930 h2930))) (Strict.weak (up3083 h3083))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2930_3083_3113 (_rows : Prices q) : hit2858 q → hit2930 q → hit3083 q → hit3113 q → False :=
  fun h2858 h2930 h3083 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2930 h2930))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3113 h3113))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2916_3372_3499 (_rows : Prices q) : hit2858 q → hit2916 q → hit3372 q → hit3499 q → False :=
  fun h2858 h2916 h3372 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2916 h2916))) (Strict.weak (up3372 h3372))) (Strict.weak (up3499 h3499))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2916_3257_3498 (_rows : Prices q) : hit2858 q → hit2916 q → hit3257 q → hit3498 q → False :=
  fun h2858 h2916 h3257 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2916 h2916))) (Strict.weak (up3257 h3257))) (Strict.weak (up3498 h3498))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2916_3257_3493 (_rows : Prices q) : hit2858 q → hit2916 q → hit3257 q → hit3493 q → False :=
  fun h2858 h2916 h3257 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2916 h2916))) (Strict.weak (up3257 h3257))) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2916_3240_3260_3498 (_rows : Prices q) : hit2858 q → hit2916 q → hit3240 q → hit3260 q → hit3498 q → False :=
  fun h2858 h2916 h3240 h3260 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2916 h2916))) (Strict.weak (up3240 h3240))) (Strict.weak (up3260 h3260))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2916_3113_3374 (_rows : Prices q) : hit2858 q → hit2916 q → hit3113 q → hit3374 q → False :=
  fun h2858 h2916 h3113 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2916 h2916))) (Strict.weak (up3113 h3113))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2916_3112_3377_3513 (_rows : Prices q) : hit2858 q → hit2916 q → hit3112 q → hit3377 q → hit3513 q → False :=
  fun h2858 h2916 h3112 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2916 h2916))) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2911_3372 (_rows : Prices q) : hit2858 q → hit2911 q → hit3372 q → False :=
  fun h2858 h2911 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2911 h2911))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2910_3396 (_rows : Prices q) : hit2858 q → hit2910 q → hit3396 q → False :=
  fun h2858 h2910 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2910 h2910))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2910_3372 (_rows : Prices q) : hit2858 q → hit2910 q → hit3372 q → False :=
  fun h2858 h2910 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2910 h2910))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2910_3112_3388 (_rows : Prices q) : hit2858 q → hit2910 q → hit3112 q → hit3388 q → False :=
  fun h2858 h2910 h3112 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2910 h2910))) (Strict.weak (up3112 h3112))) (Strict.weak (up3388 h3388))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban2858_2910_3082_3389 (_rows : Prices q) : hit2858 q → hit2910 q → hit3082 q → hit3389 q → False :=
  fun h2858 h2910 h3082 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2910 h2910))) (Strict.weak (up3082 h3082))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2909_3373 (_rows : Prices q) : hit2858 q → hit2909 q → hit3373 q → False :=
  fun h2858 h2909 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2909 h2909))) (Strict.weak (up3373 h3373))) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2858_2909_3111_3374 (_rows : Prices q) : hit2858 q → hit2909 q → hit3111 q → hit3374 q → False :=
  fun h2858 h2909 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2909 h2909))) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2908_3372 (_rows : Prices q) : hit2858 q → hit2908 q → hit3372 q → False :=
  fun h2858 h2908 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2908 h2908))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2905_3257 (_rows : Prices q) : hit2858 q → hit2905 q → hit3257 q → False :=
  fun h2858 h2905 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2905 h2905))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2858_2904_3076_3264_3374 (_rows : Prices q) : hit2858 q → hit2904 q → hit3076 q → hit3264 q → hit3374 q → False :=
  fun h2858 h2904 h3076 h3264 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2904 h2904))) (Strict.weak (up3076 h3076))) (Strict.weak (up3264 h3264))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
