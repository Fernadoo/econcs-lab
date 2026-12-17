import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2695_3177_3312 (_rows : Prices q) : hit2695 q → hit3177 q → hit3312 q → False :=
  fun h2695 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban2695_2964 (_rows : Prices q) : hit2695 q → hit2964 q → False :=
  fun h2695 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2964 h2964))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2695_2947_3184 (_rows : Prices q) : hit2695 q → hit2947 q → hit3184 q → False :=
  fun h2695 h2947 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2947 h2947))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2695_2908 (_rows : Prices q) : hit2695 q → hit2908 q → False :=
  fun h2695 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2908 h2908))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2695_2860 (_rows : Prices q) : hit2695 q → hit2860 q → False :=
  fun h2695 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2860 h2860))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2695_2823_3317 (_rows : Prices q) : hit2695 q → hit2823 q → hit3317 q → False :=
  fun h2695 h2823 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2823 h2823))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2695_2714_3332 (_rows : Prices q) : hit2695 q → hit2714 q → hit3332 q → False :=
  fun h2695 h2714 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2714 h2714))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2695_n3099 (_rows : Prices q) : hit2695 q → ¬ hit3099 q → False :=
  fun h2695 h3099 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down3099 h3099)) (rowBound119 _rows)) rfl

theorem ban2694_3337 (_rows : Prices q) : hit2694 q → hit3337 q → False :=
  fun h2694 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3337 h3337))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2694_3267_3339 (_rows : Prices q) : hit2694 q → hit3267 q → hit3339 q → False :=
  fun h2694 h3267 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3267 h3267))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2694_3267_3313_3330 (_rows : Prices q) : hit2694 q → hit3267 q → hit3313 q → hit3330 q → False :=
  fun h2694 h3267 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2694_3260_3341 (_rows : Prices q) : hit2694 q → hit3260 q → hit3341 q → False :=
  fun h2694 h3260 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3260 h3260))) (Strict.weak (up3341 h3341))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2694_3260_3327 (_rows : Prices q) : hit2694 q → hit3260 q → hit3327 q → False :=
  fun h2694 h3260 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3260 h3260))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2694_3245_3343 (_rows : Prices q) : hit2694 q → hit3245 q → hit3343 q → False :=
  fun h2694 h3245 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3245 h3245))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2694_3189_3267_3331 (_rows : Prices q) : hit2694 q → hit3189 q → hit3267 q → hit3331 q → False :=
  fun h2694 h3189 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3189_3245 (_rows : Prices q) : hit2694 q → hit3189 q → hit3245 q → False :=
  fun h2694 h3189 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up3189 h3189))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2694_3184_3340 (_rows : Prices q) : hit2694 q → hit3184 q → hit3340 q → False :=
  fun h2694 h3184 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3184 h3184))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3184_3338 (_rows : Prices q) : hit2694 q → hit3184 q → hit3338 q → False :=
  fun h2694 h3184 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3184 h3184))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2694_3184_3311_3331 (_rows : Prices q) : hit2694 q → hit3184 q → hit3311 q → hit3331 q → False :=
  fun h2694 h3184 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3184 h3184))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2694_3179_3338 (_rows : Prices q) : hit2694 q → hit3179 q → hit3338 q → False :=
  fun h2694 h3179 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up3179 h3179))) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2694_3177_3312 (_rows : Prices q) : hit2694 q → hit3177 q → hit3312 q → False :=
  fun h2694 h3177 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3177 h3177))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2694_3173_3340 (_rows : Prices q) : hit2694 q → hit3173 q → hit3340 q → False :=
  fun h2694 h3173 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3173 h3173))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3172_3312_3354 (_rows : Prices q) : hit2694 q → hit3172 q → hit3312 q → hit3354 q → False :=
  fun h2694 h3172 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3172 h3172))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2694_3172_3284 (_rows : Prices q) : hit2694 q → hit3172 q → hit3284 q → False :=
  fun h2694 h3172 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3172 h3172))) (Strict.weak (up3284 h3284))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3160_3272 (_rows : Prices q) : hit2694 q → hit3160 q → hit3272 q → False :=
  fun h2694 h3160 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3160 h3160))) (Strict.weak (up3272 h3272))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3158 (_rows : Prices q) : hit2694 q → hit3158 q → False :=
  fun h2694 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3158 h3158))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3156_3340 (_rows : Prices q) : hit2694 q → hit3156 q → hit3340 q → False :=
  fun h2694 h3156 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3156 h3156))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_3153_3340 (_rows : Prices q) : hit2694 q → hit3153 q → hit3340 q → False :=
  fun h2694 h3153 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3153 h3153))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2694_3123_3341 (_rows : Prices q) : hit2694 q → hit3123 q → hit3341 q → False :=
  fun h2694 h3123 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up3123 h3123))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3123_3311_3331 (_rows : Prices q) : hit2694 q → hit3123 q → hit3311 q → hit3331 q → False :=
  fun h2694 h3123 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up3123 h3123))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2694_3115 (_rows : Prices q) : hit2694 q → hit3115 q → False :=
  fun h2694 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3115 h3115))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_3042 (_rows : Prices q) : hit2694 q → hit3042 q → False :=
  fun h2694 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3042 h3042))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2964_3172 (_rows : Prices q) : hit2694 q → hit2964 q → hit3172 q → False :=
  fun h2694 h2964 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2964 h2964))) (Strict.weak (up3172 h3172))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2694_2860_3175_3331 (_rows : Prices q) : hit2694 q → hit2860 q → hit3175 q → hit3331 q → False :=
  fun h2694 h2860 h3175 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2860 h2860))) (Strict.weak (up3175 h3175))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2859_3172 (_rows : Prices q) : hit2694 q → hit2859 q → hit3172 q → False :=
  fun h2694 h2859 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2859 h2859))) (Strict.weak (up3172 h3172))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_2859_3148 (_rows : Prices q) : hit2694 q → hit2859 q → hit3148 q → False :=
  fun h2694 h2859 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2859 h2859))) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_2849_3179_3331 (_rows : Prices q) : hit2694 q → hit2849 q → hit3179 q → hit3331 q → False :=
  fun h2694 h2849 h3179 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2849 h2849))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2694_2845_3330 (_rows : Prices q) : hit2694 q → hit2845 q → hit3330 q → False :=
  fun h2694 h2845 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2694_2838_3332 (_rows : Prices q) : hit2694 q → hit2838 q → hit3332 q → False :=
  fun h2694 h2838 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2838 h2838))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2694_2836_3331 (_rows : Prices q) : hit2694 q → hit2836 q → hit3331 q → False :=
  fun h2694 h2836 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2836 h2836))) (Strict.weak (up3331 h3331))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2694_2836_3282 (_rows : Prices q) : hit2694 q → hit2836 q → hit3282 q → False :=
  fun h2694 h2836 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2836 h2836))) (Strict.weak (up3282 h3282))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2694_2836_3136 (_rows : Prices q) : hit2694 q → hit2836 q → hit3136 q → False :=
  fun h2694 h2836 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2836 h2836))) (Strict.weak (up3136 h3136))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_2835_3330 (_rows : Prices q) : hit2694 q → hit2835 q → hit3330 q → False :=
  fun h2694 h2835 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2835 h2835))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2694_2832_3332_3340 (_rows : Prices q) : hit2694 q → hit2832 q → hit3332 q → hit3340 q → False :=
  fun h2694 h2832 h3332 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2832 h2832))) (Strict.weak (up3332 h3332))) (Strict.weak (up3340 h3340))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2832_3330 (_rows : Prices q) : hit2694 q → hit2832 q → hit3330 q → False :=
  fun h2694 h2832 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2832 h2832))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2831_3330 (_rows : Prices q) : hit2694 q → hit2831 q → hit3330 q → False :=
  fun h2694 h2831 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2831 h2831))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2694_2828_3332 (_rows : Prices q) : hit2694 q → hit2828 q → hit3332 q → False :=
  fun h2694 h2828 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2828 h2828))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2828_3078 (_rows : Prices q) : hit2694 q → hit2828 q → hit3078 q → False :=
  fun h2694 h2828 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2828 h2828))) (Strict.weak (up3078 h3078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2822 (_rows : Prices q) : hit2694 q → hit2822 q → False :=
  fun h2694 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2822 h2822))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_2818_3330 (_rows : Prices q) : hit2694 q → hit2818 q → hit3330 q → False :=
  fun h2694 h2818 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2818 h2818))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2694_2816_3253_3330 (_rows : Prices q) : hit2694 q → hit2816 q → hit3253 q → hit3330 q → False :=
  fun h2694 h2816 h3253 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2816 h2816))) (Strict.weak (up3253 h3253))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2694_2815_3153_3330 (_rows : Prices q) : hit2694 q → hit2815 q → hit3153 q → hit3330 q → False :=
  fun h2694 h2815 h3153 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3153 h3153))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2694_2795_3332 (_rows : Prices q) : hit2694 q → hit2795 q → hit3332 q → False :=
  fun h2694 h2795 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2795 h2795))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2790_2860 (_rows : Prices q) : hit2694 q → hit2790 q → hit2860 q → False :=
  fun h2694 h2790 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2790 h2790))) (Strict.weak (up2860 h2860))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_2787_3330 (_rows : Prices q) : hit2694 q → hit2787 q → hit3330 q → False :=
  fun h2694 h2787 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2787 h2787))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2694_2752_2860 (_rows : Prices q) : hit2694 q → hit2752 q → hit2860 q → False :=
  fun h2694 h2752 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2752 h2752))) (Strict.weak (up2860 h2860))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_2734_3331 (_rows : Prices q) : hit2694 q → hit2734 q → hit3331 q → False :=
  fun h2694 h2734 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2734 h2734))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_2716_3267_3332 (_rows : Prices q) : hit2694 q → hit2716 q → hit3267 q → hit3332 q → False :=
  fun h2694 h2716 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2716 h2716))) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2694_2714_3067_3330 (_rows : Prices q) : hit2694 q → hit2714 q → hit3067 q → hit3330 q → False :=
  fun h2694 h2714 h3067 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2714 h2714))) (Strict.weak (up3067 h3067))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) rfl

