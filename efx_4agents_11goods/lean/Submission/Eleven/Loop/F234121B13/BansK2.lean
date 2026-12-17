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

theorem ban3054_3158_3391 (_rows : Prices q) : hit3054 q → hit3158 q → hit3391 q → False :=
  fun h3054 h3158 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3158 h3158))) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3158_3380 (_rows : Prices q) : hit3054 q → hit3158 q → hit3380 q → False :=
  fun h3054 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3116_3377 (_rows : Prices q) : hit3054 q → hit3116 q → hit3377 q → False :=
  fun h3054 h3116 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3087_3233 (_rows : Prices q) : hit3054 q → hit3087 q → hit3233 q → False :=
  fun h3054 h3087 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3087 h3087))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3087_3228 (_rows : Prices q) : hit3054 q → hit3087 q → hit3228 q → False :=
  fun h3054 h3087 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3087 h3087))) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3086_3243 (_rows : Prices q) : hit3054 q → hit3086 q → hit3243 q → False :=
  fun h3054 h3086 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3086 h3086))) (Strict.weak (up3243 h3243))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3054_3083_3112_3377 (_rows : Prices q) : hit3054 q → hit3083 q → hit3112 q → hit3377 q → False :=
  fun h3054 h3083 h3112 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3083 h3083))) (Strict.weak (up3112 h3112))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3082_3392 (_rows : Prices q) : hit3054 q → hit3082 q → hit3392 q → False :=
  fun h3054 h3082 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3082 h3082))) (Strict.weak (up3392 h3392))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3082_3386 (_rows : Prices q) : hit3054 q → hit3082 q → hit3386 q → False :=
  fun h3054 h3082 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3082 h3082))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3082_3264_3374 (_rows : Prices q) : hit3054 q → hit3082 q → hit3264 q → hit3374 q → False :=
  fun h3054 h3082 h3264 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3079_3380 (_rows : Prices q) : hit3054 q → hit3079 q → hit3380 q → False :=
  fun h3054 h3079 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3079 h3079))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3077_3386 (_rows : Prices q) : hit3054 q → hit3077 q → hit3386 q → False :=
  fun h3054 h3077 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3077 h3077))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3077_3261_3374 (_rows : Prices q) : hit3054 q → hit3077 q → hit3261 q → hit3374 q → False :=
  fun h3054 h3077 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3077 h3077))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3077_3260_3374 (_rows : Prices q) : hit3054 q → hit3077 q → hit3260 q → hit3374 q → False :=
  fun h3054 h3077 h3260 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3077 h3077))) (Strict.weak (up3260 h3260))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3054_3076_3386 (_rows : Prices q) : hit3054 q → hit3076 q → hit3386 q → False :=
  fun h3054 h3076 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3076 h3076))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3076_3264_3374 (_rows : Prices q) : hit3054 q → hit3076 q → hit3264 q → hit3374 q → False :=
  fun h3054 h3076 h3264 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3076 h3076))) (Strict.weak (up3264 h3264))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3054_3076_3261_3374 (_rows : Prices q) : hit3054 q → hit3076 q → hit3261 q → hit3374 q → False :=
  fun h3054 h3076 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3076 h3076))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3272 (_rows : Prices q) : hit3053 q → hit3272 q → False :=
  fun h3053 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3262 (_rows : Prices q) : hit3053 q → hit3262 q → False :=
  fun h3053 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3258_3396 (_rows : Prices q) : hit3053 q → hit3258 q → hit3396 q → False :=
  fun h3053 h3258 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3258 h3258))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3257 (_rows : Prices q) : hit3053 q → hit3257 q → False :=
  fun h3053 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3240 (_rows : Prices q) : hit3053 q → hit3240 q → False :=
  fun h3053 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3240 h3240))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3222 (_rows : Prices q) : hit3053 q → hit3222 q → False :=
  fun h3053 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3162_3380 (_rows : Prices q) : hit3053 q → hit3162 q → hit3380 q → False :=
  fun h3053 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3159_3274 (_rows : Prices q) : hit3053 q → hit3159 q → hit3274 q → False :=
  fun h3053 h3159 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3159 h3159))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3159_3261 (_rows : Prices q) : hit3053 q → hit3159 q → hit3261 q → False :=
  fun h3053 h3159 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3159 h3159))) (Strict.weak (up3261 h3261))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3158_3261 (_rows : Prices q) : hit3053 q → hit3158 q → hit3261 q → False :=
  fun h3053 h3158 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3158 h3158))) (Strict.weak (up3261 h3261))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3090_3228 (_rows : Prices q) : hit3053 q → hit3090 q → hit3228 q → False :=
  fun h3053 h3090 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3090 h3090))) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3082_3266 (_rows : Prices q) : hit3053 q → hit3082 q → hit3266 q → False :=
  fun h3053 h3082 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3082 h3082))) (Strict.weak (up3266 h3266))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3082_3264 (_rows : Prices q) : hit3053 q → hit3082 q → hit3264 q → False :=
  fun h3053 h3082 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3082 h3082))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3079_3380 (_rows : Prices q) : hit3053 q → hit3079 q → hit3380 q → False :=
  fun h3053 h3079 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3079 h3079))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3079_3377 (_rows : Prices q) : hit3053 q → hit3079 q → hit3377 q → False :=
  fun h3053 h3079 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3079 h3079))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3053_3076_3386 (_rows : Prices q) : hit3053 q → hit3076 q → hit3386 q → False :=
  fun h3053 h3076 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3076 h3076))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3076_3264 (_rows : Prices q) : hit3053 q → hit3076 q → hit3264 q → False :=
  fun h3053 h3076 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3076 h3076))) (Strict.weak (up3264 h3264))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_3076_3261 (_rows : Prices q) : hit3053 q → hit3076 q → hit3261 q → False :=
  fun h3053 h3076 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3076 h3076))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3050_3102_3261 (_rows : Prices q) : hit3050 q → hit3102 q → hit3261 q → False :=
  fun h3050 h3102 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3050_3102_3260 (_rows : Prices q) : hit3050 q → hit3102 q → hit3260 q → False :=
  fun h3050 h3102 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3260 h3260))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban3050_3101_3222 (_rows : Prices q) : hit3050 q → hit3101 q → hit3222 q → False :=
  fun h3050 h3101 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3101 h3101))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3050_3079 (_rows : Prices q) : hit3050 q → hit3079 q → False :=
  fun h3050 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3079 h3079))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3050_3077 (_rows : Prices q) : hit3050 q → hit3077 q → False :=
  fun h3050 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3077 h3077))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban3050_3076 (_rows : Prices q) : hit3050 q → hit3076 q → False :=
  fun h3050 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3076 h3076))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban3050_n3038 (_rows : Prices q) : hit3050 q → ¬ hit3038 q → False :=
  fun h3050 h3038 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3038 h3038)) (rowBound140 _rows)) rfl

theorem ban3050_n3065 (_rows : Prices q) : hit3050 q → ¬ hit3065 q → False :=
  fun h3050 h3065 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3065 h3065)) (rowBound139 _rows)) rfl

theorem ban3049_3116 (_rows : Prices q) : hit3049 q → hit3116 q → False :=
  fun h3049 h3116 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3116 h3116))) (rowBound128 _rows)) rfl

theorem ban3049_3102_3261 (_rows : Prices q) : hit3049 q → hit3102 q → hit3261 q → False :=
  fun h3049 h3102 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3102_3260 (_rows : Prices q) : hit3049 q → hit3102 q → hit3260 q → False :=
  fun h3049 h3102 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3260 h3260))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3101_3233_3372 (_rows : Prices q) : hit3049 q → hit3101 q → hit3233 q → hit3372 q → False :=
  fun h3049 h3101 h3233 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3233 h3233))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3101_3230_3396 (_rows : Prices q) : hit3049 q → hit3101 q → hit3230 q → hit3396 q → False :=
  fun h3049 h3101 h3230 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3230 h3230))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3095_3240_3261 (_rows : Prices q) : hit3049 q → hit3095 q → hit3240 q → hit3261 q → False :=
  fun h3049 h3095 h3240 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3261 h3261))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3095_3240_3260 (_rows : Prices q) : hit3049 q → hit3095 q → hit3240 q → hit3260 q → False :=
  fun h3049 h3095 h3240 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3260 h3260))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3091_3115_3386 (_rows : Prices q) : hit3049 q → hit3091 q → hit3115 q → hit3386 q → False :=
  fun h3049 h3091 h3115 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3091 h3091))) (Strict.weak (up3115 h3115))) (Strict.weak (up3386 h3386))) (rowBound139 _rows)) rfl

theorem ban3049_3089_3241 (_rows : Prices q) : hit3049 q → hit3089 q → hit3241 q → False :=
  fun h3049 h3089 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3089 h3089))) (Strict.weak (up3241 h3241))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3079 (_rows : Prices q) : hit3049 q → hit3079 q → False :=
  fun h3049 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3079 h3079))) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3077 (_rows : Prices q) : hit3049 q → hit3077 q → False :=
  fun h3049 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3077 h3077))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_3076 (_rows : Prices q) : hit3049 q → hit3076 q → False :=
  fun h3049 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3076 h3076))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3049_n3035 (_rows : Prices q) : hit3049 q → ¬ hit3035 q → False :=
  fun h3049 h3035 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3035 h3035)) (rowBound140 _rows)) rfl

theorem ban3049_n3061 (_rows : Prices q) : hit3049 q → ¬ hit3061 q → False :=
  fun h3049 h3061 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3061 h3061)) (rowBound139 _rows)) rfl

theorem ban3048_3102 (_rows : Prices q) : hit3048 q → hit3102 q → False :=
  fun h3048 h3102 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3102 h3102))) (rowBound128 _rows)) rfl

theorem ban3048_3101_3372 (_rows : Prices q) : hit3048 q → hit3101 q → hit3372 q → False :=
  fun h3048 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3048_3100_3364 (_rows : Prices q) : hit3048 q → hit3100 q → hit3364 q → False :=
  fun h3048 h3100 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3100 h3100))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3048_3097_3259 (_rows : Prices q) : hit3048 q → hit3097 q → hit3259 q → False :=
  fun h3048 h3097 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3048_3097_3116_3377 (_rows : Prices q) : hit3048 q → hit3097 q → hit3116 q → hit3377 q → False :=
  fun h3048 h3097 h3116 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3097 h3097))) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (rowBound138 _rows)) rfl

theorem ban3048_3095_3240 (_rows : Prices q) : hit3048 q → hit3095 q → hit3240 q → False :=
  fun h3048 h3095 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3095 h3095))) (Strict.weak (up3240 h3240))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3048_3091 (_rows : Prices q) : hit3048 q → hit3091 q → False :=
  fun h3048 h3091 => Strict.close (Strict.combine (up3048 h3048) (Strict.weak (up3091 h3091))) rfl

theorem ban3048_3089_3240 (_rows : Prices q) : hit3048 q → hit3089 q → hit3240 q → False :=
  fun h3048 h3089 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3089 h3089))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3048_3087_3505 (_rows : Prices q) : hit3048 q → hit3087 q → hit3505 q → False :=
  fun h3048 h3087 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3087 h3087))) (Strict.weak (up3505 h3505))) (rowBound152 _rows)) rfl

theorem ban3048_3087_3487 (_rows : Prices q) : hit3048 q → hit3087 q → hit3487 q → False :=
  fun h3048 h3087 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3087 h3087))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) rfl

theorem ban3048_n3034 (_rows : Prices q) : hit3048 q → ¬ hit3034 q → False :=
  fun h3048 h3034 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3034 h3034)) (rowBound140 _rows)) rfl

theorem ban3048_n3059 (_rows : Prices q) : hit3048 q → ¬ hit3059 q → False :=
  fun h3048 h3059 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3059 h3059)) (rowBound139 _rows)) rfl

theorem ban3047_3077 (_rows : Prices q) : hit3047 q → hit3077 q → False :=
  fun h3047 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3077 h3077))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3047_n3033 (_rows : Prices q) : hit3047 q → ¬ hit3033 q → False :=
  fun h3047 h3033 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3033 h3033)) (rowBound140 _rows)) rfl

theorem ban3047_n3058 (_rows : Prices q) : hit3047 q → ¬ hit3058 q → False :=
  fun h3047 h3058 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3058 h3058)) (rowBound139 _rows)) rfl

theorem ban3047_n3156 (_rows : Prices q) : hit3047 q → ¬ hit3156 q → False :=
  fun h3047 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3156 h3156)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3045_3458 (_rows : Prices q) : hit3045 q → hit3458 q → False :=
  fun h3045 h3458 => Strict.close (Strict.combine (up3045 h3045) (Strict.weak (up3458 h3458))) rfl

theorem ban3045_3448_3487 (_rows : Prices q) : hit3045 q → hit3448 q → hit3487 q → False :=
  fun h3045 h3448 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3448 h3448))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) rfl

theorem ban3045_3273_3498_3514 (_rows : Prices q) : hit3045 q → hit3273 q → hit3498 q → hit3514 q → False :=
  fun h3045 h3273 h3498 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3273 h3273))) (Strict.weak (up3498 h3498))) (Strict.weak (up3514 h3514))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3045_3272_3514 (_rows : Prices q) : hit3045 q → hit3272 q → hit3514 q → False :=
  fun h3045 h3272 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3272 h3272))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3045_3222_3514 (_rows : Prices q) : hit3045 q → hit3222 q → hit3514 q → False :=
  fun h3045 h3222 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3222 h3222))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3045_3222_3512 (_rows : Prices q) : hit3045 q → hit3222 q → hit3512 q → False :=
  fun h3045 h3222 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3222 h3222))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3045_3168_3380_3514 (_rows : Prices q) : hit3045 q → hit3168 q → hit3380 q → hit3514 q → False :=
  fun h3045 h3168 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3168 h3168))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3045_3165_3508 (_rows : Prices q) : hit3045 q → hit3165 q → hit3508 q → False :=
  fun h3045 h3165 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3165 h3165))) (Strict.weak (up3508 h3508))) (rowBound131 _rows)) rfl