theorem ban2694_2714_3039_3330 (_rows : Prices q) : hit2694 q → hit2714 q → hit3039 q → hit3330 q → False :=
  fun h2694 h2714 h3039 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2714 h2714))) (Strict.weak (up3039 h3039))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2694_2710_3045 (_rows : Prices q) : hit2694 q → hit2710 q → hit3045 q → False :=
  fun h2694 h2710 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2710 h2710))) (Strict.weak (up3045 h3045))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2694_2708 (_rows : Prices q) : hit2694 q → hit2708 q → False :=
  fun h2694 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2708 h2708))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2693_3340 (_rows : Prices q) : hit2693 q → hit3340 q → False :=
  fun h2693 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3340 h3340))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_3267_3343 (_rows : Prices q) : hit2693 q → hit3267 q → hit3343 q → False :=
  fun h2693 h3267 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3267 h3267))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2693_3267_3341 (_rows : Prices q) : hit2693 q → hit3267 q → hit3341 q → False :=
  fun h2693 h3267 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3267 h3267))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_3255_3331 (_rows : Prices q) : hit2693 q → hit3255 q → hit3331 q → False :=
  fun h2693 h3255 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3255 h3255))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_3253_3311_3341 (_rows : Prices q) : hit2693 q → hit3253 q → hit3311 q → hit3341 q → False :=
  fun h2693 h3253 h3311 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3253 h3253))) (Strict.weak (up3311 h3311))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2693_3249_3331 (_rows : Prices q) : hit2693 q → hit3249 q → hit3331 q → False :=
  fun h2693 h3249 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3249 h3249))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_3244 (_rows : Prices q) : hit2693 q → hit3244 q → False :=
  fun h2693 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_3237_3341 (_rows : Prices q) : hit2693 q → hit3237 q → hit3341 q → False :=
  fun h2693 h3237 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3237 h3237))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2693_3200_3237 (_rows : Prices q) : hit2693 q → hit3200 q → hit3237 q → False :=
  fun h2693 h3200 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3237 h3237))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2693_3198_3255 (_rows : Prices q) : hit2693 q → hit3198 q → hit3255 q → False :=
  fun h2693 h3198 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3198 h3198))) (Strict.weak (up3255 h3255))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_3146_3253_3341 (_rows : Prices q) : hit2693 q → hit3146 q → hit3253 q → hit3341 q → False :=
  fun h2693 h3146 h3253 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3146 h3146))) (Strict.weak (up3253 h3253))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_3079_3234 (_rows : Prices q) : hit2693 q → hit3079 q → hit3234 q → False :=
  fun h2693 h3079 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3079 h3079))) (Strict.weak (up3234 h3234))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2693_2964_3366 (_rows : Prices q) : hit2693 q → hit2964 q → hit3366 q → False :=
  fun h2693 h2964 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2964 h2964))) (Strict.weak (up3366 h3366))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_2860_3258 (_rows : Prices q) : hit2693 q → hit2860 q → hit3258 q → False :=
  fun h2693 h2860 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2693_2860_3257 (_rows : Prices q) : hit2693 q → hit2860 q → hit3257 q → False :=
  fun h2693 h2860 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3257 h3257))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2693_2860_3233 (_rows : Prices q) : hit2693 q → hit2860 q → hit3233 q → False :=
  fun h2693 h2860 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2860 h2860))) (Strict.weak (up3233 h3233))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2693_2845_3331 (_rows : Prices q) : hit2693 q → hit2845 q → hit3331 q → False :=
  fun h2693 h2845 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2845 h2845))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_2837_3331 (_rows : Prices q) : hit2693 q → hit2837 q → hit3331 q → False :=
  fun h2693 h2837 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2837 h2837))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_2835_3078 (_rows : Prices q) : hit2693 q → hit2835 q → hit3078 q → False :=
  fun h2693 h2835 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2835 h2835))) (Strict.weak (up3078 h3078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2693_2832_3331 (_rows : Prices q) : hit2693 q → hit2832 q → hit3331 q → False :=
  fun h2693 h2832 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2832 h2832))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2693_2831_3331 (_rows : Prices q) : hit2693 q → hit2831 q → hit3331 q → False :=
  fun h2693 h2831 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2831 h2831))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2693_2831_3330 (_rows : Prices q) : hit2693 q → hit2831 q → hit3330 q → False :=
  fun h2693 h2831 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2831 h2831))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2693_2830_3331 (_rows : Prices q) : hit2693 q → hit2830 q → hit3331 q → False :=
  fun h2693 h2830 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2830 h2830))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2693_2824_3267_3331 (_rows : Prices q) : hit2693 q → hit2824 q → hit3267 q → hit3331 q → False :=
  fun h2693 h2824 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2824 h2824))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2693_2822 (_rows : Prices q) : hit2693 q → hit2822 q → False :=
  fun h2693 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2822 h2822))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2693_2714_3253_3341 (_rows : Prices q) : hit2693 q → hit2714 q → hit3253 q → hit3341 q → False :=
  fun h2693 h2714 h3253 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2714 h2714))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_2714_3173_3331 (_rows : Prices q) : hit2693 q → hit2714 q → hit3173 q → hit3331 q → False :=
  fun h2693 h2714 h3173 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2714 h2714))) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2693_2714_3078 (_rows : Prices q) : hit2693 q → hit2714 q → hit3078 q → False :=
  fun h2693 h2714 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2714 h2714))) (Strict.weak (up3078 h3078))) (rowBound149 _rows)) rfl

theorem ban2692_3343 (_rows : Prices q) : hit2692 q → hit3343 q → False :=
  fun h2692 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3343 h3343))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2692_3184_3341 (_rows : Prices q) : hit2692 q → hit3184 q → hit3341 q → False :=
  fun h2692 h3184 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3184 h3184))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2692_3184_3312_3332 (_rows : Prices q) : hit2692 q → hit3184 q → hit3312 q → hit3332 q → False :=
  fun h2692 h3184 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2692_3177_3341 (_rows : Prices q) : hit2692 q → hit3177 q → hit3341 q → False :=
  fun h2692 h3177 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3177 h3177))) (Strict.weak (up3341 h3341))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2692_3177_3335 (_rows : Prices q) : hit2692 q → hit3177 q → hit3335 q → False :=
  fun h2692 h3177 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3177 h3177))) (Strict.weak (up3335 h3335))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2692_3173_3340 (_rows : Prices q) : hit2692 q → hit3173 q → hit3340 q → False :=
  fun h2692 h3173 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3173 h3173))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2692_3173_3330 (_rows : Prices q) : hit2692 q → hit3173 q → hit3330 q → False :=
  fun h2692 h3173 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3173 h3173))) (Strict.weak (up3330 h3330))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_3173_3312_3332 (_rows : Prices q) : hit2692 q → hit3173 q → hit3312 q → hit3332 q → False :=
  fun h2692 h3173 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2692_3172_3340 (_rows : Prices q) : hit2692 q → hit3172 q → hit3340 q → False :=
  fun h2692 h3172 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3172 h3172))) (Strict.weak (up3340 h3340))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2692_3172_3332 (_rows : Prices q) : hit2692 q → hit3172 q → hit3332 q → False :=
  fun h2692 h3172 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3172 h3172))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_3162 (_rows : Prices q) : hit2692 q → hit3162 q → False :=
  fun h2692 h3162 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3162 h3162))) (rowBound140 _rows)) rfl

theorem ban2692_3160_3312 (_rows : Prices q) : hit2692 q → hit3160 q → hit3312 q → False :=
  fun h2692 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2692_3150_3331 (_rows : Prices q) : hit2692 q → hit3150 q → hit3331 q → False :=
  fun h2692 h3150 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3150 h3150))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2692_3149_3341 (_rows : Prices q) : hit2692 q → hit3149 q → hit3341 q → False :=
  fun h2692 h3149 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3149 h3149))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2692_3081_3173 (_rows : Prices q) : hit2692 q → hit3081 q → hit3173 q → False :=
  fun h2692 h3081 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3081 h3081))) (Strict.weak (up3173 h3173))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2692_3042 (_rows : Prices q) : hit2692 q → hit3042 q → False :=
  fun h2692 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3042 h3042))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2692_2964_3173 (_rows : Prices q) : hit2692 q → hit2964 q → hit3173 q → False :=
  fun h2692 h2964 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2964 h2964))) (Strict.weak (up3173 h3173))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban2692_2860_3184 (_rows : Prices q) : hit2692 q → hit2860 q → hit3184 q → False :=
  fun h2692 h2860 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2692_2845_3332 (_rows : Prices q) : hit2692 q → hit2845 q → hit3332 q → False :=
  fun h2692 h2845 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2845 h2845))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2692_2842 (_rows : Prices q) : hit2692 q → hit2842 q → False :=
  fun h2692 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2842 h2842))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2692_2837_3332 (_rows : Prices q) : hit2692 q → hit2837 q → hit3332 q → False :=
  fun h2692 h2837 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up2837 h2837))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_2832_3332 (_rows : Prices q) : hit2692 q → hit2832 q → hit3332 q → False :=
  fun h2692 h2832 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up2832 h2832))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_2828_3332 (_rows : Prices q) : hit2692 q → hit2828 q → hit3332 q → False :=
  fun h2692 h2828 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up2828 h2828))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_2824_3355 (_rows : Prices q) : hit2692 q → hit2824 q → hit3355 q → False :=
  fun h2692 h2824 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2824 h2824))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2692_2824_3160 (_rows : Prices q) : hit2692 q → hit2824 q → hit3160 q → False :=
  fun h2692 h2824 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up2824 h2824))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2692_2822 (_rows : Prices q) : hit2692 q → hit2822 q → False :=
  fun h2692 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2822 h2822))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2692_2787_3332 (_rows : Prices q) : hit2692 q → hit2787 q → hit3332 q → False :=
  fun h2692 h2787 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up2787 h2787))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2692_2714_3043 (_rows : Prices q) : hit2692 q → hit2714 q → hit3043 q → False :=
  fun h2692 h2714 h3043 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2714 h2714))) (Strict.weak (up3043 h3043))) rfl

theorem ban2691_3262 (_rows : Prices q) : hit2691 q → hit3262 q → False :=
  fun h2691 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3262 h3262))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2691_n2564 (_rows : Prices q) : hit2691 q → ¬ hit2564 q → False :=
  fun h2691 h2564 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2564 h2564)) (rowBound139 _rows)) rfl

theorem ban2691_n2692 (_rows : Prices q) : hit2691 q → ¬ hit2692 q → False :=
  fun h2691 h2692 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2692 h2692)) (rowBound125 _rows)) rfl

theorem ban2691_n2693 (_rows : Prices q) : hit2691 q → ¬ hit2693 q → False :=
  fun h2691 h2693 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2693 h2693)) (rowBound127 _rows)) rfl

theorem ban2690_n2442 (_rows : Prices q) : hit2690 q → ¬ hit2442 q → False :=
  fun h2690 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2442 h2442)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2690_n2529 (_rows : Prices q) : hit2690 q → ¬ hit2529 q → False :=
  fun h2690 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2529 h2529)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2690_n2564 (_rows : Prices q) : hit2690 q → ¬ hit2564 q → False :=
  fun h2690 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2564 h2564)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2690_n2692 (_rows : Prices q) : hit2690 q → ¬ hit2692 q → False :=
  fun h2690 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2692 h2692)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2690_n2693 (_rows : Prices q) : hit2690 q → ¬ hit2693 q → False :=
  fun h2690 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2693 h2693)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2690_n2694 (_rows : Prices q) : hit2690 q → ¬ hit2694 q → False :=
  fun h2690 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2694 h2694)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2690_n2695 (_rows : Prices q) : hit2690 q → ¬ hit2695 q → False :=
  fun h2690 h2695 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2695 h2695)) (rowBound126 _rows)) rfl

theorem ban2690_n3014 (_rows : Prices q) : hit2690 q → ¬ hit3014 q → False :=
  fun h2690 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down3014 h3014)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2690_n3098 (_rows : Prices q) : hit2690 q → ¬ hit3098 q → False :=
  fun h2690 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3098 h3098)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2690_n3134 (_rows : Prices q) : hit2690 q → ¬ hit3134 q → False :=
  fun h2690 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down3134 h3134)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2689_3160_3312 (_rows : Prices q) : hit2689 q → hit3160 q → hit3312 q → False :=
  fun h2689 h3160 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3160 h3160))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2689_2845 (_rows : Prices q) : hit2689 q → hit2845 q → False :=
  fun h2689 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2845 h2845))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2689_2835 (_rows : Prices q) : hit2689 q → hit2835 q → False :=
  fun h2689 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2689_2831 (_rows : Prices q) : hit2689 q → hit2831 q → False :=
  fun h2689 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2831 h2831))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2689_2815_3160 (_rows : Prices q) : hit2689 q → hit2815 q → hit3160 q → False :=
  fun h2689 h2815 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2689_n2130 (_rows : Prices q) : hit2689 q → ¬ hit2130 q → False :=
  fun h2689 h2130 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2130 h2130)) (rowBound133 _rows)) rfl

theorem ban2689_n2136 (_rows : Prices q) : hit2689 q → ¬ hit2136 q → False :=
  fun h2689 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2689_n2188 (_rows : Prices q) : hit2689 q → ¬ hit2188 q → False :=
  fun h2689 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2188 h2188)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2689_n2694 (_rows : Prices q) : hit2689 q → ¬ hit2694 q → False :=
  fun h2689 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2694 h2694)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2689_n2697 (_rows : Prices q) : hit2689 q → ¬ hit2697 q → False :=
  fun h2689 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2697 h2697)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2688_3233_3332 (_rows : Prices q) : hit2688 q → hit3233 q → hit3332 q → False :=
  fun h2688 h3233 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3233 h3233))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2688_3045 (_rows : Prices q) : hit2688 q → hit3045 q → False :=
  fun h2688 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3045 h3045))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2674_2831_3331 (_rows : Prices q) : hit2674 q → hit2831 q → hit3331 q → False :=
  fun h2674 h2831 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2674_2809_3161 (_rows : Prices q) : hit2674 q → hit2809 q → hit3161 q → False :=
  fun h2674 h2809 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2809 h2809))) (Strict.weak (up3161 h3161))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2674_2800_3161 (_rows : Prices q) : hit2674 q → hit2800 q → hit3161 q → False :=
  fun h2674 h2800 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2800 h2800))) (Strict.weak (up3161 h3161))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n2097 (_rows : Prices q) : hit2674 q → ¬ hit2097 q → False :=
  fun h2674 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2097 h2097)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n2136 (_rows : Prices q) : hit2674 q → ¬ hit2136 q → False :=
  fun h2674 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2136 h2136)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n2203 (_rows : Prices q) : hit2674 q → ¬ hit2203 q → False :=
  fun h2674 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2203 h2203)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n2622 (_rows : Prices q) : hit2674 q → ¬ hit2622 q → False :=
  fun h2674 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2622 h2622)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2674_n2635 (_rows : Prices q) : hit2674 q → ¬ hit2635 q → False :=
  fun h2674 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2635 h2635)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2674_n2637 (_rows : Prices q) : hit2674 q → ¬ hit2637 q → False :=
  fun h2674 h2637 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2637 h2637)) (rowBound149 _rows)) rfl

theorem ban2674_n2662 (_rows : Prices q) : hit2674 q → ¬ hit2662 q → False :=
  fun h2674 h2662 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2662 h2662)) (rowBound118 _rows)) rfl

theorem ban2674_n2672 (_rows : Prices q) : hit2674 q → ¬ hit2672 q → False :=
  fun h2674 h2672 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2672 h2672)) (rowBound125 _rows)) rfl

theorem ban2674_n3074 (_rows : Prices q) : hit2674 q → ¬ hit3074 q → False :=
  fun h2674 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3074 h3074)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2674_n3332 (_rows : Prices q) : hit2674 q → ¬ hit3332 q → False :=
  fun h2674 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3332 h3332)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n3348 (_rows : Prices q) : hit2674 q → ¬ hit3348 q → False :=
  fun h2674 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3348 h3348)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n3351 (_rows : Prices q) : hit2674 q → ¬ hit3351 q → False :=
  fun h2674 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3351 h3351)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n3355 (_rows : Prices q) : hit2674 q → ¬ hit3355 q → False :=
  fun h2674 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3355 h3355)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n3357 (_rows : Prices q) : hit2674 q → ¬ hit3357 q → False :=
  fun h2674 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down3357 h3357)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_n3359 (_rows : Prices q) : hit2674 q → ¬ hit3359 q → False :=
  fun h2674 h3359 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down3359 h3359)) (rowBound121 _rows)) rfl

theorem ban2673_n2100 (_rows : Prices q) : hit2673 q → ¬ hit2100 q → False :=
  fun h2673 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2100 h2100)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2673_n2117 (_rows : Prices q) : hit2673 q → ¬ hit2117 q → False :=
  fun h2673 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2117 h2117)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2673_n2145 (_rows : Prices q) : hit2673 q → ¬ hit2145 q → False :=
  fun h2673 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (down2145 h2145)) (down2145 h2145)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2673_n2164 (_rows : Prices q) : hit2673 q → ¬ hit2164 q → False :=
  fun h2673 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2164 h2164)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2673_n2548 (_rows : Prices q) : hit2673 q → ¬ hit2548 q → False :=
  fun h2673 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (down2548 h2548)) (down2548 h2548)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2673_n2620 (_rows : Prices q) : hit2673 q → ¬ hit2620 q → False :=
  fun h2673 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2620 h2620)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2673_n2630 (_rows : Prices q) : hit2673 q → ¬ hit2630 q → False :=
  fun h2673 h2630 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2630 h2630)) (rowBound150 _rows)) rfl

theorem ban2673_n3316 (_rows : Prices q) : hit2673 q → ¬ hit3316 q → False :=
  fun h2673 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3316 h3316)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban2673_n3317 (_rows : Prices q) : hit2673 q → ¬ hit3317 q → False :=
  fun h2673 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3317 h3317)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2673_n3357 (_rows : Prices q) : hit2673 q → ¬ hit3357 q → False :=
  fun h2673 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down3357 h3357)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2673_n3358 (_rows : Prices q) : hit2673 q → ¬ hit3358 q → False :=
  fun h2673 h3358 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down3358 h3358)) (rowBound121 _rows)) rfl

theorem ban2672_2860 (_rows : Prices q) : hit2672 q → hit2860 q → False :=
  fun h2672 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2672_2849_3330 (_rows : Prices q) : hit2672 q → hit2849 q → hit3330 q → False :=
  fun h2672 h2849 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2849 h2849))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2672_2845_3330 (_rows : Prices q) : hit2672 q → hit2845 q → hit3330 q → False :=
  fun h2672 h2845 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2672_2835_3330 (_rows : Prices q) : hit2672 q → hit2835 q → hit3330 q → False :=
  fun h2672 h2835 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2672_2831_3330 (_rows : Prices q) : hit2672 q → hit2831 q → hit3330 q → False :=
  fun h2672 h2831 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2672_n2635 (_rows : Prices q) : hit2672 q → ¬ hit2635 q → False :=
  fun h2672 h2635 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2635 h2635)) (rowBound149 _rows)) rfl

theorem ban2672_n3350 (_rows : Prices q) : hit2672 q → ¬ hit3350 q → False :=
  fun h2672 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3350 h3350)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2672_n3354 (_rows : Prices q) : hit2672 q → ¬ hit3354 q → False :=
  fun h2672 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3354 h3354)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2672_n3357 (_rows : Prices q) : hit2672 q → ¬ hit3357 q → False :=
  fun h2672 h3357 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down3357 h3357)) (rowBound121 _rows)) rfl

theorem ban2671_2845_3170 (_rows : Prices q) : hit2671 q → hit2845 q → hit3170 q → False :=
  fun h2671 h2845 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3170 h3170))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_2831_3351 (_rows : Prices q) : hit2671 q → hit2831 q → hit3351 q → False :=
  fun h2671 h2831 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_2831_3332 (_rows : Prices q) : hit2671 q → hit2831 q → hit3332 q → False :=
  fun h2671 h2831 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2671_2831_3184 (_rows : Prices q) : hit2671 q → hit2831 q → hit3184 q → False :=
  fun h2671 h2831 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2831 h2831))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_2831_3045 (_rows : Prices q) : hit2671 q → hit2831 q → hit3045 q → False :=
  fun h2671 h2831 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2831 h2831))) (Strict.weak (up3045 h3045))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2671_2824_3184 (_rows : Prices q) : hit2671 q → hit2824 q → hit3184 q → False :=
  fun h2671 h2824 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2824 h2824))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2671_2824_3017 (_rows : Prices q) : hit2671 q → hit2824 q → hit3017 q → False :=
  fun h2671 h2824 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3017 h3017))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2671_n2143 (_rows : Prices q) : hit2671 q → ¬ hit2143 q → False :=
  fun h2671 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2143 h2143)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_n2621 (_rows : Prices q) : hit2671 q → ¬ hit2621 q → False :=
  fun h2671 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2621 h2621)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2671_n2634 (_rows : Prices q) : hit2671 q → ¬ hit2634 q → False :=
  fun h2671 h2634 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2634 h2634)) (rowBound149 _rows)) rfl

theorem ban2671_n2635 (_rows : Prices q) : hit2671 q → ¬ hit2635 q → False :=
  fun h2671 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2635 h2635)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2671_n2661 (_rows : Prices q) : hit2671 q → ¬ hit2661 q → False :=
  fun h2671 h2661 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2661 h2661)) (rowBound118 _rows)) rfl

theorem ban2671_n2672 (_rows : Prices q) : hit2671 q → ¬ hit2672 q → False :=
  fun h2671 h2672 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2672 h2672)) (rowBound127 _rows)) rfl

theorem ban2671_n2949 (_rows : Prices q) : hit2671 q → ¬ hit2949 q → False :=
  fun h2671 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2949 h2949)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2671_n3073 (_rows : Prices q) : hit2671 q → ¬ hit3073 q → False :=
  fun h2671 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3073 h3073)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2671_n3316 (_rows : Prices q) : hit2671 q → ¬ hit3316 q → False :=
  fun h2671 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3316 h3316)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2671_n3331 (_rows : Prices q) : hit2671 q → ¬ hit3331 q → False :=
  fun h2671 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3331 h3331)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_n3349 (_rows : Prices q) : hit2671 q → ¬ hit3349 q → False :=
  fun h2671 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3349 h3349)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2671_n3356 (_rows : Prices q) : hit2671 q → ¬ hit3356 q → False :=
  fun h2671 h3356 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down3356 h3356)) (rowBound121 _rows)) rfl

theorem ban2671_n3357 (_rows : Prices q) : hit2671 q → ¬ hit3357 q → False :=
  fun h2671 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down3357 h3357)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2668_n2436 (_rows : Prices q) : hit2668 q → ¬ hit2436 q → False :=
  fun h2668 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (down2436 h2436)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2668_n2450 (_rows : Prices q) : hit2668 q → ¬ hit2450 q → False :=
  fun h2668 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2668_n2537 (_rows : Prices q) : hit2668 q → ¬ hit2537 q → False :=
  fun h2668 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2537 h2537)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2668_n2624 (_rows : Prices q) : hit2668 q → ¬ hit2624 q → False :=
  fun h2668 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2624 h2624)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2668_n2627 (_rows : Prices q) : hit2668 q → ¬ hit2627 q → False :=
  fun h2668 h2627 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2627 h2627)) (rowBound149 _rows)) rfl

theorem ban2668_n2628 (_rows : Prices q) : hit2668 q → ¬ hit2628 q → False :=
  fun h2668 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2628 h2628)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2668_n2662 (_rows : Prices q) : hit2668 q → ¬ hit2662 q → False :=
  fun h2668 h2662 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2662 h2662)) (rowBound122 _rows)) rfl

theorem ban2668_n2664 (_rows : Prices q) : hit2668 q → ¬ hit2664 q → False :=
  fun h2668 h2664 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2664 h2664)) (rowBound123 _rows)) rfl

theorem ban2668_n2666 (_rows : Prices q) : hit2668 q → ¬ hit2666 q → False :=
  fun h2668 h2666 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2666 h2666)) (rowBound125 _rows)) rfl

theorem ban2668_n3313 (_rows : Prices q) : hit2668 q → ¬ hit3313 q → False :=
  fun h2668 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3313 h3313)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2668_n3317 (_rows : Prices q) : hit2668 q → ¬ hit3317 q → False :=
  fun h2668 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3317 h3317)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2668_n3325 (_rows : Prices q) : hit2668 q → ¬ hit3325 q → False :=
  fun h2668 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3325 h3325)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2668_n3327 (_rows : Prices q) : hit2668 q → ¬ hit3327 q → False :=
  fun h2668 h3327 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down3327 h3327)) (rowBound121 _rows)) rfl

theorem ban2666_3332_3335 (_rows : Prices q) : hit2666 q → hit3332 q → hit3335 q → False :=
  fun h2666 h3332 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3332 h3332))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2666_3249_3332 (_rows : Prices q) : hit2666 q → hit3249 q → hit3332 q → False :=
  fun h2666 h3249 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3249 h3249))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2666_2756_3331_3332 (_rows : Prices q) : hit2666 q → hit2756 q → hit3331 q → hit3332 q → False :=
  fun h2666 h2756 h3331 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3331 h3331))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2666_2750_3079 (_rows : Prices q) : hit2666 q → hit2750 q → hit3079 q → False :=
  fun h2666 h2750 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2750 h2750))) (Strict.weak (up3079 h3079))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2666_2749_3331 (_rows : Prices q) : hit2666 q → hit2749 q → hit3331 q → False :=
  fun h2666 h2749 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2749 h2749))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2666_n2624 (_rows : Prices q) : hit2666 q → ¬ hit2624 q → False :=
  fun h2666 h2624 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2624 h2624)) (rowBound149 _rows)) rfl

theorem ban2666_n3325 (_rows : Prices q) : hit2666 q → ¬ hit3325 q → False :=
  fun h2666 h3325 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down3325 h3325)) (rowBound121 _rows)) rfl

theorem ban2665_n2661 (_rows : Prices q) : hit2665 q → ¬ hit2661 q → False :=
  fun h2665 h2661 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2661 h2661)) (rowBound122 _rows)) rfl

theorem ban2665_n2663 (_rows : Prices q) : hit2665 q → ¬ hit2663 q → False :=
  fun h2665 h2663 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2663 h2663)) (rowBound123 _rows)) rfl

theorem ban2665_n3324 (_rows : Prices q) : hit2665 q → ¬ hit3324 q → False :=
  fun h2665 h3324 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down3324 h3324)) (rowBound121 _rows)) rfl

theorem ban2664_n2450 (_rows : Prices q) : hit2664 q → ¬ hit2450 q → False :=
  fun h2664 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2450 h2450)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2663_3332 (_rows : Prices q) : hit2663 q → hit3332 q → False :=
  fun h2663 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2663_n3319 (_rows : Prices q) : hit2663 q → ¬ hit3319 q → False :=
  fun h2663 h3319 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down3319 h3319)) (rowBound121 _rows)) rfl