theorem ban3045_3162_3380_3514 (_rows : Prices q) : hit3045 q → hit3162 q → hit3380 q → hit3514 q → False :=
  fun h3045 h3162 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3045_3162_3274_3374_3514 (_rows : Prices q) : hit3045 q → hit3162 q → hit3274 q → hit3374 q → hit3514 q → False :=
  fun h3045 h3162 h3274 h3374 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3374 h3374))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3045_3159_3274_3514 (_rows : Prices q) : hit3045 q → hit3159 q → hit3274 q → hit3514 q → False :=
  fun h3045 h3159 h3274 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (Strict.weak (up3159 h3159))) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound138 _rows)) rfl

theorem ban3045_3158_3519 (_rows : Prices q) : hit3045 q → hit3158 q → hit3519 q → False :=
  fun h3045 h3158 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3158 h3158))) (Strict.weak (up3519 h3519))) (rowBound130 _rows)) rfl

theorem ban3045_3111_3487 (_rows : Prices q) : hit3045 q → hit3111 q → hit3487 q → False :=
  fun h3045 h3111 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3111 h3111))) (Strict.weak (up3487 h3487))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3045_3096_3274_3480 (_rows : Prices q) : hit3045 q → hit3096 q → hit3274 q → hit3480 q → False :=
  fun h3045 h3096 h3274 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3096 h3096))) (Strict.weak (up3274 h3274))) (Strict.weak (up3480 h3480))) (rowBound140 _rows)) rfl

theorem ban3045_3095_3225 (_rows : Prices q) : hit3045 q → hit3095 q → hit3225 q → False :=
  fun h3045 h3095 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3095 h3095))) (Strict.weak (up3225 h3225))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3045_3083_3112_3273_3514 (_rows : Prices q) : hit3045 q → hit3083 q → hit3112 q → hit3273 q → hit3514 q → False :=
  fun h3045 h3083 h3112 h3273 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3045 h3045))) (Strict.weak (up3083 h3083))) (Strict.weak (up3112 h3112))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3045_3082_3505 (_rows : Prices q) : hit3045 q → hit3082 q → hit3505 q → False :=
  fun h3045 h3082 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3082 h3082))) (Strict.weak (up3505 h3505))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3045_3076_3386_3512 (_rows : Prices q) : hit3045 q → hit3076 q → hit3386 q → hit3512 q → False :=
  fun h3045 h3076 h3386 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3076 h3076))) (Strict.weak (up3386 h3386))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) rfl

theorem ban3043_n2858 (_rows : Prices q) : hit3043 q → ¬ hit2858 q → False :=
  fun h3043 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2858 h2858)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3043_n2971 (_rows : Prices q) : hit3043 q → ¬ hit2971 q → False :=
  fun h3043 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down2971 h2971)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3043_n3034 (_rows : Prices q) : hit3043 q → ¬ hit3034 q → False :=
  fun h3043 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3034 h3034)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3043_n3038 (_rows : Prices q) : hit3043 q → ¬ hit3038 q → False :=
  fun h3043 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3038 h3038)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3043_n3145 (_rows : Prices q) : hit3043 q → ¬ hit3145 q → False :=
  fun h3043 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3145 h3145)) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3043_n3185 (_rows : Prices q) : hit3043 q → ¬ hit3185 q → False :=
  fun h3043 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3185 h3185)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3043_n3255 (_rows : Prices q) : hit3043 q → ¬ hit3255 q → False :=
  fun h3043 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3255 h3255)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3043_n3542 (_rows : Prices q) : hit3043 q → ¬ hit3542 q → False :=
  fun h3043 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3542 h3542)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3041_n3045 (_rows : Prices q) : hit3041 q → ¬ hit3045 q → False :=
  fun h3041 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3045 h3045)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3039_n3045 (_rows : Prices q) : hit3039 q → ¬ hit3045 q → False :=
  fun h3039 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3045 h3045)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban3038_3274_3480 (_rows : Prices q) : hit3038 q → hit3274 q → hit3480 q → False :=
  fun h3038 h3274 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3274 h3274))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3038_3168_3364 (_rows : Prices q) : hit3038 q → hit3168 q → hit3364 q → False :=
  fun h3038 h3168 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3168 h3168))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3168_3240 (_rows : Prices q) : hit3038 q → hit3168 q → hit3240 q → False :=
  fun h3038 h3168 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3168 h3168))) (Strict.weak (up3240 h3240))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3165 (_rows : Prices q) : hit3038 q → hit3165 q → False :=
  fun h3038 h3165 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3165 h3165))) (rowBound140 _rows)) rfl

theorem ban3038_3162_3372 (_rows : Prices q) : hit3038 q → hit3162 q → hit3372 q → False :=
  fun h3038 h3162 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3162 h3162))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3162_3168 (_rows : Prices q) : hit3038 q → hit3162 q → hit3168 q → False :=
  fun h3038 h3162 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3162 h3162))) (Strict.weak (up3168 h3168))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3038_3162_3164 (_rows : Prices q) : hit3038 q → hit3162 q → hit3164 q → False :=
  fun h3038 h3162 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3162 h3162))) (Strict.weak (up3164 h3164))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban3038_3159_3269 (_rows : Prices q) : hit3038 q → hit3159 q → hit3269 q → False :=
  fun h3038 h3159 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3159 h3159))) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3159_3258 (_rows : Prices q) : hit3038 q → hit3159 q → hit3258 q → False :=
  fun h3038 h3159 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3159 h3159))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3159_3168 (_rows : Prices q) : hit3038 q → hit3159 q → hit3168 q → False :=
  fun h3038 h3159 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3159 h3159))) (Strict.weak (up3168 h3168))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban3038_3159_3164 (_rows : Prices q) : hit3038 q → hit3159 q → hit3164 q → False :=
  fun h3038 h3159 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3159 h3159))) (Strict.weak (up3164 h3164))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3038_3158 (_rows : Prices q) : hit3038 q → hit3158 q → False :=
  fun h3038 h3158 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3158 h3158))) (rowBound138 _rows)) rfl

theorem ban3038_3102_3257 (_rows : Prices q) : hit3038 q → hit3102 q → hit3257 q → False :=
  fun h3038 h3102 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3099_3375 (_rows : Prices q) : hit3038 q → hit3099 q → hit3375 q → False :=
  fun h3038 h3099 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3099 h3099))) (Strict.weak (up3375 h3375))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3038_3099_3239 (_rows : Prices q) : hit3038 q → hit3099 q → hit3239 q → False :=
  fun h3038 h3099 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3099 h3099))) (Strict.weak (up3239 h3239))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3091_3168_3386 (_rows : Prices q) : hit3038 q → hit3091 q → hit3168 q → hit3386 q → False :=
  fun h3038 h3091 h3168 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3091 h3091))) (Strict.weak (up3168 h3168))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) rfl

theorem ban3038_3083_3199_3222 (_rows : Prices q) : hit3038 q → hit3083 q → hit3199 q → hit3222 q → False :=
  fun h3038 h3083 h3199 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3083 h3083))) (Strict.weak (up3199 h3199))) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3079_3396 (_rows : Prices q) : hit3038 q → hit3079 q → hit3396 q → False :=
  fun h3038 h3079 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3079 h3079))) (Strict.weak (up3396 h3396))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3038_3076 (_rows : Prices q) : hit3038 q → hit3076 q → False :=
  fun h3038 h3076 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3076 h3076))) (rowBound129 _rows)) rfl

theorem ban3038_3055_3077 (_rows : Prices q) : hit3038 q → hit3055 q → hit3077 q → False :=
  fun h3038 h3055 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3055 h3055))) (Strict.weak (up3077 h3077))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3036_n3045 (_rows : Prices q) : hit3036 q → ¬ hit3045 q → False :=
  fun h3036 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3045 h3045)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3257_3499 (_rows : Prices q) : hit3035 q → hit3257 q → hit3499 q → False :=
  fun h3035 h3257 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3257 h3257))) (Strict.weak (up3499 h3499))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3168_3380_3498 (_rows : Prices q) : hit3035 q → hit3168 q → hit3380 q → hit3498 q → False :=
  fun h3035 h3168 h3380 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3168 h3168))) (Strict.weak (up3380 h3380))) (Strict.weak (up3498 h3498))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_3158_3274_3498 (_rows : Prices q) : hit3035 q → hit3158 q → hit3274 q → hit3498 q → False :=
  fun h3035 h3158 h3274 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_3145_3165_3499 (_rows : Prices q) : hit3035 q → hit3145 q → hit3165 q → hit3499 q → False :=
  fun h3035 h3145 h3165 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3145 h3145))) (Strict.weak (up3165 h3165))) (Strict.weak (up3499 h3499))) rfl

theorem ban3035_3145_3159_3164_3498 (_rows : Prices q) : hit3035 q → hit3145 q → hit3159 q → hit3164 q → hit3498 q → False :=
  fun h3035 h3145 h3159 h3164 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3159 h3159))) (Strict.weak (up3164 h3164))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_3145_3158_3498 (_rows : Prices q) : hit3035 q → hit3145 q → hit3158 q → hit3498 q → False :=
  fun h3035 h3145 h3158 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3145 h3145))) (Strict.weak (up3158 h3158))) (Strict.weak (up3498 h3498))) (rowBound138 _rows)) rfl

theorem ban3035_3115_3372 (_rows : Prices q) : hit3035 q → hit3115 q → hit3372 q → False :=
  fun h3035 h3115 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3115 h3115))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3114_3396 (_rows : Prices q) : hit3035 q → hit3114 q → hit3396 q → False :=
  fun h3035 h3114 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3114 h3114))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3114_3364 (_rows : Prices q) : hit3035 q → hit3114 q → hit3364 q → False :=
  fun h3035 h3114 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3114 h3114))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3114_3240_3377 (_rows : Prices q) : hit3035 q → hit3114 q → hit3240 q → hit3377 q → False :=
  fun h3035 h3114 h3240 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3114_3159_3391 (_rows : Prices q) : hit3035 q → hit3114 q → hit3159 q → hit3391 q → False :=
  fun h3035 h3114 h3159 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3159 h3159))) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_3114_3158_3380 (_rows : Prices q) : hit3035 q → hit3114 q → hit3158 q → hit3380 q → False :=
  fun h3035 h3114 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_3113 (_rows : Prices q) : hit3035 q → hit3113 q → False :=
  fun h3035 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3113 h3113))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_3112_3487 (_rows : Prices q) : hit3035 q → hit3112 q → hit3487 q → False :=
  fun h3035 h3112 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3112 h3112))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3112_3273_3514 (_rows : Prices q) : hit3035 q → hit3112 q → hit3273 q → hit3514 q → False :=
  fun h3035 h3112 h3273 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3112 h3112))) (Strict.weak (up3273 h3273))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3111 (_rows : Prices q) : hit3035 q → hit3111 q → False :=
  fun h3035 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3111 h3111))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3107_3241 (_rows : Prices q) : hit3035 q → hit3107 q → hit3241 q → False :=
  fun h3035 h3107 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3107 h3107))) (Strict.weak (up3241 h3241))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3107_3240 (_rows : Prices q) : hit3035 q → hit3107 q → hit3240 q → False :=
  fun h3035 h3107 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3107 h3107))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3107_3212_3498 (_rows : Prices q) : hit3035 q → hit3107 q → hit3212 q → hit3498 q → False :=
  fun h3035 h3107 h3212 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3107 h3107))) (Strict.weak (up3212 h3212))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) rfl

theorem ban3035_3107_3115_3386 (_rows : Prices q) : hit3035 q → hit3107 q → hit3115 q → hit3386 q → False :=
  fun h3035 h3107 h3115 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3107 h3107))) (Strict.weak (up3115 h3115))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_3107_3114_3386 (_rows : Prices q) : hit3035 q → hit3107 q → hit3114 q → hit3386 q → False :=
  fun h3035 h3107 h3114 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3107 h3107))) (Strict.weak (up3114 h3114))) (Strict.weak (up3386 h3386))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3035_3107_3112_3158_3274 (_rows : Prices q) : hit3035 q → hit3107 q → hit3112 q → hit3158 q → hit3274 q → False :=
  fun h3035 h3107 h3112 h3158 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3106_3241 (_rows : Prices q) : hit3035 q → hit3106 q → hit3241 q → False :=
  fun h3035 h3106 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3106 h3106))) (Strict.weak (up3241 h3241))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3106_3240 (_rows : Prices q) : hit3035 q → hit3106 q → hit3240 q → False :=
  fun h3035 h3106 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3106 h3106))) (Strict.weak (up3240 h3240))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3102_3257 (_rows : Prices q) : hit3035 q → hit3102 q → hit3257 q → False :=
  fun h3035 h3102 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3102_3112_3273 (_rows : Prices q) : hit3035 q → hit3102 q → hit3112 q → hit3273 q → False :=
  fun h3035 h3102 h3112 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3102 h3102))) (Strict.weak (up3112 h3112))) (Strict.weak (up3273 h3273))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3101_3107_3243 (_rows : Prices q) : hit3035 q → hit3101 q → hit3107 q → hit3243 q → False :=
  fun h3035 h3101 h3107 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3101 h3101))) (Strict.weak (up3107 h3107))) (Strict.weak (up3243 h3243))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3099_3240_3377 (_rows : Prices q) : hit3035 q → hit3099 q → hit3240 q → hit3377 q → False :=
  fun h3035 h3099 h3240 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3240 h3240))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3089_3238_3498 (_rows : Prices q) : hit3035 q → hit3089 q → hit3238 q → hit3498 q → False :=
  fun h3035 h3089 h3238 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3089 h3089))) (Strict.weak (up3238 h3238))) (Strict.weak (up3498 h3498))) rfl

theorem ban3035_3089_3116_3386 (_rows : Prices q) : hit3035 q → hit3089 q → hit3116 q → hit3386 q → False :=
  fun h3035 h3089 h3116 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3089 h3089))) (Strict.weak (up3116 h3116))) (Strict.weak (up3386 h3386))) rfl

theorem ban3035_3089_3112_3230 (_rows : Prices q) : hit3035 q → hit3089 q → hit3112 q → hit3230 q → False :=
  fun h3035 h3089 h3112 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3089 h3089))) (Strict.weak (up3112 h3112))) (Strict.weak (up3230 h3230))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3082_3212_3498 (_rows : Prices q) : hit3035 q → hit3082 q → hit3212 q → hit3498 q → False :=
  fun h3035 h3082 h3212 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3082 h3082))) (Strict.weak (up3212 h3212))) (Strict.weak (up3498 h3498))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3082_3115_3386 (_rows : Prices q) : hit3035 q → hit3082 q → hit3115 q → hit3386 q → False :=
  fun h3035 h3082 h3115 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3082 h3082))) (Strict.weak (up3115 h3115))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3082_3114_3244 (_rows : Prices q) : hit3035 q → hit3082 q → hit3114 q → hit3244 q → False :=
  fun h3035 h3082 h3114 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (Strict.weak (up3244 h3244))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3035_3082_3112_3273 (_rows : Prices q) : hit3035 q → hit3082 q → hit3112 q → hit3273 q → False :=
  fun h3035 h3082 h3112 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3273 h3273))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3082_3112_3228 (_rows : Prices q) : hit3035 q → hit3082 q → hit3112 q → hit3228 q → False :=
  fun h3035 h3082 h3112 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3077_3498 (_rows : Prices q) : hit3035 q → hit3077 q → hit3498 q → False :=
  fun h3035 h3077 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3077 h3077))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3035_3076 (_rows : Prices q) : hit3035 q → hit3076 q → False :=
  fun h3035 h3076 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3076 h3076))) (rowBound130 _rows)) rfl

theorem ban3035_3063_3082_3112 (_rows : Prices q) : hit3035 q → hit3063 q → hit3082 q → hit3112 q → False :=
  fun h3035 h3063 h3082 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3063 h3063))) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3035_3055_3077 (_rows : Prices q) : hit3035 q → hit3055 q → hit3077 q → False :=
  fun h3035 h3055 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3055 h3055))) (Strict.weak (up3077 h3077))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3034_3145_3165_3516 (_rows : Prices q) : hit3034 q → hit3145 q → hit3165 q → hit3516 q → False :=
  fun h3034 h3145 h3165 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3145 h3145))) (Strict.weak (up3165 h3165))) (Strict.weak (up3516 h3516))) rfl

theorem ban3034_3145_3158_3511 (_rows : Prices q) : hit3034 q → hit3145 q → hit3158 q → hit3511 q → False :=
  fun h3034 h3145 h3158 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3145 h3145))) (Strict.weak (up3158 h3158))) (Strict.weak (up3511 h3511))) rfl

theorem ban3034_3110_3382_3498 (_rows : Prices q) : hit3034 q → hit3110 q → hit3382 q → hit3498 q → False :=
  fun h3034 h3110 h3382 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3110 h3110))) (Strict.weak (up3382 h3382))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3107 (_rows : Prices q) : hit3034 q → hit3107 q → False :=
  fun h3034 h3107 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3107 h3107))) (rowBound140 _rows)) rfl

theorem ban3034_3106_3145_3159_3514 (_rows : Prices q) : hit3034 q → hit3106 q → hit3145 q → hit3159 q → hit3514 q → False :=
  fun h3034 h3106 h3145 h3159 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3159 h3159))) (Strict.weak (up3514 h3514))) (rowBound139 _rows)) rfl

theorem ban3034_3106_3145_3158_3516 (_rows : Prices q) : hit3034 q → hit3106 q → hit3145 q → hit3158 q → hit3516 q → False :=
  fun h3034 h3106 h3145 h3158 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3158 h3158))) (Strict.weak (up3516 h3516))) (rowBound139 _rows)) rfl

theorem ban3034_3106_3145_3158_3514 (_rows : Prices q) : hit3034 q → hit3106 q → hit3145 q → hit3158 q → hit3514 q → False :=
  fun h3034 h3106 h3145 h3158 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3106 h3106))) (Strict.weak (up3145 h3145))) (Strict.weak (up3158 h3158))) (Strict.weak (up3514 h3514))) (rowBound140 _rows)) rfl

theorem ban3034_3102_3396 (_rows : Prices q) : hit3034 q → hit3102 q → hit3396 q → False :=
  fun h3034 h3102 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3102 h3102))) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3102_3372 (_rows : Prices q) : hit3034 q → hit3102 q → hit3372 q → False :=
  fun h3034 h3102 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3102 h3102))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3102_3257 (_rows : Prices q) : hit3034 q → hit3102 q → hit3257 q → False :=
  fun h3034 h3102 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3102_3106_3380 (_rows : Prices q) : hit3034 q → hit3102 q → hit3106 q → hit3380 q → False :=
  fun h3034 h3102 h3106 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3106 h3106))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3102_3106_3377 (_rows : Prices q) : hit3034 q → hit3102 q → hit3106 q → hit3377 q → False :=
  fun h3034 h3102 h3106 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3106 h3106))) (Strict.weak (up3377 h3377))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3034_3101_3372 (_rows : Prices q) : hit3034 q → hit3101 q → hit3372 q → False :=
  fun h3034 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3101_3257_3374 (_rows : Prices q) : hit3034 q → hit3101 q → hit3257 q → hit3374 q → False :=
  fun h3034 h3101 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3101 h3101))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3099_3377_3514 (_rows : Prices q) : hit3034 q → hit3099 q → hit3377 q → hit3514 q → False :=
  fun h3034 h3099 h3377 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (Strict.weak (up3514 h3514))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3034_3099_3377_3498 (_rows : Prices q) : hit3034 q → hit3099 q → hit3377 q → hit3498 q → False :=
  fun h3034 h3099 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3099_3364 (_rows : Prices q) : hit3034 q → hit3099 q → hit3364 q → False :=
  fun h3034 h3099 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3099 h3099))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3099_3162_3380 (_rows : Prices q) : hit3034 q → hit3099 q → hit3162 q → hit3380 q → False :=
  fun h3034 h3099 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban3034_3099_3159_3380 (_rows : Prices q) : hit3034 q → hit3099 q → hit3159 q → hit3380 q → False :=
  fun h3034 h3099 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3099_3158_3380 (_rows : Prices q) : hit3034 q → hit3099 q → hit3158 q → hit3380 q → False :=
  fun h3034 h3099 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3034_3097_3257 (_rows : Prices q) : hit3034 q → hit3097 q → hit3257 q → False :=
  fun h3034 h3097 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3097 h3097))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3095_3239 (_rows : Prices q) : hit3034 q → hit3095 q → hit3239 q → False :=
  fun h3034 h3095 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3095 h3095))) (Strict.weak (up3239 h3239))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3085 (_rows : Prices q) : hit3034 q → hit3085 q → False :=
  fun h3034 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3085 h3085))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3083_3270 (_rows : Prices q) : hit3034 q → hit3083 q → hit3270 q → False :=
  fun h3034 h3083 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3083 h3083))) (Strict.weak (up3270 h3270))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3083_3222 (_rows : Prices q) : hit3034 q → hit3083 q → hit3222 q → False :=
  fun h3034 h3083 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3083 h3083))) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3083_3158_3274 (_rows : Prices q) : hit3034 q → hit3083 q → hit3158 q → hit3274 q → False :=
  fun h3034 h3083 h3158 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3158 h3158))) (Strict.weak (up3274 h3274))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3082 (_rows : Prices q) : hit3034 q → hit3082 q → False :=
  fun h3034 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3079_3374 (_rows : Prices q) : hit3034 q → hit3079 q → hit3374 q → False :=
  fun h3034 h3079 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3079 h3079))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3034_3077_3511 (_rows : Prices q) : hit3034 q → hit3077 q → hit3511 q → False :=
  fun h3034 h3077 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3077 h3077))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3077_3095_3386 (_rows : Prices q) : hit3034 q → hit3077 q → hit3095 q → hit3386 q → False :=
  fun h3034 h3077 h3095 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3077 h3077))) (Strict.weak (up3095 h3095))) (Strict.weak (up3386 h3386))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3034_3076 (_rows : Prices q) : hit3034 q → hit3076 q → False :=
  fun h3034 h3076 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3076 h3076))) (rowBound131 _rows)) rfl

theorem ban3034_3065_3106_3162 (_rows : Prices q) : hit3034 q → hit3065 q → hit3106 q → hit3162 q → False :=
  fun h3034 h3065 h3106 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3065 h3065))) (Strict.weak (up3106 h3106))) (Strict.weak (up3162 h3162))) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban3034_3055_3077 (_rows : Prices q) : hit3034 q → hit3055 q → hit3077 q → False :=
  fun h3034 h3055 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3055 h3055))) (Strict.weak (up3077 h3077))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_3487 (_rows : Prices q) : hit3033 q → hit3487 q → False :=
  fun h3033 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban3033_3257 (_rows : Prices q) : hit3033 q → hit3257 q → False :=
  fun h3033 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_3241 (_rows : Prices q) : hit3033 q → hit3241 q → False :=
  fun h3033 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3241 h3241))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3222 (_rows : Prices q) : hit3033 q → hit3222 q → False :=
  fun h3033 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_3145_3165 (_rows : Prices q) : hit3033 q → hit3145 q → hit3165 q → False :=
  fun h3033 h3145 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3145 h3145))) (Strict.weak (up3165 h3165))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3033_3145_3159_3164 (_rows : Prices q) : hit3033 q → hit3145 q → hit3159 q → hit3164 q → False :=
  fun h3033 h3145 h3159 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3159 h3159))) (Strict.weak (up3164 h3164))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3145_3158 (_rows : Prices q) : hit3033 q → hit3145 q → hit3158 q → False :=
  fun h3033 h3145 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3145 h3145))) (Strict.weak (up3158 h3158))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban3033_3116_3377 (_rows : Prices q) : hit3033 q → hit3116 q → hit3377 q → False :=
  fun h3033 h3116 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3116 h3116))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3115_3377 (_rows : Prices q) : hit3033 q → hit3115 q → hit3377 q → False :=
  fun h3033 h3115 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3115 h3115))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3107_3212 (_rows : Prices q) : hit3033 q → hit3107 q → hit3212 q → False :=
  fun h3033 h3107 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3107 h3107))) (Strict.weak (up3212 h3212))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3033_3102_3285 (_rows : Prices q) : hit3033 q → hit3102 q → hit3285 q → False :=
  fun h3033 h3102 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3102 h3102))) (Strict.weak (up3285 h3285))) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban3033_3100_3380 (_rows : Prices q) : hit3033 q → hit3100 q → hit3380 q → False :=
  fun h3033 h3100 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3100 h3100))) (Strict.weak (up3380 h3380))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3100_3377 (_rows : Prices q) : hit3033 q → hit3100 q → hit3377 q → False :=
  fun h3033 h3100 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3100 h3100))) (Strict.weak (up3377 h3377))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3099_3380 (_rows : Prices q) : hit3033 q → hit3099 q → hit3380 q → False :=
  fun h3033 h3099 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3099_3377 (_rows : Prices q) : hit3033 q → hit3099 q → hit3377 q → False :=
  fun h3033 h3099 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3089_3240 (_rows : Prices q) : hit3033 q → hit3089 q → hit3240 q → False :=
  fun h3033 h3089 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3089 h3089))) (Strict.weak (up3240 h3240))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_3089_3228 (_rows : Prices q) : hit3033 q → hit3089 q → hit3228 q → False :=
  fun h3033 h3089 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3089 h3089))) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound149 _rows)) rfl

theorem ban3033_3085_3212 (_rows : Prices q) : hit3033 q → hit3085 q → hit3212 q → False :=
  fun h3033 h3085 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3085 h3085))) (Strict.weak (up3212 h3212))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3083_3274 (_rows : Prices q) : hit3033 q → hit3083 q → hit3274 q → False :=
  fun h3033 h3083 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3083 h3083))) (Strict.weak (up3274 h3274))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_3083_3273 (_rows : Prices q) : hit3033 q → hit3083 q → hit3273 q → False :=
  fun h3033 h3083 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3083 h3083))) (Strict.weak (up3273 h3273))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_3082_3212 (_rows : Prices q) : hit3033 q → hit3082 q → hit3212 q → False :=
  fun h3033 h3082 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3082 h3082))) (Strict.weak (up3212 h3212))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_3077 (_rows : Prices q) : hit3033 q → hit3077 q → False :=
  fun h3033 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3077 h3077))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3033_3076 (_rows : Prices q) : hit3033 q → hit3076 q → False :=
  fun h3033 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3076 h3076))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) rfl