theorem ban2662_3311_3331 (_rows : Prices q) : hit2662 q → hit3311 q → hit3331 q → False :=
  fun h2662 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2662_2862_3331 (_rows : Prices q) : hit2662 q → hit2862 q → hit3331 q → False :=
  fun h2662 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2662_2849_3330 (_rows : Prices q) : hit2662 q → hit2849 q → hit3330 q → False :=
  fun h2662 h2849 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2849 h2849))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2662_2824_3146_3330 (_rows : Prices q) : hit2662 q → hit2824 q → hit3146 q → hit3330 q → False :=
  fun h2662 h2824 h3146 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2824 h2824))) (Strict.weak (up3146 h3146))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2662_n2622 (_rows : Prices q) : hit2662 q → ¬ hit2622 q → False :=
  fun h2662 h2622 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2622 h2622)) (rowBound149 _rows)) rfl

theorem ban2662_n3317 (_rows : Prices q) : hit2662 q → ¬ hit3317 q → False :=
  fun h2662 h3317 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down3317 h3317)) (rowBound121 _rows)) rfl

theorem ban2661_2860_3330 (_rows : Prices q) : hit2661 q → hit2860 q → hit3330 q → False :=
  fun h2661 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2661_2809_2815_3160 (_rows : Prices q) : hit2661 q → hit2809 q → hit2815 q → hit3160 q → False :=
  fun h2661 h2809 h2815 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2815 h2815))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2661_2746 (_rows : Prices q) : hit2661 q → hit2746 q → False :=
  fun h2661 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2746 h2746))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2661_n2621 (_rows : Prices q) : hit2661 q → ¬ hit2621 q → False :=
  fun h2661 h2621 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2621 h2621)) (rowBound149 _rows)) rfl

theorem ban2661_n3316 (_rows : Prices q) : hit2661 q → ¬ hit3316 q → False :=
  fun h2661 h3316 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down3316 h3316)) (rowBound121 _rows)) rfl

theorem ban2658_3337_3341 (_rows : Prices q) : hit2658 q → hit3337 q → hit3341 q → False :=
  fun h2658 h3337 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3337 h3337))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3335_3339 (_rows : Prices q) : hit2658 q → hit3335 q → hit3339 q → False :=
  fun h2658 h3335 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3335 h3335))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3335_3337 (_rows : Prices q) : hit2658 q → hit3335 q → hit3337 q → False :=
  fun h2658 h3335 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3335 h3335))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2658_3334_3341 (_rows : Prices q) : hit2658 q → hit3334 q → hit3341 q → False :=
  fun h2658 h3334 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3334 h3334))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3330_3333 (_rows : Prices q) : hit2658 q → hit3330 q → hit3333 q → False :=
  fun h2658 h3330 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3330 h3330))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2658_3313_3330_3335 (_rows : Prices q) : hit2658 q → hit3313 q → hit3330 q → hit3335 q → False :=
  fun h2658 h3313 h3330 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (Strict.weak (up3335 h3335))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3312_3330_3336 (_rows : Prices q) : hit2658 q → hit3312 q → hit3330 q → hit3336 q → False :=
  fun h2658 h3312 h3330 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3282_3313_3333 (_rows : Prices q) : hit2658 q → hit3282 q → hit3313 q → hit3333 q → False :=
  fun h2658 h3282 h3313 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3282 h3282))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_3260_3336 (_rows : Prices q) : hit2658 q → hit3260 q → hit3336 q → False :=
  fun h2658 h3260 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3260 h3260))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3258_3343 (_rows : Prices q) : hit2658 q → hit3258 q → hit3343 q → False :=
  fun h2658 h3258 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3258 h3258))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_3258_3311_3312_3332 (_rows : Prices q) : hit2658 q → hit3258 q → hit3311 q → hit3312 q → hit3332 q → False :=
  fun h2658 h3258 h3311 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3258 h3258))) (Strict.weak (up3311 h3311))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3256_3337 (_rows : Prices q) : hit2658 q → hit3256 q → hit3337 q → False :=
  fun h2658 h3256 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3256 h3256))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2658_3232_3332 (_rows : Prices q) : hit2658 q → hit3232 q → hit3332 q → False :=
  fun h2658 h3232 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3232 h3232))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3230_3340 (_rows : Prices q) : hit2658 q → hit3230 q → hit3340 q → False :=
  fun h2658 h3230 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3230 h3230))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2658_3224_3338 (_rows : Prices q) : hit2658 q → hit3224 q → hit3338 q → False :=
  fun h2658 h3224 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3224 h3224))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2658_3220 (_rows : Prices q) : hit2658 q → hit3220 q → False :=
  fun h2658 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3220 h3220))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_3198_3312_3330 (_rows : Prices q) : hit2658 q → hit3198 q → hit3312 q → hit3330 q → False :=
  fun h2658 h3198 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3198 h3198))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3198_3247 (_rows : Prices q) : hit2658 q → hit3198 q → hit3247 q → False :=
  fun h2658 h3198 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3198 h3198))) (Strict.weak (up3247 h3247))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2658_3189_3335_3354 (_rows : Prices q) : hit2658 q → hit3189 q → hit3335 q → hit3354 q → False :=
  fun h2658 h3189 h3335 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3189 h3189))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_3189_3246 (_rows : Prices q) : hit2658 q → hit3189 q → hit3246 q → False :=
  fun h2658 h3189 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3189 h3189))) (Strict.weak (up3246 h3246))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3179_3340 (_rows : Prices q) : hit2658 q → hit3179 q → hit3340 q → False :=
  fun h2658 h3179 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3179 h3179))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3179_3331_3333 (_rows : Prices q) : hit2658 q → hit3179 q → hit3331 q → hit3333 q → False :=
  fun h2658 h3179 h3331 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3179 h3179))) (Strict.weak (up3331 h3331))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2658_3177_3335 (_rows : Prices q) : hit2658 q → hit3177 q → hit3335 q → False :=
  fun h2658 h3177 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3177 h3177))) (Strict.weak (up3335 h3335))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3172_3341 (_rows : Prices q) : hit2658 q → hit3172 q → hit3341 q → False :=
  fun h2658 h3172 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3172 h3172))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_3158 (_rows : Prices q) : hit2658 q → hit3158 q → False :=
  fun h2658 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3158 h3158))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_3150_3330_3340 (_rows : Prices q) : hit2658 q → hit3150 q → hit3330 q → hit3340 q → False :=
  fun h2658 h3150 h3330 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3150 h3150))) (Strict.weak (up3330 h3330))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3146_3341 (_rows : Prices q) : hit2658 q → hit3146 q → hit3341 q → False :=
  fun h2658 h3146 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3146 h3146))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2658_3134_3330_3341 (_rows : Prices q) : hit2658 q → hit3134 q → hit3330 q → hit3341 q → False :=
  fun h2658 h3134 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3134 h3134))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3131_3341 (_rows : Prices q) : hit2658 q → hit3131 q → hit3341 q → False :=
  fun h2658 h3131 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3131 h3131))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_3131_3332 (_rows : Prices q) : hit2658 q → hit3131 q → hit3332 q → False :=
  fun h2658 h3131 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3131 h3131))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_3129_3313_3331 (_rows : Prices q) : hit2658 q → hit3129 q → hit3313 q → hit3331 q → False :=
  fun h2658 h3129 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3126_3312_3332 (_rows : Prices q) : hit2658 q → hit3126 q → hit3312 q → hit3332 q → False :=
  fun h2658 h3126 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3126 h3126))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3115_3312_3332 (_rows : Prices q) : hit2658 q → hit3115 q → hit3312 q → hit3332 q → False :=
  fun h2658 h3115 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3115 h3115))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3098_3330 (_rows : Prices q) : hit2658 q → hit3098 q → hit3330 q → False :=
  fun h2658 h3098 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3098 h3098))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2658_3067_3281_3313 (_rows : Prices q) : hit2658 q → hit3067 q → hit3281 q → hit3313 q → False :=
  fun h2658 h3067 h3281 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3067 h3067))) (Strict.weak (up3281 h3281))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3061_3281_3313 (_rows : Prices q) : hit2658 q → hit3061 q → hit3281 q → hit3313 q → False :=
  fun h2658 h3061 h3281 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3061 h3061))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_3060_3283 (_rows : Prices q) : hit2658 q → hit3060 q → hit3283 q → False :=
  fun h2658 h3060 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3060 h3060))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3058_3337 (_rows : Prices q) : hit2658 q → hit3058 q → hit3337 q → False :=
  fun h2658 h3058 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3058 h3058))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2658_3054_3339 (_rows : Prices q) : hit2658 q → hit3054 q → hit3339 q → False :=
  fun h2658 h3054 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3054 h3054))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_3030_3339 (_rows : Prices q) : hit2658 q → hit3030 q → hit3339 q → False :=
  fun h2658 h3030 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3030 h3030))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_3030_3189_3338 (_rows : Prices q) : hit2658 q → hit3030 q → hit3189 q → hit3338 q → False :=
  fun h2658 h3030 h3189 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3030 h3030))) (Strict.weak (up3189 h3189))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_3022_3339 (_rows : Prices q) : hit2658 q → hit3022 q → hit3339 q → False :=
  fun h2658 h3022 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3022 h3022))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_3022_3189_3338 (_rows : Prices q) : hit2658 q → hit3022 q → hit3189 q → hit3338 q → False :=
  fun h2658 h3022 h3189 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3022 h3022))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_3019_3338 (_rows : Prices q) : hit2658 q → hit3019 q → hit3338 q → False :=
  fun h2658 h3019 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3019 h3019))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2658_3017_3338 (_rows : Prices q) : hit2658 q → hit3017 q → hit3338 q → False :=
  fun h2658 h3017 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3017 h3017))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3017_3312_3330 (_rows : Prices q) : hit2658 q → hit3017 q → hit3312 q → hit3330 q → False :=
  fun h2658 h3017 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3017 h3017))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_3014_3338 (_rows : Prices q) : hit2658 q → hit3014 q → hit3338 q → False :=
  fun h2658 h3014 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3014 h3014))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2658_3014_3312_3330 (_rows : Prices q) : hit2658 q → hit3014 q → hit3312 q → hit3330 q → False :=
  fun h2658 h3014 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3014 h3014))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2658_3010_3338 (_rows : Prices q) : hit2658 q → hit3010 q → hit3338 q → False :=
  fun h2658 h3010 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3010 h3010))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2993_3338 (_rows : Prices q) : hit2658 q → hit2993 q → hit3338 q → False :=
  fun h2658 h2993 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2993 h2993))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2988_3339 (_rows : Prices q) : hit2658 q → hit2988 q → hit3339 q → False :=
  fun h2658 h2988 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2988 h2988))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_2988_3312_3332 (_rows : Prices q) : hit2658 q → hit2988 q → hit3312 q → hit3332 q → False :=
  fun h2658 h2988 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2988 h2988))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2980_3339 (_rows : Prices q) : hit2658 q → hit2980 q → hit3339 q → False :=
  fun h2658 h2980 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2980 h2980))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2973_3339 (_rows : Prices q) : hit2658 q → hit2973 q → hit3339 q → False :=
  fun h2658 h2973 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2973 h2973))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2973_3338 (_rows : Prices q) : hit2658 q → hit2973 q → hit3338 q → False :=
  fun h2658 h2973 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2973 h2973))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2960_3333 (_rows : Prices q) : hit2658 q → hit2960 q → hit3333 q → False :=
  fun h2658 h2960 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2960 h2960))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2953_3334 (_rows : Prices q) : hit2658 q → hit2953 q → hit3334 q → False :=
  fun h2658 h2953 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2953 h2953))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_2944_3333 (_rows : Prices q) : hit2658 q → hit2944 q → hit3333 q → False :=
  fun h2658 h2944 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2944 h2944))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2939_3333 (_rows : Prices q) : hit2658 q → hit2939 q → hit3333 q → False :=
  fun h2658 h2939 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2939 h2939))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_2925_3336 (_rows : Prices q) : hit2658 q → hit2925 q → hit3336 q → False :=
  fun h2658 h2925 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2925 h2925))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2916_3336 (_rows : Prices q) : hit2658 q → hit2916 q → hit3336 q → False :=
  fun h2658 h2916 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2916 h2916))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2914_3335 (_rows : Prices q) : hit2658 q → hit2914 q → hit3335 q → False :=
  fun h2658 h2914 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2914 h2914))) (Strict.weak (up3335 h3335))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2658_2905_3331 (_rows : Prices q) : hit2658 q → hit2905 q → hit3331 q → False :=
  fun h2658 h2905 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2905 h2905))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_2905_3272_3336 (_rows : Prices q) : hit2658 q → hit2905 q → hit3272 q → hit3336 q → False :=
  fun h2658 h2905 h3272 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2658_2903_3334 (_rows : Prices q) : hit2658 q → hit2903 q → hit3334 q → False :=
  fun h2658 h2903 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2903 h2903))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2658_2903_3333 (_rows : Prices q) : hit2658 q → hit2903 q → hit3333 q → False :=
  fun h2658 h2903 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2903 h2903))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2902_3334 (_rows : Prices q) : hit2658 q → hit2902 q → hit3334 q → False :=
  fun h2658 h2902 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2902 h2902))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2658_2897_3334 (_rows : Prices q) : hit2658 q → hit2897 q → hit3334 q → False :=
  fun h2658 h2897 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2897 h2897))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2658_2897_3333 (_rows : Prices q) : hit2658 q → hit2897 q → hit3333 q → False :=
  fun h2658 h2897 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2897 h2897))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2862_3331 (_rows : Prices q) : hit2658 q → hit2862 q → hit3331 q → False :=
  fun h2658 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_2860_3330 (_rows : Prices q) : hit2658 q → hit2860 q → hit3330 q → False :=
  fun h2658 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_2860_3258_3332 (_rows : Prices q) : hit2658 q → hit2860 q → hit3258 q → hit3332 q → False :=
  fun h2658 h2860 h3258 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up3258 h3258))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2848_3332_3334 (_rows : Prices q) : hit2658 q → hit2848 q → hit3332 q → hit3334 q → False :=
  fun h2658 h2848 h3332 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2848_3258_3332 (_rows : Prices q) : hit2658 q → hit2848 q → hit3258 q → hit3332 q → False :=
  fun h2658 h2848 h3258 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2848 h2848))) (Strict.weak (up3258 h3258))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2848_3146_3332 (_rows : Prices q) : hit2658 q → hit2848 q → hit3146 q → hit3332 q → False :=
  fun h2658 h2848 h3146 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2848 h2848))) (Strict.weak (up3146 h3146))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2832_3330 (_rows : Prices q) : hit2658 q → hit2832 q → hit3330 q → False :=
  fun h2658 h2832 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2832 h2832))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2831_3330 (_rows : Prices q) : hit2658 q → hit2831 q → hit3330 q → False :=
  fun h2658 h2831 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2831 h2831))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2830_3078 (_rows : Prices q) : hit2658 q → hit2830 q → hit3078 q → False :=
  fun h2658 h2830 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2830 h2830))) (Strict.weak (up3078 h3078))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2829_3332 (_rows : Prices q) : hit2658 q → hit2829 q → hit3332 q → False :=
  fun h2658 h2829 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2829 h2829))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2824_3138 (_rows : Prices q) : hit2658 q → hit2824 q → hit3138 q → False :=
  fun h2658 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (rowBound153 _rows)) rfl

theorem ban2658_2812_3332 (_rows : Prices q) : hit2658 q → hit2812 q → hit3332 q → False :=
  fun h2658 h2812 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2812 h2812))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2658_2811_3332 (_rows : Prices q) : hit2658 q → hit2811 q → hit3332 q → False :=
  fun h2658 h2811 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2811 h2811))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2658_2807_3198 (_rows : Prices q) : hit2658 q → hit2807 q → hit3198 q → False :=
  fun h2658 h2807 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2807 h2807))) (Strict.weak (up3198 h3198))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_2802_3332 (_rows : Prices q) : hit2658 q → hit2802 q → hit3332 q → False :=
  fun h2658 h2802 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2802 h2802))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2790_3332 (_rows : Prices q) : hit2658 q → hit2790 q → hit3332 q → False :=
  fun h2658 h2790 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2790 h2790))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2658_2788_3312_3332 (_rows : Prices q) : hit2658 q → hit2788 q → hit3312 q → hit3332 q → False :=
  fun h2658 h2788 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2788 h2788))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2658_2787_3339 (_rows : Prices q) : hit2658 q → hit2787 q → hit3339 q → False :=
  fun h2658 h2787 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2787 h2787))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2783_3332 (_rows : Prices q) : hit2658 q → hit2783 q → hit3332 q → False :=
  fun h2658 h2783 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2783 h2783))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2780_3332 (_rows : Prices q) : hit2658 q → hit2780 q → hit3332 q → False :=
  fun h2658 h2780 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2780 h2780))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2778_3331 (_rows : Prices q) : hit2658 q → hit2778 q → hit3331 q → False :=
  fun h2658 h2778 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2778 h2778))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2658_2754_3332 (_rows : Prices q) : hit2658 q → hit2754 q → hit3332 q → False :=
  fun h2658 h2754 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2754 h2754))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_2754_3198 (_rows : Prices q) : hit2658 q → hit2754 q → hit3198 q → False :=
  fun h2658 h2754 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2754 h2754))) (Strict.weak (up3198 h3198))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_2749_3313_3331 (_rows : Prices q) : hit2658 q → hit2749 q → hit3313 q → hit3331 q → False :=
  fun h2658 h2749 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2749 h2749))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2749_3061_3339 (_rows : Prices q) : hit2658 q → hit2749 q → hit3061 q → hit3339 q → False :=
  fun h2658 h2749 h3061 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2749 h2749))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2749_2860 (_rows : Prices q) : hit2658 q → hit2749 q → hit2860 q → False :=
  fun h2658 h2749 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2749 h2749))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2747_3359 (_rows : Prices q) : hit2658 q → hit2747 q → hit3359 q → False :=
  fun h2658 h2747 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2747 h2747))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_2747_3356 (_rows : Prices q) : hit2658 q → hit2747 q → hit3356 q → False :=
  fun h2658 h2747 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2747 h2747))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2658_2747_3074_3330 (_rows : Prices q) : hit2658 q → hit2747 q → hit3074 q → hit3330 q → False :=
  fun h2658 h2747 h3074 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2747 h2747))) (Strict.weak (up3074 h3074))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_2745_3341 (_rows : Prices q) : hit2658 q → hit2745 q → hit3341 q → False :=
  fun h2658 h2745 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2745 h2745))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2727_3311_3331_3332 (_rows : Prices q) : hit2658 q → hit2727 q → hit3311 q → hit3331 q → hit3332 q → False :=
  fun h2658 h2727 h3311 h3331 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2727 h2727))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2658_2723_2953 (_rows : Prices q) : hit2658 q → hit2723 q → hit2953 q → False :=
  fun h2658 h2723 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2723 h2723))) (Strict.weak (up2953 h2953))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2658_2714_3332_3333 (_rows : Prices q) : hit2658 q → hit2714 q → hit3332 q → hit3333 q → False :=
  fun h2658 h2714 h3332 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2714 h2714))) (Strict.weak (up3332 h3332))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2658_2710_2792_3332 (_rows : Prices q) : hit2658 q → hit2710 q → hit2792 q → hit3332 q → False :=
  fun h2658 h2710 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2658_n2703 (_rows : Prices q) : hit2658 q → ¬ hit2703 q → False :=
  fun h2658 h2703 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2703 h2703)) (rowBound129 _rows)) rfl

theorem ban2657_3343 (_rows : Prices q) : hit2657 q → hit3343 q → False :=
  fun h2657 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3343 h3343))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2657_3340 (_rows : Prices q) : hit2657 q → hit3340 q → False :=
  fun h2657 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3340 h3340))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2657_3337 (_rows : Prices q) : hit2657 q → hit3337 q → False :=
  fun h2657 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3337 h3337))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2657_3333 (_rows : Prices q) : hit2657 q → hit3333 q → False :=
  fun h2657 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3333 h3333))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2657_2860_3330 (_rows : Prices q) : hit2657 q → hit2860 q → hit3330 q → False :=
  fun h2657 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2657_2824_3138 (_rows : Prices q) : hit2657 q → hit2824 q → hit3138 q → False :=
  fun h2657 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2657_2754_3331 (_rows : Prices q) : hit2657 q → hit2754 q → hit3331 q → False :=
  fun h2657 h2754 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2754 h2754))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2657_2723_3330 (_rows : Prices q) : hit2657 q → hit2723 q → hit3330 q → False :=
  fun h2657 h2723 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2723 h2723))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2655_3249 (_rows : Prices q) : hit2655 q → hit3249 q → False :=
  fun h2655 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3249 h3249))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2655_3145 (_rows : Prices q) : hit2655 q → hit3145 q → False :=
  fun h2655 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3145 h3145))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2655_3121_3332 (_rows : Prices q) : hit2655 q → hit3121 q → hit3332 q → False :=
  fun h2655 h3121 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2655_2862_3267 (_rows : Prices q) : hit2655 q → hit2862 q → hit3267 q → False :=
  fun h2655 h2862 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2862 h2862))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2655_2862_3255 (_rows : Prices q) : hit2655 q → hit2862 q → hit3255 q → False :=
  fun h2655 h2862 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2655_2862_3232 (_rows : Prices q) : hit2655 q → hit2862 q → hit3232 q → False :=
  fun h2655 h2862 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2862 h2862))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2655_2859 (_rows : Prices q) : hit2655 q → hit2859 q → False :=
  fun h2655 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2859 h2859))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2655_2809_3330 (_rows : Prices q) : hit2655 q → hit2809 q → hit3330 q → False :=
  fun h2655 h2809 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2809 h2809))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2655_2805_2862 (_rows : Prices q) : hit2655 q → hit2805 q → hit2862 q → False :=
  fun h2655 h2805 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2805 h2805))) (Strict.weak (up2862 h2862))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2655_2756_3331 (_rows : Prices q) : hit2655 q → hit2756 q → hit3331 q → False :=
  fun h2655 h2756 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2756 h2756))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2655_2714_3331 (_rows : Prices q) : hit2655 q → hit2714 q → hit3331 q → False :=
  fun h2655 h2714 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2714 h2714))) (Strict.weak (up3331 h3331))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2655_2694_2815_3330 (_rows : Prices q) : hit2655 q → hit2694 q → hit2815 q → hit3330 q → False :=
  fun h2655 h2694 h2815 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2694 h2694))) (Strict.weak (up2815 h2815))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2655_n2628 (_rows : Prices q) : hit2655 q → ¬ hit2628 q → False :=
  fun h2655 h2628 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2628 h2628)) (rowBound118 _rows)) rfl

theorem ban2655_n2651 (_rows : Prices q) : hit2655 q → ¬ hit2651 q → False :=
  fun h2655 h2651 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2651 h2651)) (rowBound125 _rows)) rfl

theorem ban2654_n2541 (_rows : Prices q) : hit2654 q → ¬ hit2541 q → False :=
  fun h2654 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2541 h2541)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2654_n2542 (_rows : Prices q) : hit2654 q → ¬ hit2542 q → False :=
  fun h2654 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2542 h2542)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2654_n2622 (_rows : Prices q) : hit2654 q → ¬ hit2622 q → False :=
  fun h2654 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2622 h2622)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_n2624 (_rows : Prices q) : hit2654 q → ¬ hit2624 q → False :=
  fun h2654 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2624 h2624)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_n2627 (_rows : Prices q) : hit2654 q → ¬ hit2627 q → False :=
  fun h2654 h2627 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2627 h2627)) (rowBound118 _rows)) rfl

theorem ban2654_n2628 (_rows : Prices q) : hit2654 q → ¬ hit2628 q → False :=
  fun h2654 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2628 h2628)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_n2635 (_rows : Prices q) : hit2654 q → ¬ hit2635 q → False :=
  fun h2654 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2635 h2635)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2654_n2637 (_rows : Prices q) : hit2654 q → ¬ hit2637 q → False :=
  fun h2654 h2637 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2637 h2637)) (rowBound122 _rows)) rfl

theorem ban2654_n2643 (_rows : Prices q) : hit2654 q → ¬ hit2643 q → False :=
  fun h2654 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2643 h2643)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2654_n2644 (_rows : Prices q) : hit2654 q → ¬ hit2644 q → False :=
  fun h2654 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2644 h2644)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2654_n2647 (_rows : Prices q) : hit2654 q → ¬ hit2647 q → False :=
  fun h2654 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2647 h2647)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2654_n2650 (_rows : Prices q) : hit2654 q → ¬ hit2650 q → False :=
  fun h2654 h2650 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2650 h2650)) (rowBound125 _rows)) rfl