theorem ban3030_3380_3514 (_rows : Prices q) : hit3030 q → hit3380 q → hit3514 q → False :=
  fun h3030 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3380_3511 (_rows : Prices q) : hit3030 q → hit3380 q → hit3511 q → False :=
  fun h3030 h3380 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3379 (_rows : Prices q) : hit3030 q → hit3379 q → False :=
  fun h3030 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3379 h3379))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3377_3498 (_rows : Prices q) : hit3030 q → hit3377 q → hit3498 q → False :=
  fun h3030 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3375 (_rows : Prices q) : hit3030 q → hit3375 q → False :=
  fun h3030 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3372 (_rows : Prices q) : hit3030 q → hit3372 q → False :=
  fun h3030 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3257 (_rows : Prices q) : hit3030 q → hit3257 q → False :=
  fun h3030 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3158_3391 (_rows : Prices q) : hit3030 q → hit3158 q → hit3391 q → False :=
  fun h3030 h3158 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3158 h3158))) (Strict.weak (up3391 h3391))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3107_3380 (_rows : Prices q) : hit3030 q → hit3107 q → hit3380 q → False :=
  fun h3030 h3107 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3107 h3107))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3107_3377 (_rows : Prices q) : hit3030 q → hit3107 q → hit3377 q → False :=
  fun h3030 h3107 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3107 h3107))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3030_3106_3380 (_rows : Prices q) : hit3030 q → hit3106 q → hit3380 q → False :=
  fun h3030 h3106 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3106 h3106))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3106_3377 (_rows : Prices q) : hit3030 q → hit3106 q → hit3377 q → False :=
  fun h3030 h3106 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3106 h3106))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3030_3099_3380 (_rows : Prices q) : hit3030 q → hit3099 q → hit3380 q → False :=
  fun h3030 h3099 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3099_3377 (_rows : Prices q) : hit3030 q → hit3099 q → hit3377 q → False :=
  fun h3030 h3099 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3030_3089_3386 (_rows : Prices q) : hit3030 q → hit3089 q → hit3386 q → False :=
  fun h3030 h3089 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3086_3264 (_rows : Prices q) : hit3030 q → hit3086 q → hit3264 q → False :=
  fun h3030 h3086 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3086 h3086))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3076_3264 (_rows : Prices q) : hit3030 q → hit3076 q → hit3264 q → False :=
  fun h3030 h3076 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3076 h3076))) (Strict.weak (up3264 h3264))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3067_3082 (_rows : Prices q) : hit3030 q → hit3067 q → hit3082 q → False :=
  fun h3030 h3067 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3065_3076 (_rows : Prices q) : hit3030 q → hit3065 q → hit3076 q → False :=
  fun h3030 h3065 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3065 h3065))) (Strict.weak (up3076 h3076))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3061_3076 (_rows : Prices q) : hit3030 q → hit3061 q → hit3076 q → False :=
  fun h3030 h3061 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3061 h3061))) (Strict.weak (up3076 h3076))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3030_3059_3076 (_rows : Prices q) : hit3030 q → hit3059 q → hit3076 q → False :=
  fun h3030 h3059 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3059 h3059))) (Strict.weak (up3076 h3076))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3030_3055 (_rows : Prices q) : hit3030 q → hit3055 q → False :=
  fun h3030 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3055 h3055))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3396 (_rows : Prices q) : hit3029 q → hit3396 q → False :=
  fun h3029 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3396 h3396))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3380_3516 (_rows : Prices q) : hit3029 q → hit3380 q → hit3516 q → False :=
  fun h3029 h3380 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3380 h3380))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3379 (_rows : Prices q) : hit3029 q → hit3379 q → False :=
  fun h3029 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3379 h3379))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3377_3514 (_rows : Prices q) : hit3029 q → hit3377 q → hit3514 q → False :=
  fun h3029 h3377 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3377 h3377))) (Strict.weak (up3514 h3514))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3376 (_rows : Prices q) : hit3029 q → hit3376 q → False :=
  fun h3029 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3376 h3376))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3375 (_rows : Prices q) : hit3029 q → hit3375 q → False :=
  fun h3029 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3364 (_rows : Prices q) : hit3029 q → hit3364 q → False :=
  fun h3029 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3257_3374 (_rows : Prices q) : hit3029 q → hit3257 q → hit3374 q → False :=
  fun h3029 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3241 (_rows : Prices q) : hit3029 q → hit3241 q → False :=
  fun h3029 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3241 h3241))) (rowBound135 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3240_3257 (_rows : Prices q) : hit3029 q → hit3240 q → hit3257 q → False :=
  fun h3029 h3240 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3240 h3240))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3222 (_rows : Prices q) : hit3029 q → hit3222 q → False :=
  fun h3029 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3162_3380 (_rows : Prices q) : hit3029 q → hit3162 q → hit3380 q → False :=
  fun h3029 h3162 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3159_3391 (_rows : Prices q) : hit3029 q → hit3159 q → hit3391 q → False :=
  fun h3029 h3159 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3159 h3159))) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3159_3382 (_rows : Prices q) : hit3029 q → hit3159 q → hit3382 q → False :=
  fun h3029 h3159 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3159 h3159))) (Strict.weak (up3382 h3382))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3029_3159_3380 (_rows : Prices q) : hit3029 q → hit3159 q → hit3380 q → False :=
  fun h3029 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3158_3391 (_rows : Prices q) : hit3029 q → hit3158 q → hit3391 q → False :=
  fun h3029 h3158 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3158 h3158))) (Strict.weak (up3391 h3391))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3158_3382 (_rows : Prices q) : hit3029 q → hit3158 q → hit3382 q → False :=
  fun h3029 h3158 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3158 h3158))) (Strict.weak (up3382 h3382))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3029_3158_3380 (_rows : Prices q) : hit3029 q → hit3158 q → hit3380 q → False :=
  fun h3029 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3107_3386 (_rows : Prices q) : hit3029 q → hit3107 q → hit3386 q → False :=
  fun h3029 h3107 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3107 h3107))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3102_3377 (_rows : Prices q) : hit3029 q → hit3102 q → hit3377 q → False :=
  fun h3029 h3102 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3102 h3102))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3029_3091_3389 (_rows : Prices q) : hit3029 q → hit3091 q → hit3389 q → False :=
  fun h3029 h3091 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3091 h3091))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3029_3091_3386 (_rows : Prices q) : hit3029 q → hit3091 q → hit3386 q → False :=
  fun h3029 h3091 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3086_3243 (_rows : Prices q) : hit3029 q → hit3086 q → hit3243 q → False :=
  fun h3029 h3086 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3086 h3086))) (Strict.weak (up3243 h3243))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3029_3086_3233 (_rows : Prices q) : hit3029 q → hit3086 q → hit3233 q → False :=
  fun h3029 h3086 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3086 h3086))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3086_3228 (_rows : Prices q) : hit3029 q → hit3086 q → hit3228 q → False :=
  fun h3029 h3086 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3086 h3086))) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3077_3386 (_rows : Prices q) : hit3029 q → hit3077 q → hit3386 q → False :=
  fun h3029 h3077 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3077 h3077))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3077_3374_3380 (_rows : Prices q) : hit3029 q → hit3077 q → hit3374 q → hit3380 q → False :=
  fun h3029 h3077 h3374 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3077 h3077))) (Strict.weak (up3374 h3374))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3076_3386 (_rows : Prices q) : hit3029 q → hit3076 q → hit3386 q → False :=
  fun h3029 h3076 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3076 h3076))) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3029_3055_3077_3377 (_rows : Prices q) : hit3029 q → hit3055 q → hit3077 q → hit3377 q → False :=
  fun h3029 h3055 h3077 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3077 h3077))) (Strict.weak (up3377 h3377))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3027_3448_3508 (_rows : Prices q) : hit3027 q → hit3448 q → hit3508 q → False :=
  fun h3027 h3448 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3448 h3448))) (Strict.weak (up3508 h3508))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3027_3448_3490 (_rows : Prices q) : hit3027 q → hit3448 q → hit3490 q → False :=
  fun h3027 h3448 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3448 h3448))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3027_3258_3364_3511 (_rows : Prices q) : hit3027 q → hit3258 q → hit3364 q → hit3511 q → False :=
  fun h3027 h3258 h3364 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3258 h3258))) (Strict.weak (up3364 h3364))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3027_3241_3428 (_rows : Prices q) : hit3027 q → hit3241 q → hit3428 q → False :=
  fun h3027 h3241 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3241 h3241))) (Strict.weak (up3428 h3428))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3027_3239_3516 (_rows : Prices q) : hit3027 q → hit3239 q → hit3516 q → False :=
  fun h3027 h3239 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3239 h3239))) (Strict.weak (up3516 h3516))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3027_3164_3370 (_rows : Prices q) : hit3027 q → hit3164 q → hit3370 q → False :=
  fun h3027 h3164 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3164 h3164))) (Strict.weak (up3370 h3370))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3027_3162_3380_3516 (_rows : Prices q) : hit3027 q → hit3162 q → hit3380 q → hit3516 q → False :=
  fun h3027 h3162 h3380 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (Strict.weak (up3516 h3516))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3027_3159_3274_3511 (_rows : Prices q) : hit3027 q → hit3159 q → hit3274 q → hit3511 q → False :=
  fun h3027 h3159 h3274 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3159 h3159))) (Strict.weak (up3274 h3274))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3027_3120_3483 (_rows : Prices q) : hit3027 q → hit3120 q → hit3483 q → False :=
  fun h3027 h3120 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3120 h3120))) (Strict.weak (up3483 h3483))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3027_3115_3377_3513 (_rows : Prices q) : hit3027 q → hit3115 q → hit3377 q → hit3513 q → False :=
  fun h3027 h3115 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3115 h3115))) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) (rowBound139 _rows)) rfl

theorem ban3027_3096_3241 (_rows : Prices q) : hit3027 q → hit3096 q → hit3241 q → False :=
  fun h3027 h3096 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3096 h3096))) (Strict.weak (up3241 h3241))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3027_3095_3115_3377_3490 (_rows : Prices q) : hit3027 q → hit3095 q → hit3115 q → hit3377 q → hit3490 q → False :=
  fun h3027 h3095 h3115 h3377 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3095 h3095))) (Strict.weak (up3115 h3115))) (Strict.weak (up3377 h3377))) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3027_3091_3265_3513 (_rows : Prices q) : hit3027 q → hit3091 q → hit3265 q → hit3513 q → False :=
  fun h3027 h3091 h3265 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3091 h3091))) (Strict.weak (up3265 h3265))) (Strict.weak (up3513 h3513))) (rowBound130 _rows)) rfl

theorem ban3027_3091_3258_3508 (_rows : Prices q) : hit3027 q → hit3091 q → hit3258 q → hit3508 q → False :=
  fun h3027 h3091 h3258 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3091 h3091))) (Strict.weak (up3258 h3258))) (Strict.weak (up3508 h3508))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3027_3091_3258_3490 (_rows : Prices q) : hit3027 q → hit3091 q → hit3258 q → hit3490 q → False :=
  fun h3027 h3091 h3258 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3091 h3091))) (Strict.weak (up3258 h3258))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3027_3089_3243_3513 (_rows : Prices q) : hit3027 q → hit3089 q → hit3243 q → hit3513 q → False :=
  fun h3027 h3089 h3243 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3089 h3089))) (Strict.weak (up3243 h3243))) (Strict.weak (up3513 h3513))) (rowBound130 _rows)) rfl

theorem ban3027_3089_3240_3483 (_rows : Prices q) : hit3027 q → hit3089 q → hit3240 q → hit3483 q → False :=
  fun h3027 h3089 h3240 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3089 h3089))) (Strict.weak (up3240 h3240))) (Strict.weak (up3483 h3483))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3027_3089_3212_3369_3498 (_rows : Prices q) : hit3027 q → hit3089 q → hit3212 q → hit3369 q → hit3498 q → False :=
  fun h3027 h3089 h3212 h3369 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3089 h3089))) (Strict.weak (up3212 h3212))) (Strict.weak (up3369 h3369))) (Strict.weak (up3498 h3498))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban3027_3087_3258_3490 (_rows : Prices q) : hit3027 q → hit3087 q → hit3258 q → hit3490 q → False :=
  fun h3027 h3087 h3258 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3087 h3087))) (Strict.weak (up3258 h3258))) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3025_n2858 (_rows : Prices q) : hit3025 q → ¬ hit2858 q → False :=
  fun h3025 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2858 h2858)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3025_n2930 (_rows : Prices q) : hit3025 q → ¬ hit2930 q → False :=
  fun h3025 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2930 h2930)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3025_n3027 (_rows : Prices q) : hit3025 q → ¬ hit3027 q → False :=
  fun h3025 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3027 h3027)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3025_n3238 (_rows : Prices q) : hit3025 q → ¬ hit3238 q → False :=
  fun h3025 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3238 h3238)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3380_3511 (_rows : Prices q) : hit3023 q → hit3380 q → hit3511 q → False :=
  fun h3023 h3380 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3377_3513 (_rows : Prices q) : hit3023 q → hit3377 q → hit3513 q → False :=
  fun h3023 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3023_3377_3511 (_rows : Prices q) : hit3023 q → hit3377 q → hit3511 q → False :=
  fun h3023 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3372_3516 (_rows : Prices q) : hit3023 q → hit3372 q → hit3516 q → False :=
  fun h3023 h3372 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3372 h3372))) (Strict.weak (up3516 h3516))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_3372_3480 (_rows : Prices q) : hit3023 q → hit3372 q → hit3480 q → False :=
  fun h3023 h3372 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3372 h3372))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_3115_3260_3480 (_rows : Prices q) : hit3023 q → hit3115 q → hit3260 q → hit3480 q → False :=
  fun h3023 h3115 h3260 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3115 h3115))) (Strict.weak (up3260 h3260))) (Strict.weak (up3480 h3480))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3106_3386_3513 (_rows : Prices q) : hit3023 q → hit3106 q → hit3386 q → hit3513 q → False :=
  fun h3023 h3106 h3386 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3106 h3106))) (Strict.weak (up3386 h3386))) (Strict.weak (up3513 h3513))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3023_3101_3380 (_rows : Prices q) : hit3023 q → hit3101 q → hit3380 q → False :=
  fun h3023 h3101 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3023_3101_3377 (_rows : Prices q) : hit3023 q → hit3101 q → hit3377 q → False :=
  fun h3023 h3101 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3377 h3377))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban3023_3101_3372 (_rows : Prices q) : hit3023 q → hit3101 q → hit3372 q → False :=
  fun h3023 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_3095_3377_3490 (_rows : Prices q) : hit3023 q → hit3095 q → hit3377 q → hit3490 q → False :=
  fun h3023 h3095 h3377 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3377 h3377))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3023_3095_3377_3480 (_rows : Prices q) : hit3023 q → hit3095 q → hit3377 q → hit3480 q → False :=
  fun h3023 h3095 h3377 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3095 h3095))) (Strict.weak (up3377 h3377))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3023_3095_3257 (_rows : Prices q) : hit3023 q → hit3095 q → hit3257 q → False :=
  fun h3023 h3095 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3095 h3095))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_3090_3388_3498 (_rows : Prices q) : hit3023 q → hit3090 q → hit3388 q → hit3498 q → False :=
  fun h3023 h3090 h3388 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3090 h3090))) (Strict.weak (up3388 h3388))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3023_3090_3386_3513 (_rows : Prices q) : hit3023 q → hit3090 q → hit3386 q → hit3513 q → False :=
  fun h3023 h3090 h3386 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3513 h3513))) (rowBound152 _rows)) rfl

theorem ban3023_3087_3258 (_rows : Prices q) : hit3023 q → hit3087 q → hit3258 q → False :=
  fun h3023 h3087 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3087 h3087))) (Strict.weak (up3258 h3258))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_3083_3257 (_rows : Prices q) : hit3023 q → hit3083 q → hit3257 q → False :=
  fun h3023 h3083 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3083 h3083))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_3038_3082_3164 (_rows : Prices q) : hit3023 q → hit3038 q → hit3082 q → hit3164 q → False :=
  fun h3023 h3038 h3082 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3038 h3038))) (Strict.weak (up3082 h3082))) (Strict.weak (up3164 h3164))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3023_n3067 (_rows : Prices q) : hit3023 q → ¬ hit3067 q → False :=
  fun h3023 h3067 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3067 h3067)) (rowBound138 _rows)) rfl

theorem ban3022_n2930 (_rows : Prices q) : hit3022 q → ¬ hit2930 q → False :=
  fun h3022 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2930 h2930)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3022_n3021 (_rows : Prices q) : hit3022 q → ¬ hit3021 q → False :=
  fun h3022 h3021 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3021 h3021)) (rowBound131 _rows)) rfl

theorem ban3022_n3023 (_rows : Prices q) : hit3022 q → ¬ hit3023 q → False :=
  fun h3022 h3023 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3023 h3023)) (rowBound139 _rows)) rfl

theorem ban3022_n3027 (_rows : Prices q) : hit3022 q → ¬ hit3027 q → False :=
  fun h3022 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3027 h3027)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban3021_3164 (_rows : Prices q) : hit3021 q → hit3164 q → False :=
  fun h3021 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3164 h3164))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3021_3101_3244_3372 (_rows : Prices q) : hit3021 q → hit3101 q → hit3244 q → hit3372 q → False :=
  fun h3021 h3101 h3244 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3244 h3244))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_3079_3261_3374 (_rows : Prices q) : hit3021 q → hit3079 q → hit3261 q → hit3374 q → False :=
  fun h3021 h3079 h3261 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3261 h3261))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_3029_3076 (_rows : Prices q) : hit3021 q → hit3029 q → hit3076 q → False :=
  fun h3021 h3029 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3029 h3029))) (Strict.weak (up3076 h3076))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_n3065 (_rows : Prices q) : hit3021 q → ¬ hit3065 q → False :=
  fun h3021 h3065 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3065 h3065)) (rowBound138 _rows)) rfl

theorem ban3019_3380_3513 (_rows : Prices q) : hit3019 q → hit3380 q → hit3513 q → False :=
  fun h3019 h3380 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3380 h3380))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3019_3377_3513 (_rows : Prices q) : hit3019 q → hit3377 q → hit3513 q → False :=
  fun h3019 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3019_3377_3511 (_rows : Prices q) : hit3019 q → hit3377 q → hit3511 q → False :=
  fun h3019 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3019_3364_3516 (_rows : Prices q) : hit3019 q → hit3364 q → hit3516 q → False :=
  fun h3019 h3364 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3364 h3364))) (Strict.weak (up3516 h3516))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3258_3493 (_rows : Prices q) : hit3019 q → hit3258 q → hit3493 q → False :=
  fun h3019 h3258 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3258 h3258))) (Strict.weak (up3493 h3493))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3123 (_rows : Prices q) : hit3019 q → hit3123 q → False :=
  fun h3019 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3123 h3123))) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban3019_3120 (_rows : Prices q) : hit3019 q → hit3120 q → False :=
  fun h3019 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3120 h3120))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3019_3119 (_rows : Prices q) : hit3019 q → hit3119 q → False :=
  fun h3019 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3119 h3119))) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban3019_3115_3377 (_rows : Prices q) : hit3019 q → hit3115 q → hit3377 q → False :=
  fun h3019 h3115 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3377 h3377))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3019_3101_3380 (_rows : Prices q) : hit3019 q → hit3101 q → hit3380 q → False :=
  fun h3019 h3101 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_3101_3377 (_rows : Prices q) : hit3019 q → hit3101 q → hit3377 q → False :=
  fun h3019 h3101 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3377 h3377))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_3101_3372 (_rows : Prices q) : hit3019 q → hit3101 q → hit3372 q → False :=
  fun h3019 h3101 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3101 h3101))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_3099_3257_3374 (_rows : Prices q) : hit3019 q → hit3099 q → hit3257 q → hit3374 q → False :=
  fun h3019 h3099 h3257 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3099 h3099))) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_3095_3377_3490 (_rows : Prices q) : hit3019 q → hit3095 q → hit3377 q → hit3490 q → False :=
  fun h3019 h3095 h3377 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3377 h3377))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_3095_3257 (_rows : Prices q) : hit3019 q → hit3095 q → hit3257 q → False :=
  fun h3019 h3095 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3095 h3095))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_3090_3386_3513 (_rows : Prices q) : hit3019 q → hit3090 q → hit3386 q → hit3513 q → False :=
  fun h3019 h3090 h3386 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3090 h3090))) (Strict.weak (up3386 h3386))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) rfl

theorem ban3019_3090_3373 (_rows : Prices q) : hit3019 q → hit3090 q → hit3373 q → False :=
  fun h3019 h3090 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3090 h3090))) (Strict.weak (up3373 h3373))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3087_3258 (_rows : Prices q) : hit3019 q → hit3087 q → hit3258 q → False :=
  fun h3019 h3087 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3087 h3087))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_3085_3112 (_rows : Prices q) : hit3019 q → hit3085 q → hit3112 q → False :=
  fun h3019 h3085 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3085 h3085))) (Strict.weak (up3112 h3112))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3084_3377 (_rows : Prices q) : hit3019 q → hit3084 q → hit3377 q → False :=
  fun h3019 h3084 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3019_n3063 (_rows : Prices q) : hit3019 q → ¬ hit3063 q → False :=
  fun h3019 h3063 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3063 h3063)) (rowBound138 _rows)) rfl

theorem ban3018_n2930 (_rows : Prices q) : hit3018 q → ¬ hit2930 q → False :=
  fun h3018 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2930 h2930)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3018_n3027 (_rows : Prices q) : hit3018 q → ¬ hit3027 q → False :=
  fun h3018 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3027 h3027)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban3018_n3059 (_rows : Prices q) : hit3018 q → ¬ hit3059 q → False :=
  fun h3018 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3059 h3059)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3018_n3238 (_rows : Prices q) : hit3018 q → ¬ hit3238 q → False :=
  fun h3018 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3238 h3238)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3017_3116_3372 (_rows : Prices q) : hit3017 q → hit3116 q → hit3372 q → False :=
  fun h3017 h3116 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3116 h3116))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3115 (_rows : Prices q) : hit3017 q → hit3115 q → False :=
  fun h3017 h3115 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3115 h3115))) (rowBound128 _rows)) rfl

theorem ban3017_3112_3490 (_rows : Prices q) : hit3017 q → hit3112 q → hit3490 q → False :=
  fun h3017 h3112 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3112 h3112))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3077 (_rows : Prices q) : hit3017 q → hit3077 q → False :=
  fun h3017 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3077 h3077))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3017_3029_3076 (_rows : Prices q) : hit3017 q → hit3029 q → hit3076 q → False :=
  fun h3017 h3029 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3029 h3029))) (Strict.weak (up3076 h3076))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3017_n3061 (_rows : Prices q) : hit3017 q → ¬ hit3061 q → False :=
  fun h3017 h3061 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3061 h3061)) (rowBound138 _rows)) rfl

theorem ban3016_n3015 (_rows : Prices q) : hit3016 q → ¬ hit3015 q → False :=
  fun h3016 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3015 h3015)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3016_n3059 (_rows : Prices q) : hit3016 q → ¬ hit3059 q → False :=
  fun h3016 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3059 h3059)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3015_3101 (_rows : Prices q) : hit3015 q → hit3101 q → False :=
  fun h3015 h3101 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3101 h3101))) (rowBound128 _rows)) rfl

theorem ban3015_3100_3380_3513 (_rows : Prices q) : hit3015 q → hit3100 q → hit3380 q → hit3513 q → False :=
  fun h3015 h3100 h3380 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3100 h3100))) (Strict.weak (up3380 h3380))) (Strict.weak (up3513 h3513))) (rowBound152 _rows)) rfl

theorem ban3015_3100_3377_3513 (_rows : Prices q) : hit3015 q → hit3100 q → hit3377 q → hit3513 q → False :=
  fun h3015 h3100 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3100 h3100))) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) rfl

theorem ban3015_3099_3257 (_rows : Prices q) : hit3015 q → hit3099 q → hit3257 q → False :=
  fun h3015 h3099 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3099 h3099))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3097_3258 (_rows : Prices q) : hit3015 q → hit3097 q → hit3258 q → False :=
  fun h3015 h3097 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3097 h3097))) (Strict.weak (up3258 h3258))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3095_3490 (_rows : Prices q) : hit3015 q → hit3095 q → hit3490 q → False :=
  fun h3015 h3095 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3095 h3095))) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound150 _rows)) rfl

theorem ban3015_3095_3257 (_rows : Prices q) : hit3015 q → hit3095 q → hit3257 q → False :=
  fun h3015 h3095 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3095 h3095))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3091_3266_3513 (_rows : Prices q) : hit3015 q → hit3091 q → hit3266 q → hit3513 q → False :=
  fun h3015 h3091 h3266 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3266 h3266))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound152 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3015_3091_3258 (_rows : Prices q) : hit3015 q → hit3091 q → hit3258 q → False :=
  fun h3015 h3091 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3091 h3091))) (Strict.weak (up3258 h3258))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3091_3115_3265 (_rows : Prices q) : hit3015 q → hit3091 q → hit3115 q → hit3265 q → False :=
  fun h3015 h3091 h3115 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3091 h3091))) (Strict.weak (up3115 h3115))) (Strict.weak (up3265 h3265))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3015_3090 (_rows : Prices q) : hit3015 q → hit3090 q → False :=
  fun h3015 h3090 => Strict.close (Strict.combine (up3015 h3015) (Strict.weak (up3090 h3090))) rfl

theorem ban3015_3087_3269 (_rows : Prices q) : hit3015 q → hit3087 q → hit3269 q → False :=
  fun h3015 h3087 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3087 h3087))) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3087_3115_3278 (_rows : Prices q) : hit3015 q → hit3087 q → hit3115 q → hit3278 q → False :=
  fun h3015 h3087 h3115 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3115 h3115))) (Strict.weak (up3278 h3278))) (rowBound138 _rows)) rfl

theorem ban3015_3085 (_rows : Prices q) : hit3015 q → hit3085 q → False :=
  fun h3015 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3085 h3085))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3015_3083_3269 (_rows : Prices q) : hit3015 q → hit3083 q → hit3269 q → False :=
  fun h3015 h3083 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3083 h3083))) (Strict.weak (up3269 h3269))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3082 (_rows : Prices q) : hit3015 q → hit3082 q → False :=
  fun h3015 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3079_3374 (_rows : Prices q) : hit3015 q → hit3079 q → hit3374 q → False :=
  fun h3015 h3079 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3079 h3079))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3029_3076 (_rows : Prices q) : hit3015 q → hit3029 q → hit3076 q → False :=
  fun h3015 h3029 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3029 h3029))) (Strict.weak (up3076 h3076))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_n3059 (_rows : Prices q) : hit3015 q → ¬ hit3059 q → False :=
  fun h3015 h3059 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3059 h3059)) (rowBound138 _rows)) rfl

theorem ban3014_3095_3260 (_rows : Prices q) : hit3014 q → hit3095 q → hit3260 q → False :=
  fun h3014 h3095 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3095 h3095))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3014_3089_3255 (_rows : Prices q) : hit3014 q → hit3089 q → hit3255 q → False :=
  fun h3014 h3089 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3089 h3089))) (Strict.weak (up3255 h3255))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban3014_3076 (_rows : Prices q) : hit3014 q → hit3076 q → False :=
  fun h3014 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3076 h3076))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3014_n3058 (_rows : Prices q) : hit3014 q → ¬ hit3058 q → False :=
  fun h3014 h3058 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3058 h3058)) (rowBound138 _rows)) rfl

theorem ban3014_n3156 (_rows : Prices q) : hit3014 q → ¬ hit3156 q → False :=
  fun h3014 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3156 h3156)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3014_n3399 (_rows : Prices q) : hit3014 q → ¬ hit3399 q → False :=
  fun h3014 h3399 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3399 h3399)) (rowBound128 _rows)) rfl

theorem ban3009_n2971 (_rows : Prices q) : hit3009 q → ¬ hit2971 q → False :=
  fun h3009 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2971 h2971)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3009_n2993 (_rows : Prices q) : hit3009 q → ¬ hit2993 q → False :=
  fun h3009 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2993 h2993)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban3009_n3015 (_rows : Prices q) : hit3009 q → ¬ hit3015 q → False :=
  fun h3009 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3015 h3015)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban3009_n3048 (_rows : Prices q) : hit3009 q → ¬ hit3048 q → False :=
  fun h3009 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3048 h3048)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban3009_n3059 (_rows : Prices q) : hit3009 q → ¬ hit3059 q → False :=
  fun h3009 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3059 h3059)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3009_n3255 (_rows : Prices q) : hit3009 q → ¬ hit3255 q → False :=
  fun h3009 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3255 h3255)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3009_n3380 (_rows : Prices q) : hit3009 q → ¬ hit3380 q → False :=
  fun h3009 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3380 h3380)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3009_n3386 (_rows : Prices q) : hit3009 q → ¬ hit3386 q → False :=
  fun h3009 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3386 h3386)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3009_n3392 (_rows : Prices q) : hit3009 q → ¬ hit3392 q → False :=
  fun h3009 h3392 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3392 h3392)) (rowBound128 _rows)) rfl