theorem ban2654_n2651 (_rows : Prices q) : hit2654 q → ¬ hit2651 q → False :=
  fun h2654 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2651 h2651)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2654_n2655 (_rows : Prices q) : hit2654 q → ¬ hit2655 q → False :=
  fun h2654 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2655 h2655)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2654_n2693 (_rows : Prices q) : hit2654 q → ¬ hit2693 q → False :=
  fun h2654 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2693 h2693)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2654_n2694 (_rows : Prices q) : hit2654 q → ¬ hit2694 q → False :=
  fun h2654 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2694 h2694)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2654_n2697 (_rows : Prices q) : hit2654 q → ¬ hit2697 q → False :=
  fun h2654 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2697 h2697)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2654_n2701 (_rows : Prices q) : hit2654 q → ¬ hit2701 q → False :=
  fun h2654 h2701 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2701 h2701)) (rowBound129 _rows)) rfl

theorem ban2654_n2944 (_rows : Prices q) : hit2654 q → ¬ hit2944 q → False :=
  fun h2654 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2944 h2944)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2654_n2962 (_rows : Prices q) : hit2654 q → ¬ hit2962 q → False :=
  fun h2654 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2962 h2962)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2654_n3003 (_rows : Prices q) : hit2654 q → ¬ hit3003 q → False :=
  fun h2654 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down3003 h3003)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2654_n3017 (_rows : Prices q) : hit2654 q → ¬ hit3017 q → False :=
  fun h2654 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2654_n3034 (_rows : Prices q) : hit2654 q → ¬ hit3034 q → False :=
  fun h2654 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3034 h3034)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2654_n3035 (_rows : Prices q) : hit2654 q → ¬ hit3035 q → False :=
  fun h2654 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3035 h3035)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2654_n3039 (_rows : Prices q) : hit2654 q → ¬ hit3039 q → False :=
  fun h2654 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3039 h3039)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2654_n3041 (_rows : Prices q) : hit2654 q → ¬ hit3041 q → False :=
  fun h2654 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3041 h3041)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2654_n3065 (_rows : Prices q) : hit2654 q → ¬ hit3065 q → False :=
  fun h2654 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2654_n3182 (_rows : Prices q) : hit2654 q → ¬ hit3182 q → False :=
  fun h2654 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down3182 h3182)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2652_3336 (_rows : Prices q) : hit2652 q → hit3336 q → False :=
  fun h2652 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2652_3334 (_rows : Prices q) : hit2652 q → hit3334 q → False :=
  fun h2652 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2652_3313_3330 (_rows : Prices q) : hit2652 q → hit3313 q → hit3330 q → False :=
  fun h2652 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2652_3229 (_rows : Prices q) : hit2652 q → hit3229 q → False :=
  fun h2652 h3229 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3229 h3229))) (rowBound121 _rows)) rfl

theorem ban2652_3226_3341 (_rows : Prices q) : hit2652 q → hit3226 q → hit3341 q → False :=
  fun h2652 h3226 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3226 h3226))) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2652_3189_3331 (_rows : Prices q) : hit2652 q → hit3189 q → hit3331 q → False :=
  fun h2652 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2652_3164 (_rows : Prices q) : hit2652 q → hit3164 q → False :=
  fun h2652 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3164 h3164))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2652_3146_3341 (_rows : Prices q) : hit2652 q → hit3146 q → hit3341 q → False :=
  fun h2652 h3146 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2652_3134_3359 (_rows : Prices q) : hit2652 q → hit3134 q → hit3359 q → False :=
  fun h2652 h3134 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3134 h3134))) (Strict.weak (up3359 h3359))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2652_3010 (_rows : Prices q) : hit2652 q → hit3010 q → False :=
  fun h2652 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3010 h3010))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2652_2908 (_rows : Prices q) : hit2652 q → hit2908 q → False :=
  fun h2652 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2908 h2908))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2652_2860_3014 (_rows : Prices q) : hit2652 q → hit2860 q → hit3014 q → False :=
  fun h2652 h2860 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2860 h2860))) (Strict.weak (up3014 h3014))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2652_2824_3013_3330 (_rows : Prices q) : hit2652 q → hit2824 q → hit3013 q → hit3330 q → False :=
  fun h2652 h2824 h3013 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2824 h2824))) (Strict.weak (up3013 h3013))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2652_2756_3079 (_rows : Prices q) : hit2652 q → hit2756 q → hit3079 q → False :=
  fun h2652 h2756 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2756 h2756))) (Strict.weak (up3079 h3079))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2652_2714_3332 (_rows : Prices q) : hit2652 q → hit2714 q → hit3332 q → False :=
  fun h2652 h2714 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2714 h2714))) (Strict.weak (up3332 h3332))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2652_2693_2824_3330 (_rows : Prices q) : hit2652 q → hit2693 q → hit2824 q → hit3330 q → False :=
  fun h2652 h2693 h2824 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2693 h2693))) (Strict.weak (up2824 h2824))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2652_n2625 (_rows : Prices q) : hit2652 q → ¬ hit2625 q → False :=
  fun h2652 h2625 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2625 h2625)) (rowBound118 _rows)) rfl

theorem ban2652_n2651 (_rows : Prices q) : hit2652 q → ¬ hit2651 q → False :=
  fun h2652 h2651 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2651 h2651)) (rowBound127 _rows)) rfl

theorem ban2651_3337 (_rows : Prices q) : hit2651 q → hit3337 q → False :=
  fun h2651 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2651_3334 (_rows : Prices q) : hit2651 q → hit3334 q → False :=
  fun h2651 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2651_3333 (_rows : Prices q) : hit2651 q → hit3333 q → False :=
  fun h2651 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3333 h3333))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_3271_3332 (_rows : Prices q) : hit2651 q → hit3271 q → hit3332 q → False :=
  fun h2651 h3271 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3271 h3271))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2651_3197_3312 (_rows : Prices q) : hit2651 q → hit3197 q → hit3312 q → False :=
  fun h2651 h3197 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3197 h3197))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2651_3146_3312_3332 (_rows : Prices q) : hit2651 q → hit3146 q → hit3312 q → hit3332 q → False :=
  fun h2651 h3146 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2651_3145 (_rows : Prices q) : hit2651 q → hit3145 q → False :=
  fun h2651 h3145 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3145 h3145))) (rowBound121 _rows)) rfl

theorem ban2651_3141_3339 (_rows : Prices q) : hit2651 q → hit3141 q → hit3339 q → False :=
  fun h2651 h3141 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2651_3136 (_rows : Prices q) : hit2651 q → hit3136 q → False :=
  fun h2651 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3136 h3136))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2651_3129_3313_3331 (_rows : Prices q) : hit2651 q → hit3129 q → hit3313 q → hit3331 q → False :=
  fun h2651 h3129 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2651_3122_3284 (_rows : Prices q) : hit2651 q → hit3122 q → hit3284 q → False :=
  fun h2651 h3122 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_3080 (_rows : Prices q) : hit2651 q → hit3080 q → False :=
  fun h2651 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3080 h3080))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_3014_3311_3331 (_rows : Prices q) : hit2651 q → hit3014 q → hit3311 q → hit3331 q → False :=
  fun h2651 h3014 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3014 h3014))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2986_3311 (_rows : Prices q) : hit2651 q → hit2986 q → hit3311 q → False :=
  fun h2651 h2986 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2986 h2986))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2651_2862_3146 (_rows : Prices q) : hit2651 q → hit2862 q → hit3146 q → False :=
  fun h2651 h2862 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2862 h2862))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2651_2860_3146 (_rows : Prices q) : hit2651 q → hit2860 q → hit3146 q → False :=
  fun h2651 h2860 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2860 h2860))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2651_2860_2986 (_rows : Prices q) : hit2651 q → hit2860 q → hit2986 q → False :=
  fun h2651 h2860 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2860 h2860))) (Strict.weak (up2986 h2986))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2651_2809_3191_3359 (_rows : Prices q) : hit2651 q → hit2809 q → hit3191 q → hit3359 q → False :=
  fun h2651 h2809 h3191 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2809 h2809))) (Strict.weak (up3191 h3191))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2651_2809_3173_3332 (_rows : Prices q) : hit2651 q → hit2809 q → hit3173 q → hit3332 q → False :=
  fun h2651 h2809 h3173 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2754_3332 (_rows : Prices q) : hit2651 q → hit2754 q → hit3332 q → False :=
  fun h2651 h2754 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3332 h3332))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2651_2754_2860 (_rows : Prices q) : hit2651 q → hit2754 q → hit2860 q → False :=
  fun h2651 h2754 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2860 h2860))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2651_2749_2860 (_rows : Prices q) : hit2651 q → hit2749 q → hit2860 q → False :=
  fun h2651 h2749 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2749 h2749))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2651_2745 (_rows : Prices q) : hit2651 q → hit2745 q → False :=
  fun h2651 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2745 h2745))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2651_2727_3330 (_rows : Prices q) : hit2651 q → hit2727 q → hit3330 q → False :=
  fun h2651 h2727 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2727 h2727))) (Strict.weak (up3330 h3330))) (rowBound129 _rows)) rfl

theorem ban2651_2723_3330 (_rows : Prices q) : hit2651 q → hit2723 q → hit3330 q → False :=
  fun h2651 h2723 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2651_2714_3014_3331 (_rows : Prices q) : hit2651 q → hit2714 q → hit3014 q → hit3331 q → False :=
  fun h2651 h2714 h3014 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2714 h2714))) (Strict.weak (up3014 h3014))) (Strict.weak (up3331 h3331))) (rowBound124 _rows)) rfl

theorem ban2651_2702_3335_3339 (_rows : Prices q) : hit2651 q → hit2702 q → hit3335 q → hit3339 q → False :=
  fun h2651 h2702 h3335 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2702 h2702))) (Strict.weak (up3335 h3335))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2650_3146 (_rows : Prices q) : hit2650 q → hit3146 q → False :=
  fun h2650 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2650_2862_3331 (_rows : Prices q) : hit2650 q → hit2862 q → hit3331 q → False :=
  fun h2650 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2650_2849_3330 (_rows : Prices q) : hit2650 q → hit2849 q → hit3330 q → False :=
  fun h2650 h2849 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2849 h2849))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2650_2749 (_rows : Prices q) : hit2650 q → hit2749 q → False :=
  fun h2650 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2749 h2749))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2650_n2624 (_rows : Prices q) : hit2650 q → ¬ hit2624 q → False :=
  fun h2650 h2624 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2624 h2624)) (rowBound118 _rows)) rfl

theorem ban2650_n2635 (_rows : Prices q) : hit2650 q → ¬ hit2635 q → False :=
  fun h2650 h2635 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2635 h2635)) (rowBound122 _rows)) rfl

theorem ban2650_n2644 (_rows : Prices q) : hit2650 q → ¬ hit2644 q → False :=
  fun h2650 h2644 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2644 h2644)) (rowBound123 _rows)) rfl

theorem ban2650_n2647 (_rows : Prices q) : hit2650 q → ¬ hit2647 q → False :=
  fun h2650 h2647 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2647 h2647)) (rowBound124 _rows)) rfl

theorem ban2650_n2651 (_rows : Prices q) : hit2650 q → ¬ hit2651 q → False :=
  fun h2650 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2651 h2651)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2650_n2694 (_rows : Prices q) : hit2650 q → ¬ hit2694 q → False :=
  fun h2650 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2694 h2694)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2650_n2697 (_rows : Prices q) : hit2650 q → ¬ hit2697 q → False :=
  fun h2650 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2697 h2697)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2650_n3039 (_rows : Prices q) : hit2650 q → ¬ hit3039 q → False :=
  fun h2650 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down3039 h3039)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2649_3248 (_rows : Prices q) : hit2649 q → hit3248 q → False :=
  fun h2649 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3248 h3248))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2649_3172 (_rows : Prices q) : hit2649 q → hit3172 q → False :=
  fun h2649 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3172 h3172))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2649_2848_3332 (_rows : Prices q) : hit2649 q → hit2848 q → hit3332 q → False :=
  fun h2649 h2848 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2848 h2848))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_n2621 (_rows : Prices q) : hit2649 q → ¬ hit2621 q → False :=
  fun h2649 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2621 h2621)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_n2623 (_rows : Prices q) : hit2649 q → ¬ hit2623 q → False :=
  fun h2649 h2623 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2623 h2623)) (rowBound118 _rows)) rfl