theorem ban3008_3100 (_rows : Prices q) : hit3008 q → hit3100 q → False :=
  fun h3008 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3100 h3100))) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_n2993 (_rows : Prices q) : hit3008 q → ¬ hit2993 q → False :=
  fun h3008 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2993 h2993)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_n3015 (_rows : Prices q) : hit3008 q → ¬ hit3015 q → False :=
  fun h3008 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3015 h3015)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_n3048 (_rows : Prices q) : hit3008 q → ¬ hit3048 q → False :=
  fun h3008 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3048 h3048)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_n3185 (_rows : Prices q) : hit3008 q → ¬ hit3185 q → False :=
  fun h3008 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3185 h3185)) (rowBound128 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3008_n3386 (_rows : Prices q) : hit3008 q → ¬ hit3386 q → False :=
  fun h3008 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3386 h3386)) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_n3389 (_rows : Prices q) : hit3008 q → ¬ hit3389 q → False :=
  fun h3008 h3389 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3389 h3389)) (rowBound128 _rows)) rfl

theorem ban3005_3448_3505 (_rows : Prices q) : hit3005 q → hit3448 q → hit3505 q → False :=
  fun h3005 h3448 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3448 h3448))) (Strict.weak (up3505 h3505))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3005_3262_3498 (_rows : Prices q) : hit3005 q → hit3262 q → hit3498 q → False :=
  fun h3005 h3262 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3262 h3262))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3005_3162_3380_3511 (_rows : Prices q) : hit3005 q → hit3162 q → hit3380 q → hit3511 q → False :=
  fun h3005 h3162 h3380 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3162 h3162))) (Strict.weak (up3380 h3380))) (Strict.weak (up3511 h3511))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3005_3116_3262 (_rows : Prices q) : hit3005 q → hit3116 q → hit3262 q → False :=
  fun h3005 h3116 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3116 h3116))) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3005_3114_3377_3512 (_rows : Prices q) : hit3005 q → hit3114 q → hit3377 q → hit3512 q → False :=
  fun h3005 h3114 h3377 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3512 h3512))) (rowBound140 _rows)) rfl

theorem ban3005_3113_3487 (_rows : Prices q) : hit3005 q → hit3113 q → hit3487 q → False :=
  fun h3005 h3113 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3113 h3113))) (Strict.weak (up3487 h3487))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban3005_3102_3273_3498 (_rows : Prices q) : hit3005 q → hit3102 q → hit3273 q → hit3498 q → False :=
  fun h3005 h3102 h3273 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3102 h3102))) (Strict.weak (up3273 h3273))) (Strict.weak (up3498 h3498))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3005_3101_3272 (_rows : Prices q) : hit3005 q → hit3101 q → hit3272 q → False :=
  fun h3005 h3101 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3101 h3101))) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban3005_3101_3259 (_rows : Prices q) : hit3005 q → hit3101 q → hit3259 q → False :=
  fun h3005 h3101 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3101 h3101))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3005_3091_3265_3512 (_rows : Prices q) : hit3005 q → hit3091 q → hit3265 q → hit3512 q → False :=
  fun h3005 h3091 h3265 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3091 h3091))) (Strict.weak (up3265 h3265))) (Strict.weak (up3512 h3512))) (rowBound130 _rows)) rfl

theorem ban3005_3082_3539 (_rows : Prices q) : hit3005 q → hit3082 q → hit3539 q → False :=
  fun h3005 h3082 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3082 h3082))) (Strict.weak (up3539 h3539))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3005_3079_3272 (_rows : Prices q) : hit3005 q → hit3079 q → hit3272 q → False :=
  fun h3005 h3079 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3079 h3079))) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban3005_3076_3261_3512 (_rows : Prices q) : hit3005 q → hit3076 q → hit3261 q → hit3512 q → False :=
  fun h3005 h3076 h3261 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3076 h3076))) (Strict.weak (up3261 h3261))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban3005_3054_3076_3272 (_rows : Prices q) : hit3005 q → hit3054 q → hit3076 q → hit3272 q → False :=
  fun h3005 h3054 h3076 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3054 h3054))) (Strict.weak (up3076 h3076))) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban3003_n2858 (_rows : Prices q) : hit3003 q → ¬ hit2858 q → False :=
  fun h3003 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2858 h2858)) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3003_n2971 (_rows : Prices q) : hit3003 q → ¬ hit2971 q → False :=
  fun h3003 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2971 h2971)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3003_n3005 (_rows : Prices q) : hit3003 q → ¬ hit3005 q → False :=
  fun h3003 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3005 h3005)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3003_n3038 (_rows : Prices q) : hit3003 q → ¬ hit3038 q → False :=
  fun h3003 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3038 h3038)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban3003_n3145 (_rows : Prices q) : hit3003 q → ¬ hit3145 q → False :=
  fun h3003 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3145 h3145)) (rowBound128 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3003_n3185 (_rows : Prices q) : hit3003 q → ¬ hit3185 q → False :=
  fun h3003 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3185 h3185)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban3003_n3255 (_rows : Prices q) : hit3003 q → ¬ hit3255 q → False :=
  fun h3003 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3255 h3255)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3003_n3366 (_rows : Prices q) : hit3003 q → ¬ hit3366 q → False :=
  fun h3003 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3366 h3366)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3001_3380_3512 (_rows : Prices q) : hit3001 q → hit3380 q → hit3512 q → False :=
  fun h3001 h3380 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3380 h3380))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3001_3377_3512 (_rows : Prices q) : hit3001 q → hit3377 q → hit3512 q → False :=
  fun h3001 h3377 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3377 h3377))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3001_3158_3374 (_rows : Prices q) : hit3001 q → hit3158 q → hit3374 q → False :=
  fun h3001 h3158 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3158 h3158))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3107 (_rows : Prices q) : hit3001 q → hit3107 q → False :=
  fun h3001 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3107 h3107))) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban3001_3106 (_rows : Prices q) : hit3001 q → hit3106 q → False :=
  fun h3001 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3106 h3106))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban3001_3099_3380 (_rows : Prices q) : hit3001 q → hit3099 q → hit3380 q → False :=
  fun h3001 h3099 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3001_3099_3377 (_rows : Prices q) : hit3001 q → hit3099 q → hit3377 q → False :=
  fun h3001 h3099 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban3001_3099_3372 (_rows : Prices q) : hit3001 q → hit3099 q → hit3372 q → False :=
  fun h3001 h3099 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3099 h3099))) (Strict.weak (up3372 h3372))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3096_3257 (_rows : Prices q) : hit3001 q → hit3096 q → hit3257 q → False :=
  fun h3001 h3096 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3096 h3096))) (Strict.weak (up3257 h3257))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3095_3377_3480 (_rows : Prices q) : hit3001 q → hit3095 q → hit3377 q → hit3480 q → False :=
  fun h3001 h3095 h3377 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3095 h3095))) (Strict.weak (up3377 h3377))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3001_3086_3269 (_rows : Prices q) : hit3001 q → hit3086 q → hit3269 q → False :=
  fun h3001 h3086 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3086 h3086))) (Strict.weak (up3269 h3269))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3067_3082 (_rows : Prices q) : hit3001 q → hit3067 q → hit3082 q → False :=
  fun h3001 h3067 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3063_3082 (_rows : Prices q) : hit3001 q → hit3063 q → hit3082 q → False :=
  fun h3001 h3063 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3063 h3063))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban3001_3053_3159_3380 (_rows : Prices q) : hit3001 q → hit3053 q → hit3159 q → hit3380 q → False :=
  fun h3001 h3053 h3159 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3053_3158 (_rows : Prices q) : hit3001 q → hit3053 q → hit3158 q → False :=
  fun h3001 h3053 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3053 h3053))) (Strict.weak (up3158 h3158))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3023_3091_3258 (_rows : Prices q) : hit3001 q → hit3023 q → hit3091 q → hit3258 q → False :=
  fun h3001 h3023 h3091 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3023 h3023))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_3023_3082 (_rows : Prices q) : hit3001 q → hit3023 q → hit3082 q → False :=
  fun h3001 h3023 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3000_n3005 (_rows : Prices q) : hit3000 q → ¬ hit3005 q → False :=
  fun h3000 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3005 h3005)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban2999_3377_3480 (_rows : Prices q) : hit2999 q → hit3377 q → hit3480 q → False :=
  fun h2999 h3377 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3377 h3377))) (Strict.weak (up3480 h3480))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2999_3372 (_rows : Prices q) : hit2999 q → hit3372 q → False :=
  fun h2999 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3372 h3372))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2999_3260_3480 (_rows : Prices q) : hit2999 q → hit3260 q → hit3480 q → False :=
  fun h2999 h3260 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3260 h3260))) (Strict.weak (up3480 h3480))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2999_3259 (_rows : Prices q) : hit2999 q → hit3259 q → False :=
  fun h2999 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3259 h3259))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2999_3095_3261 (_rows : Prices q) : hit2999 q → hit3095 q → hit3261 q → False :=
  fun h2999 h3095 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3095 h3095))) (Strict.weak (up3261 h3261))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2999_3089_3386 (_rows : Prices q) : hit2999 q → hit3089 q → hit3386 q → False :=
  fun h2999 h3089 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2999_3055 (_rows : Prices q) : hit2999 q → hit3055 q → False :=
  fun h2999 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3055 h3055))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2999_3054 (_rows : Prices q) : hit2999 q → hit3054 q → False :=
  fun h2999 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up3054 h3054))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2999_n3038 (_rows : Prices q) : hit2999 q → ¬ hit3038 q → False :=
  fun h2999 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3038 h3038)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2999_n3370 (_rows : Prices q) : hit2999 q → ¬ hit3370 q → False :=
  fun h2999 h3370 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3370 h3370)) (rowBound128 _rows)) rfl

theorem ban2997_3380_3514 (_rows : Prices q) : hit2997 q → hit3380 q → hit3514 q → False :=
  fun h2997 h3380 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2997_3380_3512 (_rows : Prices q) : hit2997 q → hit3380 q → hit3512 q → False :=
  fun h2997 h3380 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3380 h3380))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2997_3377_3512 (_rows : Prices q) : hit2997 q → hit3377 q → hit3512 q → False :=
  fun h2997 h3377 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3377 h3377))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2997_3258_3493 (_rows : Prices q) : hit2997 q → hit3258 q → hit3493 q → False :=
  fun h2997 h3258 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3258 h3258))) (Strict.weak (up3493 h3493))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2997_3111_3374 (_rows : Prices q) : hit2997 q → hit3111 q → hit3374 q → False :=
  fun h2997 h3111 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3111 h3111))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2997_3110 (_rows : Prices q) : hit2997 q → hit3110 q → False :=
  fun h2997 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3110 h3110))) (rowBound128 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3107 (_rows : Prices q) : hit2997 q → hit3107 q → False :=
  fun h2997 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3107 h3107))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3106 (_rows : Prices q) : hit2997 q → hit3106 q → False :=
  fun h2997 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3106 h3106))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3099_3380 (_rows : Prices q) : hit2997 q → hit3099 q → hit3380 q → False :=
  fun h2997 h3099 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3099_3377 (_rows : Prices q) : hit2997 q → hit3099 q → hit3377 q → False :=
  fun h2997 h3099 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3377 h3377))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3099_3372 (_rows : Prices q) : hit2997 q → hit3099 q → hit3372 q → False :=
  fun h2997 h3099 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3099 h3099))) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3096_3257 (_rows : Prices q) : hit2997 q → hit3096 q → hit3257 q → False :=
  fun h2997 h3096 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3096 h3096))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3095_3377_3487 (_rows : Prices q) : hit2997 q → hit3095 q → hit3377 q → hit3487 q → False :=
  fun h2997 h3095 h3377 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3377 h3377))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3089_3498 (_rows : Prices q) : hit2997 q → hit3089 q → hit3498 q → False :=
  fun h2997 h3089 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3089 h3089))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2997_3089_3386_3514 (_rows : Prices q) : hit2997 q → hit3089 q → hit3386 q → hit3514 q → False :=
  fun h2997 h3089 h3386 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (Strict.weak (up3514 h3514))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban2997_3089_3386_3512 (_rows : Prices q) : hit2997 q → hit3089 q → hit3386 q → hit3512 q → False :=
  fun h2997 h3089 h3386 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (Strict.weak (up3512 h3512))) (rowBound150 _rows)) rfl

theorem ban2997_3086_3269 (_rows : Prices q) : hit2997 q → hit3086 q → hit3269 q → False :=
  fun h2997 h3086 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3086 h3086))) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3076_3269 (_rows : Prices q) : hit2997 q → hit3076 q → hit3269 q → False :=
  fun h2997 h3076 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3076 h3076))) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3067_3082 (_rows : Prices q) : hit2997 q → hit3067 q → hit3082 q → False :=
  fun h2997 h3067 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3063_3082 (_rows : Prices q) : hit2997 q → hit3063 q → hit3082 q → False :=
  fun h2997 h3063 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3063 h3063))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3054_3082 (_rows : Prices q) : hit2997 q → hit3054 q → hit3082 q → False :=
  fun h2997 h3054 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3054 h3054))) (Strict.weak (up3082 h3082))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2997_3023_3082 (_rows : Prices q) : hit2997 q → hit3023 q → hit3082 q → False :=
  fun h2997 h3023 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2996_n3005 (_rows : Prices q) : hit2996 q → ¬ hit3005 q → False :=
  fun h2996 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3005 h3005)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2995_3402 (_rows : Prices q) : hit2995 q → hit3402 q → False :=
  fun h2995 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2995_3372 (_rows : Prices q) : hit2995 q → hit3372 q → False :=
  fun h2995 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3372 h3372))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2995_3272 (_rows : Prices q) : hit2995 q → hit3272 q → False :=
  fun h2995 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3272 h3272))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2995_3095_3264 (_rows : Prices q) : hit2995 q → hit3095 q → hit3264 q → False :=
  fun h2995 h3095 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3095 h3095))) (Strict.weak (up3264 h3264))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2995_3095_3260 (_rows : Prices q) : hit2995 q → hit3095 q → hit3260 q → False :=
  fun h2995 h3095 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3095 h3095))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2995_3089_3386 (_rows : Prices q) : hit2995 q → hit3089 q → hit3386 q → False :=
  fun h2995 h3089 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3089 h3089))) (Strict.weak (up3386 h3386))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2995_n3035 (_rows : Prices q) : hit2995 q → ¬ hit3035 q → False :=
  fun h2995 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3035 h3035)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2995_n3369 (_rows : Prices q) : hit2995 q → ¬ hit3369 q → False :=
  fun h2995 h3369 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3369 h3369)) (rowBound128 _rows)) rfl

theorem ban2994_3400 (_rows : Prices q) : hit2994 q → hit3400 q → False :=
  fun h2994 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3400 h3400))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2994_3372 (_rows : Prices q) : hit2994 q → hit3372 q → False :=
  fun h2994 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3372 h3372))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2994_3272 (_rows : Prices q) : hit2994 q → hit3272 q → False :=
  fun h2994 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2994_3258 (_rows : Prices q) : hit2994 q → hit3258 q → False :=
  fun h2994 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3258 h3258))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2994_3257 (_rows : Prices q) : hit2994 q → hit3257 q → False :=
  fun h2994 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2994_3114_3377 (_rows : Prices q) : hit2994 q → hit3114 q → hit3377 q → False :=
  fun h2994 h3114 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2994_3096_3380 (_rows : Prices q) : hit2994 q → hit3096 q → hit3380 q → False :=
  fun h2994 h3096 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3096 h3096))) (Strict.weak (up3380 h3380))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2994_3095_3377 (_rows : Prices q) : hit2994 q → hit3095 q → hit3377 q → False :=
  fun h2994 h3095 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3095 h3095))) (Strict.weak (up3377 h3377))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2994_3095_3260 (_rows : Prices q) : hit2994 q → hit3095 q → hit3260 q → False :=
  fun h2994 h3095 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3260 h3260))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2994_3067_3095 (_rows : Prices q) : hit2994 q → hit3067 q → hit3095 q → False :=
  fun h2994 h3067 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3067 h3067))) (Strict.weak (up3095 h3095))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2994_3065_3158 (_rows : Prices q) : hit2994 q → hit3065 q → hit3158 q → False :=
  fun h2994 h3065 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3065 h3065))) (Strict.weak (up3158 h3158))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2994_3055 (_rows : Prices q) : hit2994 q → hit3055 q → False :=
  fun h2994 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3055 h3055))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2994_3054 (_rows : Prices q) : hit2994 q → hit3054 q → False :=
  fun h2994 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2994_n2993 (_rows : Prices q) : hit2994 q → ¬ hit2993 q → False :=
  fun h2994 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2993 h2993)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2994_n3034 (_rows : Prices q) : hit2994 q → ¬ hit3034 q → False :=
  fun h2994 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3034 h3034)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2994_n3368 (_rows : Prices q) : hit2994 q → ¬ hit3368 q → False :=
  fun h2994 h3368 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3368 h3368)) (rowBound128 _rows)) rfl

theorem ban2993_3100_3380_3512 (_rows : Prices q) : hit2993 q → hit3100 q → hit3380 q → hit3512 q → False :=
  fun h2993 h3100 h3380 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3100 h3100))) (Strict.weak (up3380 h3380))) (Strict.weak (up3512 h3512))) (rowBound152 _rows)) rfl

theorem ban2993_3100_3377_3512 (_rows : Prices q) : hit2993 q → hit3100 q → hit3377 q → hit3512 q → False :=
  fun h2993 h3100 h3377 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3100 h3100))) (Strict.weak (up3377 h3377))) (Strict.weak (up3512 h3512))) (rowBound150 _rows)) rfl

theorem ban2993_3097_3258 (_rows : Prices q) : hit2993 q → hit3097 q → hit3258 q → False :=
  fun h2993 h3097 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3097 h3097))) (Strict.weak (up3258 h3258))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2993_3095_3487 (_rows : Prices q) : hit2993 q → hit3095 q → hit3487 q → False :=
  fun h2993 h3095 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3095 h3095))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound150 _rows)) rfl

theorem ban2993_3095_3257 (_rows : Prices q) : hit2993 q → hit3095 q → hit3257 q → False :=
  fun h2993 h3095 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3095 h3095))) (Strict.weak (up3257 h3257))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2993_3091_3269 (_rows : Prices q) : hit2993 q → hit3091 q → hit3269 q → False :=
  fun h2993 h3091 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3091 h3091))) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2993_3090_3156_3487 (_rows : Prices q) : hit2993 q → hit3090 q → hit3156 q → hit3487 q → False :=
  fun h2993 h3090 h3156 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3090 h3090))) (Strict.weak (up3156 h3156))) (Strict.weak (up3487 h3487))) rfl

theorem ban2993_3089 (_rows : Prices q) : hit2993 q → hit3089 q → False :=
  fun h2993 h3089 => Strict.close (Strict.combine (up2993 h2993) (Strict.weak (up3089 h3089))) rfl

theorem ban2993_3086_3269 (_rows : Prices q) : hit2993 q → hit3086 q → hit3269 q → False :=
  fun h2993 h3086 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3086 h3086))) (Strict.weak (up3269 h3269))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2993_3082 (_rows : Prices q) : hit2993 q → hit3082 q → False :=
  fun h2993 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3082 h3082))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2993_n3034 (_rows : Prices q) : hit2993 q → ¬ hit3034 q → False :=
  fun h2993 h3034 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3034 h3034)) (rowBound138 _rows)) rfl

theorem ban2992_3259 (_rows : Prices q) : hit2992 q → hit3259 q → False :=
  fun h2992 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2992_3223 (_rows : Prices q) : hit2992 q → hit3223 q → False :=
  fun h2992 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3223 h3223))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2992_3114_3185 (_rows : Prices q) : hit2992 q → hit3114 q → hit3185 q → False :=
  fun h2992 h3114 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3114 h3114))) (Strict.weak (up3185 h3185))) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban2992_3095_3261 (_rows : Prices q) : hit2992 q → hit3095 q → hit3261 q → False :=
  fun h2992 h3095 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3095 h3095))) (Strict.weak (up3261 h3261))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2992_3089_3212 (_rows : Prices q) : hit2992 q → hit3089 q → hit3212 q → False :=
  fun h2992 h3089 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3089 h3089))) (Strict.weak (up3212 h3212))) (rowBound136 _rows)) rfl

theorem ban2992_n3033 (_rows : Prices q) : hit2992 q → ¬ hit3033 q → False :=
  fun h2992 h3033 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3033 h3033)) (rowBound138 _rows)) rfl

theorem ban2992_n3367 (_rows : Prices q) : hit2992 q → ¬ hit3367 q → False :=
  fun h2992 h3367 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3367 h3367)) (rowBound128 _rows)) rfl

theorem ban2988_3457 (_rows : Prices q) : hit2988 q → hit3457 q → False :=
  fun h2988 h3457 => Strict.close (Strict.combine (up2988 h2988) (Strict.weak (up3457 h3457))) rfl

theorem ban2988_3448_3502 (_rows : Prices q) : hit2988 q → hit3448 q → hit3502 q → False :=
  fun h2988 h3448 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3448 h3448))) (Strict.weak (up3502 h3502))) (rowBound152 _rows)) rfl

theorem ban2988_3448_3483 (_rows : Prices q) : hit2988 q → hit3448 q → hit3483 q → False :=
  fun h2988 h3448 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3448 h3448))) (Strict.weak (up3483 h3483))) (rowBound150 _rows)) rfl

theorem ban2988_3273_3498_3511 (_rows : Prices q) : hit2988 q → hit3273 q → hit3498 q → hit3511 q → False :=
  fun h2988 h3273 h3498 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3273 h3273))) (Strict.weak (up3498 h3498))) (Strict.weak (up3511 h3511))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2988_3262_3513 (_rows : Prices q) : hit2988 q → hit3262 q → hit3513 q → False :=
  fun h2988 h3262 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3262 h3262))) (Strict.weak (up3513 h3513))) (rowBound133 _rows)) (rowBound139 _rows)) rfl

theorem ban2988_3262_3428 (_rows : Prices q) : hit2988 q → hit3262 q → hit3428 q → False :=
  fun h2988 h3262 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3262 h3262))) (Strict.weak (up3428 h3428))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3259_3515 (_rows : Prices q) : hit2988 q → hit3259 q → hit3515 q → False :=
  fun h2988 h3259 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3259 h3259))) (Strict.weak (up3515 h3515))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2988_3257_3513 (_rows : Prices q) : hit2988 q → hit3257 q → hit3513 q → False :=
  fun h2988 h3257 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3257 h3257))) (Strict.weak (up3513 h3513))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3257_3512 (_rows : Prices q) : hit2988 q → hit3257 q → hit3512 q → False :=
  fun h2988 h3257 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3257 h3257))) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3257_3511 (_rows : Prices q) : hit2988 q → hit3257 q → hit3511 q → False :=
  fun h2988 h3257 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3257 h3257))) (Strict.weak (up3511 h3511))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3199_3448 (_rows : Prices q) : hit2988 q → hit3199 q → hit3448 q → False :=
  fun h2988 h3199 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3199 h3199))) (Strict.weak (up3448 h3448))) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3164_3508 (_rows : Prices q) : hit2988 q → hit3164 q → hit3508 q → False :=
  fun h2988 h3164 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3164 h3164))) (Strict.weak (up3508 h3508))) (rowBound131 _rows)) rfl

theorem ban2988_3162_3262 (_rows : Prices q) : hit2988 q → hit3162 q → hit3262 q → False :=
  fun h2988 h3162 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3162 h3162))) (Strict.weak (up3262 h3262))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2988_3119_3524 (_rows : Prices q) : hit2988 q → hit3119 q → hit3524 q → False :=
  fun h2988 h3119 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3119 h3119))) (Strict.weak (up3524 h3524))) (rowBound129 _rows)) rfl

theorem ban2988_3115_3377_3512 (_rows : Prices q) : hit2988 q → hit3115 q → hit3377 q → hit3512 q → False :=
  fun h2988 h3115 h3377 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3115 h3115))) (Strict.weak (up3377 h3377))) (Strict.weak (up3512 h3512))) rfl

theorem ban2988_3114_3377_3513 (_rows : Prices q) : hit2988 q → hit3114 q → hit3377 q → hit3513 q → False :=
  fun h2988 h3114 h3377 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3513 h3513))) rfl

theorem ban2988_3114_3377_3511 (_rows : Prices q) : hit2988 q → hit3114 q → hit3377 q → hit3511 q → False :=
  fun h2988 h3114 h3377 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3114 h3114))) (Strict.weak (up3377 h3377))) (Strict.weak (up3511 h3511))) (rowBound140 _rows)) rfl

theorem ban2988_3113_3185_3511 (_rows : Prices q) : hit2988 q → hit3113 q → hit3185 q → hit3511 q → False :=
  fun h2988 h3113 h3185 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3113 h3113))) (Strict.weak (up3185 h3185))) (Strict.weak (up3511 h3511))) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban2988_3111_3519 (_rows : Prices q) : hit2988 q → hit3111 q → hit3519 q → False :=
  fun h2988 h3111 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3111 h3111))) (Strict.weak (up3519 h3519))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3111_3483 (_rows : Prices q) : hit2988 q → hit3111 q → hit3483 q → False :=
  fun h2988 h3111 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3111 h3111))) (Strict.weak (up3483 h3483))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3106_3508 (_rows : Prices q) : hit2988 q → hit3106 q → hit3508 q → False :=
  fun h2988 h3106 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3106 h3106))) (Strict.weak (up3508 h3508))) (rowBound129 _rows)) rfl

theorem ban2988_3106_3490 (_rows : Prices q) : hit2988 q → hit3106 q → hit3490 q → False :=
  fun h2988 h3106 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3106 h3106))) (Strict.weak (up3490 h3490))) (rowBound130 _rows)) rfl

theorem ban2988_3102_3377_3498 (_rows : Prices q) : hit2988 q → hit3102 q → hit3377 q → hit3498 q → False :=
  fun h2988 h3102 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3102 h3102))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2988_3101_3375 (_rows : Prices q) : hit2988 q → hit3101 q → hit3375 q → False :=
  fun h2988 h3101 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3101 h3101))) (Strict.weak (up3375 h3375))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2988_3099_3259 (_rows : Prices q) : hit2988 q → hit3099 q → hit3259 q → False :=
  fun h2988 h3099 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3099 h3099))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) rfl

theorem ban2988_3095_3272 (_rows : Prices q) : hit2988 q → hit3095 q → hit3272 q → False :=
  fun h2988 h3095 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3095 h3095))) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2988_3095_3261_3480 (_rows : Prices q) : hit2988 q → hit3095 q → hit3261 q → hit3480 q → False :=
  fun h2988 h3095 h3261 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3095 h3095))) (Strict.weak (up3261 h3261))) (Strict.weak (up3480 h3480))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2988_3083_3262 (_rows : Prices q) : hit2988 q → hit3083 q → hit3262 q → False :=
  fun h2988 h3083 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3083 h3083))) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2988_3082_3502 (_rows : Prices q) : hit2988 q → hit3082 q → hit3502 q → False :=
  fun h2988 h3082 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3082 h3082))) (Strict.weak (up3502 h3502))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2988_3079_3262 (_rows : Prices q) : hit2988 q → hit3079 q → hit3262 q → False :=
  fun h2988 h3079 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3079 h3079))) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2988_3077_3399 (_rows : Prices q) : hit2988 q → hit3077 q → hit3399 q → False :=
  fun h2988 h3077 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3077 h3077))) (Strict.weak (up3399 h3399))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2985_n2858 (_rows : Prices q) : hit2985 q → ¬ hit2858 q → False :=
  fun h2985 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2858 h2858)) (rowBound128 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2985_n2988 (_rows : Prices q) : hit2985 q → ¬ hit2988 q → False :=
  fun h2985 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2988 h2988)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2983_n2988 (_rows : Prices q) : hit2983 q → ¬ hit2988 q → False :=
  fun h2983 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2988 h2988)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban2981_n2969 (_rows : Prices q) : hit2981 q → ¬ hit2969 q → False :=
  fun h2981 h2969 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2969 h2969)) (rowBound138 _rows)) rfl