theorem ban2649_n2624 (_rows : Prices q) : hit2649 q → ¬ hit2624 q → False :=
  fun h2649 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2624 h2624)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_n2625 (_rows : Prices q) : hit2649 q → ¬ hit2625 q → False :=
  fun h2649 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2625 h2625)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_n2634 (_rows : Prices q) : hit2649 q → ¬ hit2634 q → False :=
  fun h2649 h2634 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2634 h2634)) (rowBound122 _rows)) rfl

theorem ban2649_n2635 (_rows : Prices q) : hit2649 q → ¬ hit2635 q → False :=
  fun h2649 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2635 h2635)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2649_n2641 (_rows : Prices q) : hit2649 q → ¬ hit2641 q → False :=
  fun h2649 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2641 h2641)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2649_n2644 (_rows : Prices q) : hit2649 q → ¬ hit2644 q → False :=
  fun h2649 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2644 h2644)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2649_n2647 (_rows : Prices q) : hit2649 q → ¬ hit2647 q → False :=
  fun h2649 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2647 h2647)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2649_n2650 (_rows : Prices q) : hit2649 q → ¬ hit2650 q → False :=
  fun h2649 h2650 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2650 h2650)) (rowBound127 _rows)) rfl

theorem ban2649_n2651 (_rows : Prices q) : hit2649 q → ¬ hit2651 q → False :=
  fun h2649 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2651 h2651)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2649_n2652 (_rows : Prices q) : hit2649 q → ¬ hit2652 q → False :=
  fun h2649 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2652 h2652)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2649_n2692 (_rows : Prices q) : hit2649 q → ¬ hit2692 q → False :=
  fun h2649 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2692 h2692)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2649_n2694 (_rows : Prices q) : hit2649 q → ¬ hit2694 q → False :=
  fun h2649 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2694 h2694)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2649_n2697 (_rows : Prices q) : hit2649 q → ¬ hit2697 q → False :=
  fun h2649 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2697 h2697)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2649_n2699 (_rows : Prices q) : hit2649 q → ¬ hit2699 q → False :=
  fun h2649 h2699 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2699 h2699)) (rowBound129 _rows)) rfl

theorem ban2649_n2929 (_rows : Prices q) : hit2649 q → ¬ hit2929 q → False :=
  fun h2649 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2929 h2929)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2649_n3037 (_rows : Prices q) : hit2649 q → ¬ hit3037 q → False :=
  fun h2649 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down3037 h3037)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2649_n3039 (_rows : Prices q) : hit2649 q → ¬ hit3039 q → False :=
  fun h2649 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down3039 h3039)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2649_n3061 (_rows : Prices q) : hit2649 q → ¬ hit3061 q → False :=
  fun h2649 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down3061 h3061)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2649_n3264 (_rows : Prices q) : hit2649 q → ¬ hit3264 q → False :=
  fun h2649 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down3264 h3264)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2648_3341 (_rows : Prices q) : hit2648 q → hit3341 q → False :=
  fun h2648 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2648_3336 (_rows : Prices q) : hit2648 q → hit3336 q → False :=
  fun h2648 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3336 h3336))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2648_3313_3331 (_rows : Prices q) : hit2648 q → hit3313 q → hit3331 q → False :=
  fun h2648 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2648_3107 (_rows : Prices q) : hit2648 q → hit3107 q → False :=
  fun h2648 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3107 h3107))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2648_3101 (_rows : Prices q) : hit2648 q → hit3101 q → False :=
  fun h2648 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3101 h3101))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2648_3098 (_rows : Prices q) : hit2648 q → hit3098 q → False :=
  fun h2648 h3098 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3098 h3098))) (rowBound133 _rows)) rfl

theorem ban2648_3044 (_rows : Prices q) : hit2648 q → hit3044 q → False :=
  fun h2648 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3044 h3044))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2648_3017_3312 (_rows : Prices q) : hit2648 q → hit3017 q → hit3312 q → False :=
  fun h2648 h3017 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3017 h3017))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2648_3014_3312 (_rows : Prices q) : hit2648 q → hit3014 q → hit3312 q → False :=
  fun h2648 h3014 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up3014 h3014))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2648_3008_3312 (_rows : Prices q) : hit2648 q → hit3008 q → hit3312 q → False :=
  fun h2648 h3008 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3008 h3008))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2648_3007 (_rows : Prices q) : hit2648 q → hit3007 q → False :=
  fun h2648 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3007 h3007))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2648_2991 (_rows : Prices q) : hit2648 q → hit2991 q → False :=
  fun h2648 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2991 h2991))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2648_2988 (_rows : Prices q) : hit2648 q → hit2988 q → False :=
  fun h2648 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2988 h2988))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2648_2902 (_rows : Prices q) : hit2648 q → hit2902 q → False :=
  fun h2648 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2902 h2902))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2648_2901 (_rows : Prices q) : hit2648 q → hit2901 q → False :=
  fun h2648 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2901 h2901))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2648_2822 (_rows : Prices q) : hit2648 q → hit2822 q → False :=
  fun h2648 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2822 h2822))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2648_n2633 (_rows : Prices q) : hit2648 q → ¬ hit2633 q → False :=
  fun h2648 h2633 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2633 h2633)) (rowBound122 _rows)) rfl

theorem ban2648_n2642 (_rows : Prices q) : hit2648 q → ¬ hit2642 q → False :=
  fun h2648 h2642 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2642 h2642)) (rowBound123 _rows)) rfl

theorem ban2648_n2698 (_rows : Prices q) : hit2648 q → ¬ hit2698 q → False :=
  fun h2648 h2698 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2698 h2698)) (rowBound129 _rows)) rfl

theorem ban2648_n2930 (_rows : Prices q) : hit2648 q → ¬ hit2930 q → False :=
  fun h2648 h2930 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2930 h2930)) (rowBound119 _rows)) rfl

theorem ban2648_n2961 (_rows : Prices q) : hit2648 q → ¬ hit2961 q → False :=
  fun h2648 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2961 h2961)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_3338_3343 (_rows : Prices q) : hit2647 q → hit3338 q → hit3343 q → False :=
  fun h2647 h3338 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3338 h3338))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3336_3338 (_rows : Prices q) : hit2647 q → hit3336 q → hit3338 q → False :=
  fun h2647 h3336 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3336 h3336))) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3334_3341 (_rows : Prices q) : hit2647 q → hit3334 q → hit3341 q → False :=
  fun h2647 h3334 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3334 h3334))) (Strict.weak (up3341 h3341))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3311_3331_3336 (_rows : Prices q) : hit2647 q → hit3311 q → hit3331 q → hit3336 q → False :=
  fun h2647 h3311 h3331 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3261_3336 (_rows : Prices q) : hit2647 q → hit3261 q → hit3336 q → False :=
  fun h2647 h3261 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3261 h3261))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3257_3313 (_rows : Prices q) : hit2647 q → hit3257 q → hit3313 q → False :=
  fun h2647 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2647_3249_3336 (_rows : Prices q) : hit2647 q → hit3249 q → hit3336 q → False :=
  fun h2647 h3249 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3249 h3249))) (Strict.weak (up3336 h3336))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3224_3312 (_rows : Prices q) : hit2647 q → hit3224 q → hit3312 q → False :=
  fun h2647 h3224 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3224 h3224))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2647_3198_3258 (_rows : Prices q) : hit2647 q → hit3198 q → hit3258 q → False :=
  fun h2647 h3198 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3198 h3198))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_3175_3284 (_rows : Prices q) : hit2647 q → hit3175 q → hit3284 q → False :=
  fun h2647 h3175 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3284 h3284))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_3162_3258 (_rows : Prices q) : hit2647 q → hit3162 q → hit3258 q → False :=
  fun h2647 h3162 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3162 h3162))) (Strict.weak (up3258 h3258))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2647_3153_3335 (_rows : Prices q) : hit2647 q → hit3153 q → hit3335 q → False :=
  fun h2647 h3153 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3153 h3153))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2647_3150_3282 (_rows : Prices q) : hit2647 q → hit3150 q → hit3282 q → False :=
  fun h2647 h3150 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3150 h3150))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3146_3341 (_rows : Prices q) : hit2647 q → hit3146 q → hit3341 q → False :=
  fun h2647 h3146 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3146 h3146))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3146_3312_3332 (_rows : Prices q) : hit2647 q → hit3146 q → hit3312 q → hit3332 q → False :=
  fun h2647 h3146 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3141 (_rows : Prices q) : hit2647 q → hit3141 q → False :=
  fun h2647 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3141 h3141))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_3136 (_rows : Prices q) : hit2647 q → hit3136 q → False :=
  fun h2647 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3136 h3136))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3129_3313_3331 (_rows : Prices q) : hit2647 q → hit3129 q → hit3313 q → hit3331 q → False :=
  fun h2647 h3129 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3129_3312_3332 (_rows : Prices q) : hit2647 q → hit3129 q → hit3312 q → hit3332 q → False :=
  fun h2647 h3129 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3123_3282 (_rows : Prices q) : hit2647 q → hit3123 q → hit3282 q → False :=
  fun h2647 h3123 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_3115 (_rows : Prices q) : hit2647 q → hit3115 q → False :=
  fun h2647 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3115 h3115))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3098_3337 (_rows : Prices q) : hit2647 q → hit3098 q → hit3337 q → False :=
  fun h2647 h3098 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3098 h3098))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_3079_3129 (_rows : Prices q) : hit2647 q → hit3079 q → hit3129 q → False :=
  fun h2647 h3079 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3079 h3079))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2647_3058_3334 (_rows : Prices q) : hit2647 q → hit3058 q → hit3334 q → False :=
  fun h2647 h3058 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3058 h3058))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_3056_3338 (_rows : Prices q) : hit2647 q → hit3056 q → hit3338 q → False :=
  fun h2647 h3056 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3056 h3056))) (Strict.weak (up3338 h3338))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2647_3045_3337 (_rows : Prices q) : hit2647 q → hit3045 q → hit3337 q → False :=
  fun h2647 h3045 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3045 h3045))) (Strict.weak (up3337 h3337))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3045_3129 (_rows : Prices q) : hit2647 q → hit3045 q → hit3129 q → False :=
  fun h2647 h3045 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3045 h3045))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2647_3017_3337 (_rows : Prices q) : hit2647 q → hit3017 q → hit3337 q → False :=
  fun h2647 h3017 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3017 h3017))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_3010 (_rows : Prices q) : hit2647 q → hit3010 q → False :=
  fun h2647 h3010 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3010 h3010))) (rowBound148 _rows)) rfl

theorem ban2647_3000_3312_3330 (_rows : Prices q) : hit2647 q → hit3000 q → hit3312 q → hit3330 q → False :=
  fun h2647 h3000 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2647_2996 (_rows : Prices q) : hit2647 q → hit2996 q → False :=
  fun h2647 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2996 h2996))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2647_2988 (_rows : Prices q) : hit2647 q → hit2988 q → False :=
  fun h2647 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2988 h2988))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2647_2903_3337 (_rows : Prices q) : hit2647 q → hit2903 q → hit3337 q → False :=
  fun h2647 h2903 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2903 h2903))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2862_3331 (_rows : Prices q) : hit2647 q → hit2862 q → hit3331 q → False :=
  fun h2647 h2862 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2862 h2862))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2860_3330 (_rows : Prices q) : hit2647 q → hit2860 q → hit3330 q → False :=
  fun h2647 h2860 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2860 h2860))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2860_3146 (_rows : Prices q) : hit2647 q → hit2860 q → hit3146 q → False :=
  fun h2647 h2860 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2860 h2860))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2860_3145 (_rows : Prices q) : hit2647 q → hit2860 q → hit3145 q → False :=
  fun h2647 h2860 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3145 h3145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2860_3126 (_rows : Prices q) : hit2647 q → hit2860 q → hit3126 q → False :=
  fun h2647 h2860 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3126 h3126))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2860_3123 (_rows : Prices q) : hit2647 q → hit2860 q → hit3123 q → False :=
  fun h2647 h2860 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2859_3179 (_rows : Prices q) : hit2647 q → hit2859 q → hit3179 q → False :=
  fun h2647 h2859 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3179 h3179))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2859_3149 (_rows : Prices q) : hit2647 q → hit2859 q → hit3149 q → False :=
  fun h2647 h2859 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2859 h2859))) (Strict.weak (up3149 h3149))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2849_3330_3331 (_rows : Prices q) : hit2647 q → hit2849 q → hit3330 q → hit3331 q → False :=
  fun h2647 h2849 h3330 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2849 h2849))) (Strict.weak (up3330 h3330))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2848_3330_3332 (_rows : Prices q) : hit2647 q → hit2848 q → hit3330 q → hit3332 q → False :=
  fun h2647 h2848 h3330 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2848 h2848))) (Strict.weak (up3330 h3330))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2831_3330 (_rows : Prices q) : hit2647 q → hit2831 q → hit3330 q → False :=
  fun h2647 h2831 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2831 h2831))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2830_3282 (_rows : Prices q) : hit2647 q → hit2830 q → hit3282 q → False :=
  fun h2647 h2830 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2830 h2830))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2829_3332 (_rows : Prices q) : hit2647 q → hit2829 q → hit3332 q → False :=
  fun h2647 h2829 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2829 h2829))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2824_3138 (_rows : Prices q) : hit2647 q → hit2824 q → hit3138 q → False :=
  fun h2647 h2824 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2824 h2824))) (Strict.weak (up3138 h3138))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2822 (_rows : Prices q) : hit2647 q → hit2822 q → False :=
  fun h2647 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2822 h2822))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2805_2849 (_rows : Prices q) : hit2647 q → hit2805 q → hit2849 q → False :=
  fun h2647 h2805 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2805 h2805))) (Strict.weak (up2849 h2849))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2792_3162_3332 (_rows : Prices q) : hit2647 q → hit2792 q → hit3162 q → hit3332 q → False :=
  fun h2647 h2792 h3162 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2792 h2792))) (Strict.weak (up3162 h3162))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2792_3160 (_rows : Prices q) : hit2647 q → hit2792 q → hit3160 q → False :=
  fun h2647 h2792 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2792 h2792))) (Strict.weak (up3160 h3160))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2792_3126_3332 (_rows : Prices q) : hit2647 q → hit2792 q → hit3126 q → hit3332 q → False :=
  fun h2647 h2792 h3126 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3126 h3126))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2647_2792_2999 (_rows : Prices q) : hit2647 q → hit2792 q → hit2999 q → False :=
  fun h2647 h2792 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2792 h2792))) (Strict.weak (up2999 h2999))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2647_2788_3332 (_rows : Prices q) : hit2647 q → hit2788 q → hit3332 q → False :=
  fun h2647 h2788 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2647_2783_3332 (_rows : Prices q) : hit2647 q → hit2783 q → hit3332 q → False :=
  fun h2647 h2783 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2783 h2783))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2754_3350 (_rows : Prices q) : hit2647 q → hit2754 q → hit3350 q → False :=
  fun h2647 h2754 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2754 h2754))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2647_2754_3332 (_rows : Prices q) : hit2647 q → hit2754 q → hit3332 q → False :=
  fun h2647 h2754 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2754 h2754))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2754_3071_3330 (_rows : Prices q) : hit2647 q → hit2754 q → hit3071 q → hit3330 q → False :=
  fun h2647 h2754 h3071 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2754 h2754))) (Strict.weak (up3071 h3071))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2647_2750_3340 (_rows : Prices q) : hit2647 q → hit2750 q → hit3340 q → False :=
  fun h2647 h2750 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2750 h2750))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2750_3332 (_rows : Prices q) : hit2647 q → hit2750 q → hit3332 q → False :=
  fun h2647 h2750 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2647_2745_2860 (_rows : Prices q) : hit2647 q → hit2745 q → hit2860 q → False :=
  fun h2647 h2745 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2745 h2745))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2727_3264_3332 (_rows : Prices q) : hit2647 q → hit2727 q → hit3264 q → hit3332 q → False :=
  fun h2647 h2727 h3264 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3264 h3264))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2726 (_rows : Prices q) : hit2647 q → hit2726 q → False :=
  fun h2647 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2726 h2726))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2647_2723_3343 (_rows : Prices q) : hit2647 q → hit2723 q → hit3343 q → False :=
  fun h2647 h2723 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2723 h2723))) (Strict.weak (up3343 h3343))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2723_3338 (_rows : Prices q) : hit2647 q → hit2723 q → hit3338 q → False :=
  fun h2647 h2723 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2723 h2723))) (Strict.weak (up3338 h3338))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2647_2723_3332 (_rows : Prices q) : hit2647 q → hit2723 q → hit3332 q → False :=
  fun h2647 h2723 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2723 h2723))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2647_2723_3331 (_rows : Prices q) : hit2647 q → hit2723 q → hit3331 q → False :=
  fun h2647 h2723 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2723 h2723))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2647_n2697 (_rows : Prices q) : hit2647 q → ¬ hit2697 q → False :=
  fun h2647 h2697 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2697 h2697)) (rowBound129 _rows)) rfl

theorem ban2646_n2453 (_rows : Prices q) : hit2646 q → ¬ hit2453 q → False :=
  fun h2646 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (down2453 h2453)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2478 (_rows : Prices q) : hit2646 q → ¬ hit2478 q → False :=
  fun h2646 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2478 h2478)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2498 (_rows : Prices q) : hit2646 q → ¬ hit2498 q → False :=
  fun h2646 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (down2498 h2498)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2519 (_rows : Prices q) : hit2646 q → ¬ hit2519 q → False :=
  fun h2646 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2519 h2519)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2646_n2539 (_rows : Prices q) : hit2646 q → ¬ hit2539 q → False :=
  fun h2646 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2539 h2539)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2646_n2556 (_rows : Prices q) : hit2646 q → ¬ hit2556 q → False :=
  fun h2646 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2556 h2556)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2559 (_rows : Prices q) : hit2646 q → ¬ hit2559 q → False :=
  fun h2646 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2559 h2559)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2646_n2562 (_rows : Prices q) : hit2646 q → ¬ hit2562 q → False :=
  fun h2646 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2562 h2562)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2646_n2564 (_rows : Prices q) : hit2646 q → ¬ hit2564 q → False :=
  fun h2646 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2564 h2564)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2628 (_rows : Prices q) : hit2646 q → ¬ hit2628 q → False :=
  fun h2646 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2628 h2628)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2629 (_rows : Prices q) : hit2646 q → ¬ hit2629 q → False :=
  fun h2646 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2629 h2629)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2631 (_rows : Prices q) : hit2646 q → ¬ hit2631 q → False :=
  fun h2646 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2631 h2631)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2646_n2633 (_rows : Prices q) : hit2646 q → ¬ hit2633 q → False :=
  fun h2646 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2633 h2633)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2646_n2640 (_rows : Prices q) : hit2646 q → ¬ hit2640 q → False :=
  fun h2646 h2640 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2640 h2640)) (rowBound123 _rows)) rfl

theorem ban2646_n2641 (_rows : Prices q) : hit2646 q → ¬ hit2641 q → False :=
  fun h2646 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2641 h2641)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2642 (_rows : Prices q) : hit2646 q → ¬ hit2642 q → False :=
  fun h2646 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2642 h2642)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2643 (_rows : Prices q) : hit2646 q → ¬ hit2643 q → False :=
  fun h2646 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2643 h2643)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2648 (_rows : Prices q) : hit2646 q → ¬ hit2648 q → False :=
  fun h2646 h2648 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2648 h2648)) (rowBound126 _rows)) rfl

theorem ban2646_n2691 (_rows : Prices q) : hit2646 q → ¬ hit2691 q → False :=
  fun h2646 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2691 h2691)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2692 (_rows : Prices q) : hit2646 q → ¬ hit2692 q → False :=
  fun h2646 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2692 h2692)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2693 (_rows : Prices q) : hit2646 q → ¬ hit2693 q → False :=
  fun h2646 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2693 h2693)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2646_n2697 (_rows : Prices q) : hit2646 q → ¬ hit2697 q → False :=
  fun h2646 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2697 h2697)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2646_n2714 (_rows : Prices q) : hit2646 q → ¬ hit2714 q → False :=
  fun h2646 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2835 (_rows : Prices q) : hit2646 q → ¬ hit2835 q → False :=
  fun h2646 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2835 h2835)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2646_n2959 (_rows : Prices q) : hit2646 q → ¬ hit2959 q → False :=
  fun h2646 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2959 h2959)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2962 (_rows : Prices q) : hit2646 q → ¬ hit2962 q → False :=
  fun h2646 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2962 h2962)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3126 (_rows : Prices q) : hit2646 q → ¬ hit3126 q → False :=
  fun h2646 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3126 h3126)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2646_n3134 (_rows : Prices q) : hit2646 q → ¬ hit3134 q → False :=
  fun h2646 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3134 h3134)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3151 (_rows : Prices q) : hit2646 q → ¬ hit3151 q → False :=
  fun h2646 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3154 (_rows : Prices q) : hit2646 q → ¬ hit3154 q → False :=
  fun h2646 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3154 h3154)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3157 (_rows : Prices q) : hit2646 q → ¬ hit3157 q → False :=
  fun h2646 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3157 h3157)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3179 (_rows : Prices q) : hit2646 q → ¬ hit3179 q → False :=
  fun h2646 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3179 h3179)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2646_n3234 (_rows : Prices q) : hit2646 q → ¬ hit3234 q → False :=
  fun h2646 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (down3234 h3234)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3242 (_rows : Prices q) : hit2646 q → ¬ hit3242 q → False :=
  fun h2646 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3242 h3242)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3261 (_rows : Prices q) : hit2646 q → ¬ hit3261 q → False :=
  fun h2646 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3261 h3261)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2646_n3311 (_rows : Prices q) : hit2646 q → ¬ hit3311 q → False :=
  fun h2646 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3311 h3311)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3315 (_rows : Prices q) : hit2646 q → ¬ hit3315 q → False :=
  fun h2646 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3315 h3315)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3321 (_rows : Prices q) : hit2646 q → ¬ hit3321 q → False :=
  fun h2646 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3321 h3321)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n3322 (_rows : Prices q) : hit2646 q → ¬ hit3322 q → False :=
  fun h2646 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3322 h3322)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2645_3339 (_rows : Prices q) : hit2645 q → hit3339 q → False :=
  fun h2645 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2645_3313_3331 (_rows : Prices q) : hit2645 q → hit3313 q → hit3331 q → False :=
  fun h2645 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2645_3312_3332 (_rows : Prices q) : hit2645 q → hit3312 q → hit3332 q → False :=
  fun h2645 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2645_2960 (_rows : Prices q) : hit2645 q → hit2960 q → False :=
  fun h2645 h2960 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2960 h2960))) (rowBound133 _rows)) rfl

theorem ban2645_2914_3312 (_rows : Prices q) : hit2645 q → hit2914 q → hit3312 q → False :=
  fun h2645 h2914 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2914 h2914))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2645_2913 (_rows : Prices q) : hit2645 q → hit2913 q → False :=
  fun h2645 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2913 h2913))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2645_2906_3312 (_rows : Prices q) : hit2645 q → hit2906 q → hit3312 q → False :=
  fun h2645 h2906 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2906 h2906))) (Strict.weak (up3312 h3312))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2645_2905 (_rows : Prices q) : hit2645 q → hit2905 q → False :=
  fun h2645 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2645_2902 (_rows : Prices q) : hit2645 q → hit2902 q → False :=
  fun h2645 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2902 h2902))) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2645_2747_3359 (_rows : Prices q) : hit2645 q → hit2747 q → hit3359 q → False :=
  fun h2645 h2747 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2645_n2632 (_rows : Prices q) : hit2645 q → ¬ hit2632 q → False :=
  fun h2645 h2632 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2632 h2632)) (rowBound122 _rows)) rfl

theorem ban2645_n2642 (_rows : Prices q) : hit2645 q → ¬ hit2642 q → False :=
  fun h2645 h2642 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2642 h2642)) (rowBound124 _rows)) rfl

theorem ban2645_n2695 (_rows : Prices q) : hit2645 q → ¬ hit2695 q → False :=
  fun h2645 h2695 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2695 h2695)) (rowBound129 _rows)) rfl

theorem ban2645_n3040 (_rows : Prices q) : hit2645 q → ¬ hit3040 q → False :=
  fun h2645 h3040 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down3040 h3040)) (rowBound119 _rows)) rfl

theorem ban2645_n3099 (_rows : Prices q) : hit2645 q → ¬ hit3099 q → False :=
  fun h2645 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3099 h3099)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2644_3337 (_rows : Prices q) : hit2644 q → hit3337 q → False :=
  fun h2644 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2644_3267_3343 (_rows : Prices q) : hit2644 q → hit3267 q → hit3343 q → False :=
  fun h2644 h3267 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3267 h3267))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3248_3343 (_rows : Prices q) : hit2644 q → hit3248 q → hit3343 q → False :=
  fun h2644 h3248 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3248 h3248))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34222T