theorem ban2981_n2988 (_rows : Prices q) : hit2981 q → ¬ hit2988 q → False :=
  fun h2981 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2988 h2988)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2977_3456 (_rows : Prices q) : hit2977 q → hit3456 q → False :=
  fun h2977 h3456 => Strict.close (Strict.combine (up2977 h2977) (Strict.weak (up3456 h3456))) rfl

theorem ban2977_3168_3382_3498 (_rows : Prices q) : hit2977 q → hit3168 q → hit3382 q → hit3498 q → False :=
  fun h2977 h3168 h3382 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3168 h3168))) (Strict.weak (up3382 h3382))) (Strict.weak (up3498 h3498))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2977_3162_3382_3498 (_rows : Prices q) : hit2977 q → hit3162 q → hit3382 q → hit3498 q → False :=
  fun h2977 h3162 h3382 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3162 h3162))) (Strict.weak (up3382 h3382))) (Strict.weak (up3498 h3498))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2977_3162_3274_3511 (_rows : Prices q) : hit2977 q → hit3162 q → hit3274 q → hit3511 q → False :=
  fun h2977 h3162 h3274 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2977_3116_3376 (_rows : Prices q) : hit2977 q → hit3116 q → hit3376 q → False :=
  fun h2977 h3116 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3116 h3116))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound138 _rows)) rfl

theorem ban2977_3114_3376 (_rows : Prices q) : hit2977 q → hit3114 q → hit3376 q → False :=
  fun h2977 h3114 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3114 h3114))) (Strict.weak (up3376 h3376))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2977_3110_3241 (_rows : Prices q) : hit2977 q → hit3110 q → hit3241 q → False :=
  fun h2977 h3110 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3110 h3110))) (Strict.weak (up3241 h3241))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2977_3102_3380_3480 (_rows : Prices q) : hit2977 q → hit3102 q → hit3380 q → hit3480 q → False :=
  fun h2977 h3102 h3380 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3102 h3102))) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (rowBound138 _rows)) rfl

theorem ban2977_3102_3259 (_rows : Prices q) : hit2977 q → hit3102 q → hit3259 q → False :=
  fun h2977 h3102 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3102 h3102))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2977_3101_3377_3498 (_rows : Prices q) : hit2977 q → hit3101 q → hit3377 q → hit3498 q → False :=
  fun h2977 h3101 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3101 h3101))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (rowBound139 _rows)) rfl

theorem ban2977_3099_3380_3480 (_rows : Prices q) : hit2977 q → hit3099 q → hit3380 q → hit3480 q → False :=
  fun h2977 h3099 h3380 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3099 h3099))) (Strict.weak (up3380 h3380))) (Strict.weak (up3480 h3480))) (rowBound140 _rows)) rfl

theorem ban2977_3096_3259 (_rows : Prices q) : hit2977 q → hit3096 q → hit3259 q → False :=
  fun h2977 h3096 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3096 h3096))) (Strict.weak (up3259 h3259))) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2977_3085_3377_3498 (_rows : Prices q) : hit2977 q → hit3085 q → hit3377 q → hit3498 q → False :=
  fun h2977 h3085 h3377 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (Strict.weak (up3085 h3085))) (Strict.weak (up3377 h3377))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2977_3076_3385 (_rows : Prices q) : hit2977 q → hit3076 q → hit3385 q → False :=
  fun h2977 h3076 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3076 h3076))) (Strict.weak (up3385 h3385))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2973_n2977 (_rows : Prices q) : hit2973 q → ¬ hit2977 q → False :=
  fun h2973 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2977 h2977)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban2971_3082 (_rows : Prices q) : hit2971 q → hit3082 q → False :=
  fun h2971 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound144 _rows)) rfl

theorem ban2971_n2930 (_rows : Prices q) : hit2971 q → ¬ hit2930 q → False :=
  fun h2971 h2930 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2930 h2930)) (rowBound152 _rows)) rfl

theorem ban2971_n2977 (_rows : Prices q) : hit2971 q → ¬ hit2977 q → False :=
  fun h2971 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2977 h2977)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban2969_3111 (_rows : Prices q) : hit2969 q → hit3111 q → False :=
  fun h2969 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3111 h3111))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2969_n2977 (_rows : Prices q) : hit2969 q → ¬ hit2977 q → False :=
  fun h2969 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2977 h2977)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2965_3449 (_rows : Prices q) : hit2965 q → hit3449 q → False :=
  fun h2965 h3449 => Strict.close (Strict.combine (up2965 h2965) (Strict.weak (up3449 h3449))) rfl

theorem ban2965_3376_3508 (_rows : Prices q) : hit2965 q → hit3376 q → hit3508 q → False :=
  fun h2965 h3376 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3376 h3376))) (Strict.weak (up3508 h3508))) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2965_3372_3524 (_rows : Prices q) : hit2965 q → hit3372 q → hit3524 q → False :=
  fun h2965 h3372 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3372 h3372))) (Strict.weak (up3524 h3524))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban2965_3372_3519 (_rows : Prices q) : hit2965 q → hit3372 q → hit3519 q → False :=
  fun h2965 h3372 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3372 h3372))) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2965_3364_3519 (_rows : Prices q) : hit2965 q → hit3364 q → hit3519 q → False :=
  fun h2965 h3364 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3364 h3364))) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) rfl

theorem ban2965_3257_3374_3519 (_rows : Prices q) : hit2965 q → hit3257 q → hit3374 q → hit3519 q → False :=
  fun h2965 h3257 h3374 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3257 h3257))) (Strict.weak (up3374 h3374))) (Strict.weak (up3519 h3519))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2965_3159_3519 (_rows : Prices q) : hit2965 q → hit3159 q → hit3519 q → False :=
  fun h2965 h3159 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3159 h3159))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2965_3120_3524 (_rows : Prices q) : hit2965 q → hit3120 q → hit3524 q → False :=
  fun h2965 h3120 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3120 h3120))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban2965_3091_3386_3519 (_rows : Prices q) : hit2965 q → hit3091 q → hit3386 q → hit3519 q → False :=
  fun h2965 h3091 h3386 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (Strict.weak (up3519 h3519))) rfl

theorem ban2965_3085_3389 (_rows : Prices q) : hit2965 q → hit3085 q → hit3389 q → False :=
  fun h2965 h3085 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3085 h3085))) (Strict.weak (up3389 h3389))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2965_3023_3085_3377 (_rows : Prices q) : hit2965 q → hit3023 q → hit3085 q → hit3377 q → False :=
  fun h2965 h3023 h3085 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3023 h3023))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3377 h3377))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2965_2995_3089_3380 (_rows : Prices q) : hit2965 q → hit2995 q → hit3089 q → hit3380 q → False :=
  fun h2965 h2995 h3089 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2995 h2995))) (Strict.weak (up3089 h3089))) (Strict.weak (up3380 h3380))) (rowBound136 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2960_n2965 (_rows : Prices q) : hit2960 q → ¬ hit2965 q → False :=
  fun h2960 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2965 h2965)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban2959_3050_3091_3377 (_rows : Prices q) : hit2959 q → hit3050 q → hit3091 q → hit3377 q → False :=
  fun h2959 h3050 h3091 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up3050 h3050))) (Strict.weak (up3091 h3091))) (Strict.weak (up3377 h3377))) (rowBound139 _rows)) rfl

theorem ban2959_n2965 (_rows : Prices q) : hit2959 q → ¬ hit2965 q → False :=
  fun h2959 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2965 h2965)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban2958_3449 (_rows : Prices q) : hit2958 q → hit3449 q → False :=
  fun h2958 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2958_3382 (_rows : Prices q) : hit2958 q → hit3382 q → False :=
  fun h2958 h3382 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3382 h3382))) (rowBound140 _rows)) rfl

theorem ban2958_3067_3083_3260_3386 (_rows : Prices q) : hit2958 q → hit3067 q → hit3083 q → hit3260 q → hit3386 q → False :=
  fun h2958 h3067 h3083 h3260 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3067 h3067))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3260 h3260))) (Strict.weak (up3386 h3386))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2958_n2965 (_rows : Prices q) : hit2958 q → ¬ hit2965 q → False :=
  fun h2958 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2965 h2965)) (rowBound155 _rows)) (rowBound140 _rows)) rfl

theorem ban2957_n2965 (_rows : Prices q) : hit2957 q → ¬ hit2965 q → False :=
  fun h2957 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2965 h2965)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n2868 (_rows : Prices q) : hit2956 q → ¬ hit2868 q → False :=
  fun h2956 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2868 h2868)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2956_n2869 (_rows : Prices q) : hit2956 q → ¬ hit2869 q → False :=
  fun h2956 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2869 h2869)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n2883 (_rows : Prices q) : hit2956 q → ¬ hit2883 q → False :=
  fun h2956 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2883 h2883)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n2885 (_rows : Prices q) : hit2956 q → ¬ hit2885 q → False :=
  fun h2956 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2885 h2885)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n2965 (_rows : Prices q) : hit2956 q → ¬ hit2965 q → False :=
  fun h2956 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2965 h2965)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2956_n3115 (_rows : Prices q) : hit2956 q → ¬ hit3115 q → False :=
  fun h2956 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3115 h3115)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2956_n3116 (_rows : Prices q) : hit2956 q → ¬ hit3116 q → False :=
  fun h2956 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3116 h3116)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2956_n3498 (_rows : Prices q) : hit2956 q → ¬ hit3498 q → False :=
  fun h2956 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3498 h3498)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2955_n2893 (_rows : Prices q) : hit2955 q → ¬ hit2893 q → False :=
  fun h2955 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2893 h2893)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n2894 (_rows : Prices q) : hit2955 q → ¬ hit2894 q → False :=
  fun h2955 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2894 h2894)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2955_n2895 (_rows : Prices q) : hit2955 q → ¬ hit2895 q → False :=
  fun h2955 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2895 h2895)) (rowBound136 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n2909 (_rows : Prices q) : hit2955 q → ¬ hit2909 q → False :=
  fun h2955 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2909 h2909)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound139 _rows)) rfl

theorem ban2955_n2965 (_rows : Prices q) : hit2955 q → ¬ hit2965 q → False :=
  fun h2955 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2965 h2965)) (rowBound137 _rows)) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban2955_n3480 (_rows : Prices q) : hit2955 q → ¬ hit3480 q → False :=
  fun h2955 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3480 h3480)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2954_n2965 (_rows : Prices q) : hit2954 q → ¬ hit2965 q → False :=
  fun h2954 h2965 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2965 h2965)) (rowBound142 _rows)) rfl

theorem ban2952_3095_3480 (_rows : Prices q) : hit2952 q → hit3095 q → hit3480 q → False :=
  fun h2952 h3095 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3095 h3095))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2952_3095_3240 (_rows : Prices q) : hit2952 q → hit3095 q → hit3240 q → False :=
  fun h2952 h3095 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3095 h3095))) (Strict.weak (up3240 h3240))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban2952_3095_3239 (_rows : Prices q) : hit2952 q → hit3095 q → hit3239 q → False :=
  fun h2952 h3095 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3095 h3095))) (Strict.weak (up3239 h3239))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2952_3091_3386_3513 (_rows : Prices q) : hit2952 q → hit3091 q → hit3386 q → hit3513 q → False :=
  fun h2952 h3091 h3386 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2952_3090_3374 (_rows : Prices q) : hit2952 q → hit3090 q → hit3374 q → False :=
  fun h2952 h3090 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3090 h3090))) (Strict.weak (up3374 h3374))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) rfl

theorem ban2952_3087_3480 (_rows : Prices q) : hit2952 q → hit3087 q → hit3480 q → False :=
  fun h2952 h3087 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3087 h3087))) (Strict.weak (up3480 h3480))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2952_3050_3480 (_rows : Prices q) : hit2952 q → hit3050 q → hit3480 q → False :=
  fun h2952 h3050 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3050 h3050))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2952_3050_3082 (_rows : Prices q) : hit2952 q → hit3050 q → hit3082 q → False :=
  fun h2952 h3050 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3050 h3050))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2952_n3067 (_rows : Prices q) : hit2952 q → ¬ hit3067 q → False :=
  fun h2952 h3067 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down3067 h3067)) (rowBound131 _rows)) rfl

theorem ban2951_3101_3374 (_rows : Prices q) : hit2951 q → hit3101 q → hit3374 q → False :=
  fun h2951 h3101 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3101 h3101))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_3095_3367 (_rows : Prices q) : hit2951 q → hit3095 q → hit3367 q → False :=
  fun h2951 h3095 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3095 h3095))) (Strict.weak (up3367 h3367))) (rowBound128 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) rfl

theorem ban2951_3095_3364 (_rows : Prices q) : hit2951 q → hit3095 q → hit3364 q → False :=
  fun h2951 h3095 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3095 h3095))) (Strict.weak (up3364 h3364))) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_3095_3240 (_rows : Prices q) : hit2951 q → hit3095 q → hit3240 q → False :=
  fun h2951 h3095 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3095 h3095))) (Strict.weak (up3240 h3240))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_3091_3386_3513 (_rows : Prices q) : hit2951 q → hit3091 q → hit3386 q → hit3513 q → False :=
  fun h2951 h3091 h3386 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3091 h3091))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2951_3087_3498 (_rows : Prices q) : hit2951 q → hit3087 q → hit3498 q → False :=
  fun h2951 h3087 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3087 h3087))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2951_3082_3374 (_rows : Prices q) : hit2951 q → hit3082 q → hit3374 q → False :=
  fun h2951 h3082 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3082 h3082))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_3079_3374 (_rows : Prices q) : hit2951 q → hit3079 q → hit3374 q → False :=
  fun h2951 h3079 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3079 h3079))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_3076_3374 (_rows : Prices q) : hit2951 q → hit3076 q → hit3374 q → False :=
  fun h2951 h3076 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3076 h3076))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_3050_3082 (_rows : Prices q) : hit2951 q → hit3050 q → hit3082 q → False :=
  fun h2951 h3050 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3050 h3050))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2951_3048_3087_3116 (_rows : Prices q) : hit2951 q → hit3048 q → hit3087 q → hit3116 q → False :=
  fun h2951 h3048 h3087 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3116 h3116))) (rowBound128 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
