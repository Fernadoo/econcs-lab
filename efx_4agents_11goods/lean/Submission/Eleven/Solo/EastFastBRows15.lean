import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3136_3747 (_rows : EastFast q) : ¬ hit3136 q → hit3747 q → False :=
  fun h3136 h3747 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3136 h3136)) (rowBound102 _rows)) rfl

theorem bann3136_3134_3233 (_rows : EastFast q) : ¬ hit3136 q → hit3134 q → hit3233 q → False :=
  fun h3136 h3134 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3136 h3136)) (Strict.weak (up3233 h3233))) (rowBound100 _rows)) rfl

theorem bann3137_3748 (_rows : EastFast q) : ¬ hit3137 q → hit3748 q → False :=
  fun h3137 h3748 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3137 h3137)) (rowBound102 _rows)) rfl

theorem bann3137_3134_3234 (_rows : EastFast q) : ¬ hit3137 q → hit3134 q → hit3234 q → False :=
  fun h3137 h3134 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3137 h3137)) (Strict.weak (up3234 h3234))) (rowBound100 _rows)) rfl

theorem bann3139_3751 (_rows : EastFast q) : ¬ hit3139 q → hit3751 q → False :=
  fun h3139 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3139 h3139)) (rowBound102 _rows)) rfl

theorem bann3144_2804_3350_3893 (_rows : EastFast q) : ¬ hit3144 q → hit2804 q → hit3350 q → hit3893 q → False :=
  fun h3144 h2804 h3350 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3144 h3144)) (Strict.weak (up3350 h3350))) (rowBound43 _rows)) rfl

theorem bann3145_3405 (_rows : EastFast q) : ¬ hit3145 q → hit3405 q → False :=
  fun h3145 h3405 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3145 h3145)) (rowBound100 _rows)) rfl

theorem bann3145_3288_3809_3893 (_rows : EastFast q) : ¬ hit3145 q → hit3288 q → hit3809 q → hit3893 q → False :=
  fun h3145 h3288 h3809 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3145 h3145)) (Strict.weak (up3809 h3809))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3145_3183_3809_3893 (_rows : EastFast q) : ¬ hit3145 q → hit3183 q → hit3809 q → hit3893 q → False :=
  fun h3145 h3183 h3809 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3145 h3145)) (Strict.weak (up3809 h3809))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3145_3163_3539_3893 (_rows : EastFast q) : ¬ hit3145 q → hit3163 q → hit3539 q → hit3893 q → False :=
  fun h3145 h3163 h3539 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3145 h3145)) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3145_3090_3449_3539_3688_3893 (_rows : EastFast q) : ¬ hit3145 q → hit3090 q → hit3449 q → hit3539 q → hit3688 q → hit3893 q → False :=
  fun h3145 h3090 h3449 h3539 h3688 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up3090 h3090))) (Strict.weak (up3449 h3449))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3688 h3688))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3145_2835_3724_3893 (_rows : EastFast q) : ¬ hit3145 q → hit2835 q → hit3724 q → hit3893 q → False :=
  fun h3145 h2835 h3724 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3145 h3145)) (Strict.weak (up3724 h3724))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) rfl

theorem bann3146_3899 (_rows : EastFast q) : ¬ hit3146 q → hit3899 q → False :=
  fun h3146 h3899 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3146 h3146)) (rowBound108 _rows)) rfl

theorem bann3163_3090_3449_3893_3952 (_rows : EastFast q) : ¬ hit3163 q → hit3090 q → hit3449 q → hit3893 q → hit3952 q → False :=
  fun h3163 h3090 h3449 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3163 h3163)) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3163_2804_3131_3893 (_rows : EastFast q) : ¬ hit3163 q → hit2804 q → hit3131 q → hit3893 q → False :=
  fun h3163 h2804 h3131 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3163 h3163)) (Strict.weak (up3131 h3131))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) rfl

theorem bann3164_2804_3174 (_rows : EastFast q) : ¬ hit3164 q → hit2804 q → hit3174 q → False :=
  fun h3164 h2804 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3164 h3164)) (Strict.weak (up3174 h3174))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann3164_n2779_3136_3952 (_rows : EastFast q) : ¬ hit3164 q → ¬ hit2779 q → hit3136 q → hit3952 q → False :=
  fun h3164 h2779 h3136 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3164 h3164)) (down2779 h2779)) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) rfl

theorem bann3174_3914 (_rows : EastFast q) : ¬ hit3174 q → hit3914 q → False :=
  fun h3174 h3914 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3174 h3174)) (rowBound108 _rows)) rfl

theorem bann3183_3425 (_rows : EastFast q) : ¬ hit3183 q → hit3425 q → False :=
  fun h3183 h3425 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3183 h3183)) (rowBound100 _rows)) rfl

theorem bann3183_3287_3893 (_rows : EastFast q) : ¬ hit3183 q → hit3287 q → hit3893 q → False :=
  fun h3183 h3287 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3183 h3183)) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) rfl

theorem bann3229_3224_3931 (_rows : EastFast q) : ¬ hit3229 q → hit3224 q → hit3931 q → False :=
  fun h3229 h3224 h3931 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3229 h3229)) (Strict.weak (up3931 h3931))) rfl

theorem bann3229_2835_3225_3453 (_rows : EastFast q) : ¬ hit3229 q → hit2835 q → hit3225 q → hit3453 q → False :=
  fun h3229 h2835 h3225 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3229 h3229)) (Strict.weak (up3225 h3225))) (Strict.weak (up3453 h3453))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3229_n3036_2804_3225_3305 (_rows : EastFast q) : ¬ hit3229 q → ¬ hit3036 q → hit2804 q → hit3225 q → hit3305 q → False :=
  fun h3229 h3036 h2804 h3225 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3229 h3229)) (down3229 h3229)) (down3036 h3036)) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3305 h3305))) rfl

theorem bann3231_3233 (_rows : EastFast q) : ¬ hit3231 q → hit3233 q → False :=
  fun h3231 h3233 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (down3231 h3231)) (rowBound49 _rows)) rfl

theorem bann3234_3232 (_rows : EastFast q) : ¬ hit3234 q → hit3232 q → False :=
  fun h3234 h3232 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3234 h3234)) (rowBound108 _rows)) rfl

theorem bann3238_3240_3245 (_rows : EastFast q) : ¬ hit3238 q → hit3240 q → hit3245 q → False :=
  fun h3238 h3240 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3238 h3238)) (down3238 h3238)) (Strict.weak (up3245 h3245))) (rowBound48 _rows)) rfl

theorem bann3238_3237_3245 (_rows : EastFast q) : ¬ hit3238 q → hit3237 q → hit3245 q → False :=
  fun h3238 h3237 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3238 h3238)) (down3238 h3238)) (Strict.weak (up3245 h3245))) (rowBound47 _rows)) rfl

theorem bann3244_3965 (_rows : EastFast q) : ¬ hit3244 q → hit3965 q → False :=
  fun h3244 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3244 h3244)) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3245_3247 (_rows : EastFast q) : ¬ hit3245 q → hit3247 q → False :=
  fun h3245 h3247 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3245 h3245)) (rowBound48 _rows)) rfl

theorem bann3245_3246 (_rows : EastFast q) : ¬ hit3245 q → hit3246 q → False :=
  fun h3245 h3246 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3245 h3245)) (rowBound49 _rows)) rfl

theorem bann3245_3243 (_rows : EastFast q) : ¬ hit3245 q → hit3243 q → False :=
  fun h3245 h3243 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3245 h3245)) (rowBound47 _rows)) rfl

theorem bann3259_3261 (_rows : EastFast q) : ¬ hit3259 q → hit3261 q → False :=
  fun h3259 h3261 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3259 h3259)) (rowBound48 _rows)) rfl

theorem bann3259_3260 (_rows : EastFast q) : ¬ hit3259 q → hit3260 q → False :=
  fun h3259 h3260 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3259 h3259)) (rowBound49 _rows)) rfl

theorem bann3259_3258 (_rows : EastFast q) : ¬ hit3259 q → hit3258 q → False :=
  fun h3259 h3258 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3259 h3259)) (rowBound47 _rows)) rfl

theorem bann3259_2804 (_rows : EastFast q) : ¬ hit3259 q → hit2804 q → False :=
  fun h3259 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3259 h3259)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3263_3265 (_rows : EastFast q) : ¬ hit3263 q → hit3265 q → False :=
  fun h3263 h3265 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3263 h3263)) (rowBound48 _rows)) rfl

theorem bann3263_3264 (_rows : EastFast q) : ¬ hit3263 q → hit3264 q → False :=
  fun h3263 h3264 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3263 h3263)) (rowBound49 _rows)) rfl

theorem bann3263_3262 (_rows : EastFast q) : ¬ hit3263 q → hit3262 q → False :=
  fun h3263 h3262 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3263 h3263)) (rowBound47 _rows)) rfl

theorem bann3268_3350_3539_3952 (_rows : EastFast q) : ¬ hit3268 q → hit3350 q → hit3539 q → hit3952 q → False :=
  fun h3268 h3350 h3539 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3268 h3268)) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) rfl

theorem bann3268_2782_3539_3543 (_rows : EastFast q) : ¬ hit3268 q → hit2782 q → hit3539 q → hit3543 q → False :=
  fun h3268 h2782 h3539 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3268 h3268)) (Strict.weak (up3539 h3539))) (Strict.weak (up3543 h3543))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3287_3270_3893_3965 (_rows : EastFast q) : ¬ hit3287 q → hit3270 q → hit3893 q → hit3965 q → False :=
  fun h3287 h3270 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3287 h3287)) (Strict.weak (up3270 h3270))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem bann3287_2921_3288_3534_3809_3893_3965 (_rows : EastFast q) : ¬ hit3287 q → hit2921 q → hit3288 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3287 h2921 h3288 h3534 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3287 h3287)) (Strict.weak (up2921 h2921))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3288_2888_3287_3534_3809_3893 (_rows : EastFast q) : ¬ hit3288 q → hit2888 q → hit3287 q → hit3534 q → hit3809 q → hit3893 q → False :=
  fun h3288 h2888 h3287 h3534 h3809 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3288 h3288)) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3289_3382_3539_3952 (_rows : EastFast q) : ¬ hit3289 q → hit3382 q → hit3539 q → hit3952 q → False :=
  fun h3289 h3382 h3539 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3289 h3289)) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) rfl

theorem bann3289_3355_3965 (_rows : EastFast q) : ¬ hit3289 q → hit3355 q → hit3965 q → False :=
  fun h3289 h3355 h3965 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3289 h3289)) (Strict.weak (up3965 h3965))) rfl

theorem bann3289_3292_3591 (_rows : EastFast q) : ¬ hit3289 q → hit3292 q → hit3591 q → False :=
  fun h3289 h3292 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3289 h3289)) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) rfl

theorem bann3289_3291_3591 (_rows : EastFast q) : ¬ hit3289 q → hit3291 q → hit3591 q → False :=
  fun h3289 h3291 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3289 h3289)) (Strict.weak (up3591 h3591))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3289_3287_3688 (_rows : EastFast q) : ¬ hit3289 q → hit3287 q → hit3688 q → False :=
  fun h3289 h3287 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3289 h3289)) (Strict.weak (up3287 h3287))) (Strict.weak (up3688 h3688))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3289_3115_3539_3893_3952 (_rows : EastFast q) : ¬ hit3289 q → hit3115 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3289 h3115 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3289 h3289)) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3289_3087_3539 (_rows : EastFast q) : ¬ hit3289 q → hit3087 q → hit3539 q → False :=
  fun h3289 h3087 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3289 h3289)) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) rfl

theorem bann3289_2921_3287_3449_3534_3893_3965 (_rows : EastFast q) : ¬ hit3289 q → hit2921 q → hit3287 q → hit3449 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun _h3289 h2921 h3287 h3449 h3534 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3289_2835_2959_3453_3893 (_rows : EastFast q) : ¬ hit3289 q → hit2835 q → hit2959 q → hit3453 q → hit3893 q → False :=
  fun h3289 h2835 h2959 h3453 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3289 h3289)) (Strict.weak (up2835 h2835))) (Strict.weak (up2959 h2959))) (Strict.weak (up3453 h3453))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) rfl

theorem bann3290_3289 (_rows : EastFast q) : ¬ hit3290 q → hit3289 q → False :=
  fun h3290 h3289 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3290 h3290)) (rowBound109 _rows)) rfl

theorem bann3292_3291 (_rows : EastFast q) : ¬ hit3292 q → hit3291 q → False :=
  fun h3292 h3291 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3292 h3292)) (rowBound108 _rows)) rfl

theorem bann3294_2847_3289 (_rows : EastFast q) : ¬ hit3294 q → hit2847 q → hit3289 q → False :=
  fun h3294 h2847 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3294 h3294)) (Strict.weak (up3289 h3289))) (rowBound43 _rows)) rfl

theorem bann3295_3289 (_rows : EastFast q) : ¬ hit3295 q → hit3289 q → False :=
  fun h3295 h3289 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3295 h3295)) (rowBound108 _rows)) rfl

theorem bann3300_3534_3539_3706_3726_3952 (_rows : EastFast q) : ¬ hit3300 q → hit3534 q → hit3539 q → hit3706 q → hit3726 q → hit3952 q → False :=
  fun h3300 h3534 h3539 h3706 h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3300 h3300)) (Strict.weak (up3539 h3539))) (Strict.weak (up3706 h3706))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3300_3487_3534_3726_3952 (_rows : EastFast q) : ¬ hit3300 q → hit3487 q → hit3534 q → hit3726 q → hit3952 q → False :=
  fun h3300 h3487 h3534 h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3300 h3300)) (Strict.weak (up3534 h3534))) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3300_3485_3539_3726_3952 (_rows : EastFast q) : ¬ hit3300 q → hit3485 q → hit3539 q → hit3726 q → hit3952 q → False :=
  fun h3300 h3485 h3539 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3300 h3300)) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3300_3436_3543_3952 (_rows : EastFast q) : ¬ hit3300 q → hit3436 q → hit3543 q → hit3952 q → False :=
  fun h3300 h3436 h3543 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3300 h3300)) (Strict.weak (up3543 h3543))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3300_3436_3534_3726_3952 (_rows : EastFast q) : ¬ hit3300 q → hit3436 q → hit3534 q → hit3726 q → hit3952 q → False :=
  fun h3300 h3436 h3534 h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3436 h3436))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3300_3263_3434_3952 (_rows : EastFast q) : ¬ hit3300 q → hit3263 q → hit3434 q → hit3952 q → False :=
  fun h3300 h3263 h3434 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3300 h3300)) (Strict.weak (up3434 h3434))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) rfl

theorem bann3300_3185_3449_3453_3688 (_rows : EastFast q) : ¬ hit3300 q → hit3185 q → hit3449 q → hit3453 q → hit3688 q → False :=
  fun h3300 h3185 h3449 h3453 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3449 h3449))) (Strict.weak (up3453 h3453))) (Strict.weak (up3688 h3688))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem bann3300_2804_3436_3453 (_rows : EastFast q) : ¬ hit3300 q → hit2804 q → hit3436 q → hit3453 q → False :=
  fun h3300 h2804 h3436 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3300 h3300)) (Strict.weak (up3436 h3436))) (Strict.weak (up3453 h3453))) (rowBound102 _rows)) rfl

theorem bann3300_2804_3263_3434 (_rows : EastFast q) : ¬ hit3300 q → hit2804 q → hit3263 q → hit3434 q → False :=
  fun h3300 h2804 h3263 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3300 h3300)) (Strict.weak (up3263 h3263))) (Strict.weak (up3434 h3434))) rfl

theorem bann3300_2804_3065_3543_3750 (_rows : EastFast q) : ¬ hit3300 q → hit2804 q → hit3065 q → hit3543 q → hit3750 q → False :=
  fun h3300 h2804 h3065 h3543 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3300 h3300)) (Strict.weak (up3065 h3065))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3750 h3750))) rfl

theorem bann3305_3307 (_rows : EastFast q) : ¬ hit3305 q → hit3307 q → False :=
  fun h3305 h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3305 h3305)) (rowBound48 _rows)) rfl

theorem bann3305_3306 (_rows : EastFast q) : ¬ hit3305 q → hit3306 q → False :=
  fun h3305 h3306 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3305 h3305)) (rowBound49 _rows)) rfl

theorem bann3305_3304 (_rows : EastFast q) : ¬ hit3305 q → hit3304 q → False :=
  fun h3305 h3304 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3305 h3305)) (rowBound47 _rows)) rfl

theorem bann3312_2964_3534_3539 (_rows : EastFast q) : ¬ hit3312 q → hit2964 q → hit3534 q → hit3539 q → False :=
  fun h3312 h2964 h3534 _h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3312 h3312)) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3334_2835_2959_3534_3893 (_rows : EastFast q) : ¬ hit3334 q → hit2835 q → hit2959 q → hit3534 q → hit3893 q → False :=
  fun _h3334 h2835 h2959 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2959 h2959))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem bann3344_3398 (_rows : EastFast q) : ¬ hit3344 q → hit3398 q → False :=
  fun h3344 h3398 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3344 h3344)) (rowBound109 _rows)) rfl

theorem bann3344_3355 (_rows : EastFast q) : ¬ hit3344 q → hit3355 q → False :=
  fun h3344 h3355 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3344 h3344)) (rowBound43 _rows)) rfl

theorem bann3344_3263_3393_3750 (_rows : EastFast q) : ¬ hit3344 q → hit3263 q → hit3393 q → hit3750 q → False :=
  fun h3344 h3263 h3393 _h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3344 h3344)) (down3344 h3344)) (Strict.weak (up3393 h3393))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_3539_3738 (_rows : EastFast q) : ¬ hit3355 q → hit3539 q → hit3738 q → False :=
  fun h3355 h3539 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3355 h3355)) (Strict.weak (up3738 h3738))) (rowBound102 _rows)) rfl

theorem bann3355_3441_3891 (_rows : EastFast q) : ¬ hit3355 q → hit3441 q → hit3891 q → False :=
  fun h3355 h3441 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3355 h3355)) (Strict.weak (up3891 h3891))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann3355_3417 (_rows : EastFast q) : ¬ hit3355 q → hit3417 q → False :=
  fun h3355 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3355 h3355)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem bann3355_3381 (_rows : EastFast q) : ¬ hit3355 q → hit3381 q → False :=
  fun h3355 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3355 h3355)) (down3355 h3355)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem bann3355_3378_3534_3539_3638 (_rows : EastFast q) : ¬ hit3355 q → hit3378 q → hit3534 q → hit3539 q → hit3638 q → False :=
  fun h3355 h3378 h3534 h3539 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3355 h3355)) (down3355 h3355)) (down3355 h3355)) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3638 h3638))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_3371_3449 (_rows : EastFast q) : ¬ hit3355 q → hit3371 q → hit3449 q → False :=
  fun h3355 h3371 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3355 h3355)) (down3355 h3355)) (Strict.weak (up3449 h3449))) (rowBound109 _rows)) rfl

theorem bann3355_3367 (_rows : EastFast q) : ¬ hit3355 q → hit3367 q → False :=
  fun h3355 h3367 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3355 h3355)) (rowBound48 _rows)) rfl

theorem bann3355_3366 (_rows : EastFast q) : ¬ hit3355 q → hit3366 q → False :=
  fun h3355 h3366 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3355 h3355)) (rowBound49 _rows)) rfl

theorem bann3355_3363 (_rows : EastFast q) : ¬ hit3355 q → hit3363 q → False :=
  fun h3355 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3355 h3355)) (down3355 h3355)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann3355_3357 (_rows : EastFast q) : ¬ hit3355 q → hit3357 q → False :=
  fun h3355 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3355 h3355)) (down3355 h3355)) (rowBound102 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem bann3355_3353 (_rows : EastFast q) : ¬ hit3355 q → hit3353 q → False :=
  fun h3355 h3353 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3355 h3355)) (rowBound47 _rows)) rfl

theorem bann3355_3338_3706 (_rows : EastFast q) : ¬ hit3355 q → hit3338 q → hit3706 q → False :=
  fun h3355 h3338 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3355 h3355)) (Strict.weak (up3706 h3706))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_3302 (_rows : EastFast q) : ¬ hit3355 q → hit3302 q → False :=
  fun h3355 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3355 h3355)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_3290_3722 (_rows : EastFast q) : ¬ hit3355 q → hit3290 q → hit3722 q → False :=
  fun h3355 h3290 h3722 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3355 h3355)) (Strict.weak (up3722 h3722))) rfl

theorem bann3355_3284 (_rows : EastFast q) : ¬ hit3355 q → hit3284 q → False :=
  fun h3355 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3355 h3355)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_3271 (_rows : EastFast q) : ¬ hit3355 q → hit3271 q → False :=
  fun h3355 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3355 h3355)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_3263_3393 (_rows : EastFast q) : ¬ hit3355 q → hit3263 q → hit3393 q → False :=
  fun h3355 h3263 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3355 h3355)) (down3355 h3355)) (Strict.weak (up3393 h3393))) rfl

theorem bann3355_3127_3539 (_rows : EastFast q) : ¬ hit3355 q → hit3127 q → hit3539 q → False :=
  fun h3355 h3127 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3355 h3355)) (down3355 h3355)) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann3355_3076_3263 (_rows : EastFast q) : ¬ hit3355 q → hit3076 q → hit3263 q → False :=
  fun h3355 h3076 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3355 h3355)) (Strict.weak (up3263 h3263))) (rowBound43 _rows)) rfl

theorem bann3355_3075_3539 (_rows : EastFast q) : ¬ hit3355 q → hit3075 q → hit3539 q → False :=
  fun h3355 h3075 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3355 h3355)) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_3067_3453 (_rows : EastFast q) : ¬ hit3355 q → hit3067 q → hit3453 q → False :=
  fun h3355 h3067 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3355 h3355)) (down3355 h3355)) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann3355_2922_3539 (_rows : EastFast q) : ¬ hit3355 q → hit2922 q → hit3539 q → False :=
  fun h3355 h2922 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3355 h3355)) (Strict.weak (up3539 h3539))) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem bann3355_2835_3492 (_rows : EastFast q) : ¬ hit3355 q → hit2835 q → hit3492 q → False :=
  fun h3355 h2835 h3492 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down3355 h3355)) (Strict.weak (up3492 h3492))) rfl

theorem bann3355_2835_3484 (_rows : EastFast q) : ¬ hit3355 q → hit2835 q → hit3484 q → False :=
  fun h3355 h2835 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3355 h3355)) (Strict.weak (up3484 h3484))) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann3372_3681_3893 (_rows : EastFast q) : ¬ hit3372 q → hit3681 q → hit3893 q → False :=
  fun _h3372 h3681 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem bann3372_3398 (_rows : EastFast q) : ¬ hit3372 q → hit3398 q → False :=
  fun h3372 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3372 h3372)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3372_3381 (_rows : EastFast q) : ¬ hit3372 q → hit3381 q → False :=
  fun h3372 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3372 h3372)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann3372_3377 (_rows : EastFast q) : ¬ hit3372 q → hit3377 q → False :=
  fun h3372 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3372 h3372)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann3372_3367 (_rows : EastFast q) : ¬ hit3372 q → hit3367 q → False :=
  fun h3372 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3372 h3372)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann3372_3344 (_rows : EastFast q) : ¬ hit3372 q → hit3344 q → False :=
  fun h3372 h3344 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3372 h3372)) (rowBound102 _rows)) rfl

theorem bann3372_3295_3893 (_rows : EastFast q) : ¬ hit3372 q → hit3295 q → hit3893 q → False :=
  fun h3372 h3295 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3372 h3372)) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3372_3017_3380 (_rows : EastFast q) : ¬ hit3372 q → hit3017 q → hit3380 q → False :=
  fun h3372 h3017 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3372 h3372)) (Strict.weak (up3380 h3380))) (rowBound106 _rows)) rfl

theorem bann3372_n3141_3347 (_rows : EastFast q) : ¬ hit3372 q → ¬ hit3141 q → hit3347 q → False :=
  fun h3372 h3141 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3372 h3372)) (down3141 h3141)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann3380_3377_3638 (_rows : EastFast q) : ¬ hit3380 q → hit3377 q → hit3638 q → False :=
  fun h3380 h3377 h3638 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3380 h3380)) (Strict.weak (up3638 h3638))) rfl

theorem bann3385_n3196_n3051_3201_3449_3859 (_rows : EastFast q) : ¬ hit3385 q → ¬ hit3196 q → ¬ hit3051 q → hit3201 q → hit3449 q → hit3859 q → False :=
  fun _h3385 _h3196 h3051 h3201 h3449 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3051 h3051)) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3859 h3859))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem bann3398_3534_3539_3695_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3534 q → hit3539 q → hit3695 q → hit3893 q → False :=
  fun _h3398 h3534 h3539 h3695 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3539 h3539))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3398_3504_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3504 q → hit3534 q → hit3893 q → False :=
  fun h3398 h3504 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_3470_3893_3965 (_rows : EastFast q) : ¬ hit3398 q → hit3470 q → hit3893 q → hit3965 q → False :=
  fun h3398 h3470 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up3470 h3470))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_3453_3780_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3453 q → hit3780 q → hit3893 q → False :=
  fun h3398 h3453 h3780 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3398 h3398)) (Strict.weak (up3780 h3780))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_3449_3534_3703_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3449 q → hit3534 q → hit3703 q → hit3893 q → False :=
  fun _h3398 _h3449 _h3534 h3703 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound14 _rows)) rfl

theorem bann3398_3449_3485_3893_3965 (_rows : EastFast q) : ¬ hit3398 q → hit3449 q → hit3485 q → hit3893 q → hit3965 q → False :=
  fun h3398 h3449 h3485 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3398 h3398)) (down3398 h3398)) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up3449 h3449))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_3438_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3438 q → hit3893 q → False :=
  fun h3398 h3438 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3398 h3398)) (Strict.weak (up3893 h3893))) (rowBound110 _rows)) (rowBound15 _rows)) rfl

theorem bann3398_3436_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3436 q → hit3893 q → False :=
  fun h3398 h3436 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3398 h3398)) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) rfl

theorem bann3398_3434_3449_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3434 q → hit3449 q → hit3893 q → False :=
  fun h3398 h3434 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_3429_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3429 q → hit3893 q → False :=
  fun h3398 h3429 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem bann3398_3425_3750 (_rows : EastFast q) : ¬ hit3398 q → hit3425 q → hit3750 q → False :=
  fun h3398 h3425 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3398 h3398)) (Strict.weak (up3750 h3750))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem bann3398_3245_3681_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3245 q → hit3681 q → hit3893 q → False :=
  fun _h3398 h3245 h3681 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3681 h3681))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3398_3201_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3201 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun _h3398 h3201 h3449 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem bann3398_3198_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3198 q → hit3893 q → False :=
  fun h3398 h3198 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3398 h3398)) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound13 _rows)) rfl

theorem bann3398_3170_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3170 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun _h3398 h3170 h3449 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_3124_3539_3893 (_rows : EastFast q) : ¬ hit3398 q → hit3124 q → hit3539 q → hit3893 q → False :=
  fun h3398 h3124 h3539 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3398_3058_3534_3809_3893_3965 (_rows : EastFast q) : ¬ hit3398 q → hit3058 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun _h3398 h3058 h3534 _h3809 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound14 _rows)) rfl

theorem bann3398_2978_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2978 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun _h3398 h2978 _h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann3398_2974_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2974 q → hit3893 q → False :=
  fun h3398 h2974 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3398 h3398)) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem bann3398_2964_3149_3245 (_rows : EastFast q) : ¬ hit3398 q → hit2964 q → hit3149 q → hit3245 q → False :=
  fun h3398 h2964 h3149 _h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3398 h3398)) (Strict.weak (up3149 h3149))) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann3398_2921_3288_3289_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2921 q → hit3288 q → hit3289 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3398 h2921 h3288 h3289 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3398 h3398)) (down3398 h3398)) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up3288 h3288))) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3398_2921_3287_3289_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2921 q → hit3287 q → hit3289 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun _h3398 h2921 h3287 h3289 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3287 h3287))) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3398_2835_3100_3449_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2835 q → hit3100 q → hit3449 q → hit3893 q → False :=
  fun _h3398 h2835 h3100 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3100 h3100))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3398_2835_3098_3449_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2835 q → hit3098 q → hit3449 q → hit3893 q → False :=
  fun _h3398 h2835 h3098 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3098 h3098))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3398_2835_2921_3111_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2835 q → hit2921 q → hit3111 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3398 h2835 h2921 h3111 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3398 h3398)) (down3398 h3398)) (down3398 h3398)) (Strict.weak (up2835 h2835))) (Strict.weak (up2921 h2921))) (Strict.weak (up3111 h3111))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3398_2835_2921_3089_3449_3453_3893 (_rows : EastFast q) : ¬ hit3398 q → hit2835 q → hit2921 q → hit3089 q → hit3449 q → hit3453 q → hit3893 q → False :=
  fun _h3398 h2835 h2921 h3089 h3449 _h3453 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2921 h2921))) (Strict.weak (up3089 h3089))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (rowBound20 _rows)) rfl

theorem bann3398_n2779_3405_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → ¬ hit2779 q → hit3405 q → hit3534 q → hit3893 q → False :=
  fun h3398 h2779 h3405 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3398 h3398)) (down3398 h3398)) (down2779 h2779)) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_n2779_3404_3539_3893 (_rows : EastFast q) : ¬ hit3398 q → ¬ hit2779 q → hit3404 q → hit3539 q → hit3893 q → False :=
  fun h3398 h2779 h3404 h3539 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3398 h3398)) (down3398 h3398)) (down2779 h2779)) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) rfl

theorem bann3398_n2779_3287_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → ¬ hit2779 q → hit3287 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3398 h2779 h3287 _h3449 _h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3398 h3398)) (down2779 h2779)) (Strict.weak (up3893 h3893))) (rowBound20 _rows)) rfl

theorem bann3398_n2779_3270_3534_3539_3893 (_rows : EastFast q) : ¬ hit3398 q → ¬ hit2779 q → hit3270 q → hit3534 q → hit3539 q → hit3893 q → False :=
  fun h3398 h2779 h3270 h3534 h3539 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3398 h3398)) (down3398 h3398)) (down3398 h3398)) (down2779 h2779)) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3398_n2779_3144_3539 (_rows : EastFast q) : ¬ hit3398 q → ¬ hit2779 q → hit3144 q → hit3539 q → False :=
  fun h3398 h2779 h3144 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3398 h3398)) (down2779 h2779)) (Strict.weak (up3539 h3539))) rfl

theorem bann3398_n2779_2835_3111_3449_3534_3893 (_rows : EastFast q) : ¬ hit3398 q → ¬ hit2779 q → hit2835 q → hit3111 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3398 h2779 h2835 h3111 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3398 h3398)) (down3398 h3398)) (down3398 h3398)) (down2779 h2779)) (Strict.weak (up2835 h2835))) (Strict.weak (up3111 h3111))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3398_n2836_3428 (_rows : EastFast q) : ¬ hit3398 q → ¬ hit2836 q → hit3428 q → False :=
  fun h3398 h2836 h3428 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3398 h3398)) (down2836 h2836)) rfl

theorem bann3404_3534_3674_3893 (_rows : EastFast q) : ¬ hit3404 q → hit3534 q → hit3674 q → hit3893 q → False :=
  fun h3404 h3534 h3674 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3404 h3404)) (Strict.weak (up3674 h3674))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3405_3499 (_rows : EastFast q) : ¬ hit3405 q → hit3499 q → False :=
  fun h3405 h3499 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3405 h3405)) (rowBound102 _rows)) rfl

theorem bann3405_3146_3539_3893 (_rows : EastFast q) : ¬ hit3405 q → hit3146 q → hit3539 q → hit3893 q → False :=
  fun h3405 h3146 h3539 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3405 h3405)) (Strict.weak (up3539 h3539))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann3405_2804_2858_3263_3404_3893 (_rows : EastFast q) : ¬ hit3405 q → hit2804 q → hit2858 q → hit3263 q → hit3404 q → hit3893 q → False :=
  fun _h3405 _h2804 h2858 _h3263 h3404 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3404 h3404))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem bann3405_2782_3539_3893 (_rows : EastFast q) : ¬ hit3405 q → hit2782 q → hit3539 q → hit3893 q → False :=
  fun h3405 h2782 h3539 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3405 h3405)) (Strict.weak (up3539 h3539))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3405_n3031_3539_3750 (_rows : EastFast q) : ¬ hit3405 q → ¬ hit3031 q → hit3539 q → hit3750 q → False :=
  fun h3405 h3031 h3539 _h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3405 h3405)) (down3031 h3031)) (rowBound43 _rows)) rfl

theorem bann3420_3178_3449 (_rows : EastFast q) : ¬ hit3420 q → hit3178 q → hit3449 q → False :=
  fun _h3420 h3178 h3449 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) rfl

theorem bann3420_2835_3135_3398_3813 (_rows : EastFast q) : ¬ hit3420 q → hit2835 q → hit3135 q → hit3398 q → hit3813 q → False :=
  fun h3420 h2835 h3135 h3398 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3420 h3420)) (Strict.weak (up3135 h3135))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3813 h3813))) (rowBound118 _rows)) rfl

theorem bann3421_3428 (_rows : EastFast q) : ¬ hit3421 q → hit3428 q → False :=
  fun h3421 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3421 h3421)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann3421_n3290_3295_3893 (_rows : EastFast q) : ¬ hit3421 q → ¬ hit3290 q → hit3295 q → hit3893 q → False :=
  fun h3421 h3290 h3295 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3421 h3421)) (down3290 h3290)) (Strict.weak (up3295 h3295))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3425_3287_3893 (_rows : EastFast q) : ¬ hit3425 q → hit3287 q → hit3893 q → False :=
  fun h3425 h3287 h3893 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3425 h3425)) (Strict.weak (up3893 h3893))) rfl

theorem bann3428_3292_3893 (_rows : EastFast q) : ¬ hit3428 q → hit3292 q → hit3893 q → False :=
  fun h3428 h3292 h3893 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3428 h3428)) (Strict.weak (up3893 h3893))) rfl

theorem bann3429_3294 (_rows : EastFast q) : ¬ hit3429 q → hit3294 q → False :=
  fun h3429 h3294 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3429 h3429)) (rowBound43 _rows)) rfl

theorem bann3431_3539_3706 (_rows : EastFast q) : ¬ hit3431 q → hit3539 q → hit3706 q → False :=
  fun h3431 h3539 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3431 h3431)) (Strict.weak (up3706 h3706))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3434_3534_3706 (_rows : EastFast q) : ¬ hit3434 q → hit3534 q → hit3706 q → False :=
  fun h3434 h3534 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3434 h3434)) (Strict.weak (up3706 h3706))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3434_3429_3534 (_rows : EastFast q) : ¬ hit3434 q → hit3429 q → hit3534 q → False :=
  fun h3434 h3429 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3434 h3434)) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3434_3380_3534_3722_3952 (_rows : EastFast q) : ¬ hit3434 q → hit3380 q → hit3534 q → hit3722 q → hit3952 q → False :=
  fun h3434 h3380 h3534 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3434 h3434)) (down3434 h3434)) (Strict.weak (up3380 h3380))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3435_3300 (_rows : EastFast q) : ¬ hit3435 q → hit3300 q → False :=
  fun h3435 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3435 h3435)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3436_3429_3449 (_rows : EastFast q) : ¬ hit3436 q → hit3429 q → hit3449 q → False :=
  fun h3436 h3429 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3436 h3436)) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3441_3447 (_rows : EastFast q) : ¬ hit3441 q → hit3447 q → False :=
  fun h3441 h3447 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3441 h3441)) (rowBound108 _rows)) rfl

theorem bann3446_3305_3573 (_rows : EastFast q) : ¬ hit3446 q → hit3305 q → hit3573 q → False :=
  fun h3446 h3305 h3573 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3446 h3446)) (Strict.weak (up3573 h3573))) rfl

theorem bann3449_3451 (_rows : EastFast q) : ¬ hit3449 q → hit3451 q → False :=
  fun h3449 h3451 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3449 h3449)) (rowBound48 _rows)) rfl

theorem bann3449_3450 (_rows : EastFast q) : ¬ hit3449 q → hit3450 q → False :=
  fun h3449 h3450 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3449 h3449)) (rowBound49 _rows)) rfl

theorem bann3449_3448 (_rows : EastFast q) : ¬ hit3449 q → hit3448 q → False :=
  fun h3449 h3448 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (down3449 h3449)) (rowBound47 _rows)) rfl

theorem bann3452_2782_3534_3893 (_rows : EastFast q) : ¬ hit3452 q → hit2782 q → hit3534 q → hit3893 q → False :=
  fun h3452 h2782 h3534 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3452 h3452)) (Strict.weak (up3534 h3534))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem bann3453_3543_3726 (_rows : EastFast q) : ¬ hit3453 q → hit3543 q → hit3726 q → False :=
  fun h3453 h3543 h3726 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3453 h3453)) (Strict.weak (up3726 h3726))) rfl

theorem bann3453_3455 (_rows : EastFast q) : ¬ hit3453 q → hit3455 q → False :=
  fun h3453 h3455 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3453 h3453)) (rowBound48 _rows)) rfl

theorem bann3453_3454 (_rows : EastFast q) : ¬ hit3453 q → hit3454 q → False :=
  fun h3453 h3454 => Strict.close (Strict.combine (Strict.combine (up3454 h3454) (down3453 h3453)) (rowBound49 _rows)) rfl

theorem bann3453_3452 (_rows : EastFast q) : ¬ hit3453 q → hit3452 q → False :=
  fun h3453 h3452 => Strict.close (Strict.combine (Strict.combine (up3452 h3452) (down3453 h3453)) (rowBound47 _rows)) rfl

theorem bann3453_3305_3539_3722_3746_3952 (_rows : EastFast q) : ¬ hit3453 q → hit3305 q → hit3539 q → hit3722 q → hit3746 q → hit3952 q → False :=
  fun h3453 h3305 h3539 h3722 h3746 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3453 h3453)) (down3453 h3453)) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3539 h3539))) (Strict.weak (up3722 h3722))) (Strict.weak (up3746 h3746))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem bann3453_n2804_3130_3710_3965 (_rows : EastFast q) : ¬ hit3453 q → ¬ hit2804 q → hit3130 q → hit3710 q → hit3965 q → False :=
  fun _h3453 _h2804 h3130 h3710 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3710 h3710))) (Strict.weak (up3965 h3965))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3453_n3132_3134_3225_3710_3965 (_rows : EastFast q) : ¬ hit3453 q → ¬ hit3132 q → hit3134 q → hit3225 q → hit3710 q → hit3965 q → False :=
  fun h3453 h3132 h3134 h3225 h3710 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3453 h3453)) (down3453 h3453)) (down3132 h3132)) (Strict.weak (up3134 h3134))) (Strict.weak (up3225 h3225))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up3965 h3965))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem bann3470_3259_3415_3893 (_rows : EastFast q) : ¬ hit3470 q → hit3259 q → hit3415 q → hit3893 q → False :=
  fun h3470 _h3259 h3415 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3470 h3470)) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem bann3470_3100_3539_3701 (_rows : EastFast q) : ¬ hit3470 q → hit3100 q → hit3539 q → hit3701 q → False :=
  fun h3470 h3100 h3539 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3470 h3470)) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3701 h3701))) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3470_2921_3271_3534_3666_3893 (_rows : EastFast q) : ¬ hit3470 q → hit2921 q → hit3271 q → hit3534 q → hit3666 q → hit3893 q → False :=
  fun h3470 h2921 h3271 _h3534 _h3666 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3470 h3470)) (Strict.weak (up3271 h3271))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann3470_2921_3145_3534 (_rows : EastFast q) : ¬ hit3470 q → hit2921 q → hit3145 q → hit3534 q → False :=
  fun h3470 h2921 h3145 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3470 h3470)) (Strict.weak (up3145 h3145))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) rfl

theorem bann3470_n2779_3145_3534 (_rows : EastFast q) : ¬ hit3470 q → ¬ hit2779 q → hit3145 q → hit3534 q → False :=
  fun h3470 h2779 h3145 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3470 h3470)) (down2779 h2779)) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) rfl

theorem bann3470_n3093_3100_3289 (_rows : EastFast q) : ¬ hit3470 q → ¬ hit3093 q → hit3100 q → hit3289 q → False :=
  fun h3470 h3093 h3100 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3470 h3470)) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up3100 h3100))) (Strict.weak (up3289 h3289))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3534_3537 (_rows : EastFast q) : ¬ hit3534 q → hit3537 q → False :=
  fun h3534 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3534 h3534)) (rowBound48 _rows)) rfl

theorem bann3534_3536 (_rows : EastFast q) : ¬ hit3534 q → hit3536 q → False :=
  fun h3534 h3536 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3534 h3534)) (rowBound49 _rows)) rfl

theorem bann3534_3532 (_rows : EastFast q) : ¬ hit3534 q → hit3532 q → False :=
  fun h3534 h3532 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3534 h3534)) (rowBound47 _rows)) rfl

theorem bann3539_3541 (_rows : EastFast q) : ¬ hit3539 q → hit3541 q → False :=
  fun h3539 h3541 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3539 h3539)) (rowBound48 _rows)) rfl

theorem bann3539_3540 (_rows : EastFast q) : ¬ hit3539 q → hit3540 q → False :=
  fun h3539 h3540 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3539 h3539)) (rowBound49 _rows)) rfl

theorem bann3539_3538 (_rows : EastFast q) : ¬ hit3539 q → hit3538 q → False :=
  fun h3539 h3538 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3539 h3539)) (rowBound47 _rows)) rfl

theorem bann3539_2835_3449 (_rows : EastFast q) : ¬ hit3539 q → hit2835 q → hit3449 q → False :=
  fun h3539 h2835 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3539 h3539)) (Strict.weak (up3449 h3449))) (rowBound43 _rows)) rfl

theorem bann3543_3545 (_rows : EastFast q) : ¬ hit3543 q → hit3545 q → False :=
  fun h3543 h3545 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3543 h3543)) (rowBound48 _rows)) rfl

theorem bann3543_3544 (_rows : EastFast q) : ¬ hit3543 q → hit3544 q → False :=
  fun h3543 h3544 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3543 h3543)) (rowBound49 _rows)) rfl

theorem bann3543_3542 (_rows : EastFast q) : ¬ hit3543 q → hit3542 q → False :=
  fun h3543 h3542 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3543 h3543)) (rowBound47 _rows)) rfl

theorem bann3543_2835_3453 (_rows : EastFast q) : ¬ hit3543 q → hit2835 q → hit3453 q → False :=
  fun h3543 h2835 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3543 h3543)) (Strict.weak (up3453 h3453))) (rowBound43 _rows)) rfl

theorem bann3572_n2825_2921_3111_3398_3449_3534_3965 (_rows : EastFast q) : ¬ hit3572 q → ¬ hit2825 q → hit2921 q → hit3111 q → hit3398 q → hit3449 q → hit3534 q → hit3965 q → False :=
  fun h3572 h2825 h2921 h3111 h3398 h3449 h3534 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3572 h3572)) (down2825 h2825)) (Strict.weak (up3111 h3111))) (Strict.weak (up3398 h3398))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3965 h3965))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3573_3242_3597 (_rows : EastFast q) : ¬ hit3573 q → hit3242 q → hit3597 q → False :=
  fun h3573 h3242 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3573 h3573)) (Strict.weak (up3597 h3597))) (rowBound108 _rows)) rfl

theorem bann3575_3591 (_rows : EastFast q) : ¬ hit3575 q → hit3591 q → False :=
  fun h3575 h3591 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3575 h3575)) (rowBound108 _rows)) rfl

theorem bann3575_3583 (_rows : EastFast q) : ¬ hit3575 q → hit3583 q → False :=
  fun h3575 h3583 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3575 h3575)) (rowBound20 _rows)) rfl

theorem bann3575_3577 (_rows : EastFast q) : ¬ hit3575 q → hit3577 q → False :=
  fun h3575 h3577 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3575 h3575)) (rowBound18 _rows)) rfl

theorem bann3575_3573_3975 (_rows : EastFast q) : ¬ hit3575 q → hit3573 q → hit3975 q → False :=
  fun h3575 h3573 h3975 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3575 h3575)) (Strict.weak (up3975 h3975))) rfl

theorem bann3575_3572_3931 (_rows : EastFast q) : ¬ hit3575 q → hit3572 q → hit3931 q → False :=
  fun h3575 h3572 h3931 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3575 h3575)) (Strict.weak (up3931 h3931))) rfl

theorem bann3575_3543_3589 (_rows : EastFast q) : ¬ hit3575 q → hit3543 q → hit3589 q → False :=
  fun h3575 h3543 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3575 h3575)) (Strict.weak (up3589 h3589))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3575_3539_3543_3587 (_rows : EastFast q) : ¬ hit3575 q → hit3539 q → hit3543 q → hit3587 q → False :=
  fun h3575 h3539 h3543 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3575 h3575)) (Strict.weak (up3543 h3543))) (Strict.weak (up3587 h3587))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3575_3539_3543_3584_3593 (_rows : EastFast q) : ¬ hit3575 q → hit3539 q → hit3543 q → hit3584 q → hit3593 q → False :=
  fun h3575 h3539 h3543 h3584 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3575 h3575)) (down3575 h3575)) (Strict.weak (up3543 h3543))) (Strict.weak (up3584 h3584))) (Strict.weak (up3593 h3593))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3575_3245_3595 (_rows : EastFast q) : ¬ hit3575 q → hit3245 q → hit3595 q → False :=
  fun h3575 h3245 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3575 h3575)) (Strict.weak (up3595 h3595))) (rowBound108 _rows)) rfl

theorem bann3575_2974_3259 (_rows : EastFast q) : ¬ hit3575 q → hit2974 q → hit3259 q → False :=
  fun h3575 h2974 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3575 h3575)) (Strict.weak (up3259 h3259))) (rowBound48 _rows)) rfl

theorem bann3575_2972_3245 (_rows : EastFast q) : ¬ hit3575 q → hit2972 q → hit3245 q → False :=
  fun h3575 h2972 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3575 h3575)) (Strict.weak (up3245 h3245))) (rowBound48 _rows)) rfl

theorem bann3575_2832_3259_3584 (_rows : EastFast q) : ¬ hit3575 q → hit2832 q → hit3259 q → hit3584 q → False :=
  fun h3575 h2832 h3259 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3575 h3575)) (Strict.weak (up3259 h3259))) (Strict.weak (up3584 h3584))) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3579_3586_3888 (_rows : EastFast q) : ¬ hit3579 q → hit3586 q → hit3888 q → False :=
  fun h3579 h3586 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3579 h3579)) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) rfl

theorem bann3586_3196_3245 (_rows : EastFast q) : ¬ hit3586 q → hit3196 q → hit3245 q → False :=
  fun h3586 h3196 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3586 h3586)) (Strict.weak (up3245 h3245))) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem bann3588_3543_3604_3722 (_rows : EastFast q) : ¬ hit3588 q → hit3543 q → hit3604 q → hit3722 q → False :=
  fun h3588 h3543 h3604 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3588 h3588)) (Strict.weak (up3604 h3604))) (Strict.weak (up3722 h3722))) rfl

theorem bann3588_3534_3606 (_rows : EastFast q) : ¬ hit3588 q → hit3534 q → hit3606 q → False :=
  fun h3588 h3534 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3588 h3588)) (Strict.weak (up3606 h3606))) (rowBound43 _rows)) rfl

theorem bann3588_3241_3597 (_rows : EastFast q) : ¬ hit3588 q → hit3241 q → hit3597 q → False :=
  fun h3588 h3241 h3597 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3588 h3588)) (Strict.weak (up3597 h3597))) rfl

theorem bann3591_3624_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3624 q → hit3893 q → hit3952 q → False :=
  fun h3591 h3624 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3591 h3591)) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann3591_3609 (_rows : EastFast q) : ¬ hit3591 q → hit3609 q → False :=
  fun h3591 h3609 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3591 h3591)) (rowBound20 _rows)) rfl

theorem bann3591_3601 (_rows : EastFast q) : ¬ hit3591 q → hit3601 q → False :=
  fun h3591 h3601 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3591 h3591)) (rowBound19 _rows)) rfl

theorem bann3591_3600_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3600 q → hit3952 q → False :=
  fun h3591 h3600 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3591 h3591)) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3591_3599_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3599 q → hit3952 q → False :=
  fun h3591 h3599 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3591 h3591)) (Strict.weak (up3952 h3952))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3591_3594 (_rows : EastFast q) : ¬ hit3591 q → hit3594 q → False :=
  fun h3591 h3594 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3591 h3591)) (rowBound18 _rows)) rfl

theorem bann3591_3590 (_rows : EastFast q) : ¬ hit3591 q → hit3590 q → False :=
  fun h3591 h3590 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3591 h3591)) (rowBound14 _rows)) rfl

theorem bann3591_3589_3975 (_rows : EastFast q) : ¬ hit3591 q → hit3589 q → hit3975 q → False :=
  fun h3591 h3589 h3975 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3591 h3591)) (Strict.weak (up3975 h3975))) rfl

theorem bann3591_3588_3931 (_rows : EastFast q) : ¬ hit3591 q → hit3588 q → hit3931 q → False :=
  fun h3591 h3588 h3931 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3591 h3591)) (Strict.weak (up3931 h3931))) rfl

theorem bann3591_3572_3809_3893_3965 (_rows : EastFast q) : ¬ hit3591 q → hit3572 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3591 h3572 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3591 h3591)) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3591_3543_3614_3809 (_rows : EastFast q) : ¬ hit3591 q → hit3543 q → hit3614 q → hit3809 q → False :=
  fun h3591 h3543 h3614 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3591 h3591)) (Strict.weak (up3614 h3614))) (Strict.weak (up3809 h3809))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3591_3539_3617_3722_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3539 q → hit3617 q → hit3722 q → hit3952 q → False :=
  fun h3591 h3539 h3617 h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3591 h3591)) (Strict.weak (up3617 h3617))) (Strict.weak (up3722 h3722))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) rfl

theorem bann3591_3539_3610_3726_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3539 q → hit3610 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3591 h3539 h3610 h3726 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3591 h3591)) (Strict.weak (up3610 h3610))) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3591_3539_3604_3710 (_rows : EastFast q) : ¬ hit3591 q → hit3539 q → hit3604 q → hit3710 q → False :=
  fun h3591 h3539 h3604 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3591 h3591)) (Strict.weak (up3604 h3604))) (Strict.weak (up3710 h3710))) (rowBound43 _rows)) rfl

theorem bann3591_3534_3621_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3534 q → hit3621 q → hit3893 q → hit3952 q → False :=
  fun h3591 h3534 h3621 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3591 h3591)) (Strict.weak (up3621 h3621))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3591_3534_3539_3629_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3534 q → hit3539 q → hit3629 q → hit3893 q → hit3952 q → False :=
  fun h3591 h3534 h3539 h3629 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3591 h3591)) (Strict.weak (up3539 h3539))) (Strict.weak (up3629 h3629))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3591_3449_3453_3614_3688 (_rows : EastFast q) : ¬ hit3591 q → hit3449 q → hit3453 q → hit3614 q → hit3688 q → False :=
  fun h3591 h3449 h3453 h3614 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3591 h3591)) (Strict.weak (up3453 h3453))) (Strict.weak (up3614 h3614))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3591_3446_3726_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3446 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3591 h3446 h3726 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3591 h3591)) (Strict.weak (up3726 h3726))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) rfl

theorem bann3591_3263_3534_3606_3726_3952 (_rows : EastFast q) : ¬ hit3591 q → hit3263 q → hit3534 q → hit3606 q → hit3726 q → hit3952 q → False :=
  fun h3591 h3263 h3534 h3606 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3591 h3591)) (down3591 h3591)) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3591_3259_3598 (_rows : EastFast q) : ¬ hit3591 q → hit3259 q → hit3598 q → False :=
  fun h3591 h3259 h3598 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3591 h3591)) (Strict.weak (up3598 h3598))) rfl

theorem bann3591_3245_3595 (_rows : EastFast q) : ¬ hit3591 q → hit3245 q → hit3595 q → False :=
  fun h3591 h3245 h3595 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3591 h3591)) (Strict.weak (up3595 h3595))) rfl

theorem bann3591_2972_3245_3268_3575_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → hit2972 q → hit3245 q → hit3268 q → hit3575 q → hit3893 q → hit3952 q → False :=
  fun h3591 h2972 h3245 h3268 h3575 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3591 h3591)) (Strict.weak (up3245 h3245))) (Strict.weak (up3268 h3268))) (Strict.weak (up3575 h3575))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3591_2926_3441_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → hit2926 q → hit3441 q → hit3893 q → hit3952 q → False :=
  fun h3591 h2926 h3441 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3591 h3591)) (Strict.weak (up3441 h3441))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) rfl

theorem bann3591_2888_3441_3893 (_rows : EastFast q) : ¬ hit3591 q → hit2888 q → hit3441 q → hit3893 q → False :=
  fun h3591 h2888 h3441 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3591 h3591)) (Strict.weak (up3441 h3441))) (Strict.weak (up3893 h3893))) rfl

theorem bann3591_2835_3595 (_rows : EastFast q) : ¬ hit3591 q → hit2835 q → hit3595 q → False :=
  fun h3591 h2835 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3591 h3591)) (Strict.weak (up3595 h3595))) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3591_2835_3453_3593_3607_3809 (_rows : EastFast q) : ¬ hit3591 q → hit2835 q → hit3453 q → hit3593 q → hit3607 q → hit3809 q → False :=
  fun h3591 h2835 h3453 h3593 h3607 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3591 h3591)) (down3591 h3591)) (Strict.weak (up2835 h2835))) (Strict.weak (up3453 h3453))) (Strict.weak (up3593 h3593))) (Strict.weak (up3607 h3607))) (Strict.weak (up3809 h3809))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3591_2835_3449_3453_3607 (_rows : EastFast q) : ¬ hit3591 q → hit2835 q → hit3449 q → hit3453 q → hit3607 q → False :=
  fun h3591 h2835 h3449 h3453 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3591 h3591)) (Strict.weak (up2835 h2835))) (Strict.weak (up3449 h3449))) (Strict.weak (up3453 h3453))) (Strict.weak (up3607 h3607))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3591_2804_3245_3600 (_rows : EastFast q) : ¬ hit3591 q → hit2804 q → hit3245 q → hit3600 q → False :=
  fun h3591 h2804 h3245 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3591 h3591)) (Strict.weak (up3245 h3245))) (Strict.weak (up3600 h3600))) (rowBound43 _rows)) rfl

theorem bann3591_n2793_3600_3688 (_rows : EastFast q) : ¬ hit3591 q → ¬ hit2793 q → hit3600 q → hit3688 q → False :=
  fun h3591 h2793 h3600 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3591 h3591)) (down2793 h2793)) (Strict.weak (up3688 h3688))) (rowBound102 _rows)) rfl

theorem bann3591_n3036_3616_3931 (_rows : EastFast q) : ¬ hit3591 q → ¬ hit3036 q → hit3616 q → hit3931 q → False :=
  fun h3591 h3036 h3616 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3591 h3591)) (down3036 h3036)) (Strict.weak (up3931 h3931))) rfl

theorem bann3591_n3036_3539_3607 (_rows : EastFast q) : ¬ hit3591 q → ¬ hit3036 q → hit3539 q → hit3607 q → False :=
  fun h3591 h3036 h3539 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3591 h3591)) (down3036 h3036)) (Strict.weak (up3607 h3607))) rfl

theorem bann3591_n3163_3638_3893_3952 (_rows : EastFast q) : ¬ hit3591 q → ¬ hit3163 q → hit3638 q → hit3893 q → hit3952 q → False :=
  fun h3591 h3163 h3638 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3591 h3591)) (down3163 h3163)) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) rfl

theorem bann3591_n3586_3449_3628 (_rows : EastFast q) : ¬ hit3591 q → ¬ hit3586 q → hit3449 q → hit3628 q → False :=
  fun h3591 h3586 h3449 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3591 h3591)) (down3586 h3586)) (Strict.weak (up3449 h3449))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) rfl

theorem bann3593_3607 (_rows : EastFast q) : ¬ hit3593 q → hit3607 q → False :=
  fun h3593 h3607 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3593 h3593)) (rowBound19 _rows)) rfl

theorem bann3593_3600 (_rows : EastFast q) : ¬ hit3593 q → hit3600 q → False :=
  fun h3593 h3600 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3593 h3593)) (rowBound18 _rows)) rfl

theorem bann3593_3595 (_rows : EastFast q) : ¬ hit3593 q → hit3595 q → False :=
  fun h3593 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3593 h3593)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann3593_3591 (_rows : EastFast q) : ¬ hit3593 q → hit3591 q → False :=
  fun h3593 h3591 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3593 h3593)) (rowBound109 _rows)) rfl

theorem bann3598_2835_3600 (_rows : EastFast q) : ¬ hit3598 q → hit2835 q → hit3600 q → False :=
  fun h3598 h2835 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3598 h3598)) (Strict.weak (up3600 h3600))) (rowBound43 _rows)) rfl

theorem bann3613_3245_3596 (_rows : EastFast q) : ¬ hit3613 q → hit3245 q → hit3596 q → False :=
  fun h3613 h3245 h3596 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3613 h3613)) (Strict.weak (up3596 h3596))) rfl

theorem bann3623_3539_3631_3688_3893 (_rows : EastFast q) : ¬ hit3623 q → hit3539 q → hit3631 q → hit3688 q → hit3893 q → False :=
  fun h3623 h3539 h3631 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3623 h3623)) (Strict.weak (up3631 h3631))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem bann3630_2828_3449_3628_3750 (_rows : EastFast q) : ¬ hit3630 q → hit2828 q → hit3449 q → hit3628 q → hit3750 q → False :=
  fun h3630 h2828 h3449 h3628 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3630 h3630)) (Strict.weak (up3449 h3449))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3750 h3750))) (rowBound106 _rows)) rfl

theorem bann3653_3649_3931 (_rows : EastFast q) : ¬ hit3653 q → hit3649 q → hit3931 q → False :=
  fun h3653 h3649 h3931 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3653 h3653)) (Strict.weak (up3931 h3931))) rfl

theorem bann3653_3591 (_rows : EastFast q) : ¬ hit3653 q → hit3591 q → False :=
  fun h3653 h3591 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3653 h3653)) (rowBound106 _rows)) rfl

theorem bann3653_3543_3650 (_rows : EastFast q) : ¬ hit3653 q → hit3543 q → hit3650 q → False :=
  fun h3653 h3543 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3653 h3653)) (Strict.weak (up3650 h3650))) (rowBound100 _rows)) rfl

theorem bann3653_2782_3539_3543_3726_3952 (_rows : EastFast q) : ¬ hit3653 q → hit2782 q → hit3539 q → hit3543 q → hit3726 q → hit3952 q → False :=
  fun h3653 h2782 _h3539 _h3543 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3653 h3653)) (Strict.weak (up2782 h2782))) (Strict.weak (up3952 h3952))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem bann3671_3726_3937 (_rows : EastFast q) : ¬ hit3671 q → hit3726 q → hit3937 q → False :=
  fun h3671 h3726 h3937 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3671 h3671)) (Strict.weak (up3937 h3937))) rfl

theorem bann3671_3287_3534_3809_3893 (_rows : EastFast q) : ¬ hit3671 q → hit3287 q → hit3534 q → hit3809 q → hit3893 q → False :=
  fun h3671 h3287 h3534 h3809 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3671 h3671)) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3688_3775_3952 (_rows : EastFast q) : ¬ hit3688 q → hit3775 q → hit3952 q → False :=
  fun h3688 h3775 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3688 h3688)) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem bann3688_3735_3952 (_rows : EastFast q) : ¬ hit3688 q → hit3735 q → hit3952 q → False :=
  fun h3688 h3735 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3688 h3688)) (Strict.weak (up3952 h3952))) (rowBound49 _rows)) rfl

theorem bann3688_3726_3952 (_rows : EastFast q) : ¬ hit3688 q → hit3726 q → hit3952 q → False :=
  fun h3688 h3726 h3952 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3688 h3688)) (Strict.weak (up3952 h3952))) rfl

theorem bann3688_3704_3843 (_rows : EastFast q) : ¬ hit3688 q → hit3704 q → hit3843 q → False :=
  fun h3688 h3704 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3688 h3688)) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3688_3591_3693 (_rows : EastFast q) : ¬ hit3688 q → hit3591 q → hit3693 q → False :=
  fun h3688 h3591 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3688 h3688)) (Strict.weak (up3693 h3693))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3688_3294_3449_3534_3843 (_rows : EastFast q) : ¬ hit3688 q → hit3294 q → hit3449 q → hit3534 q → hit3843 q → False :=
  fun h3688 h3294 h3449 h3534 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3688 h3688)) (Strict.weak (up3294 h3294))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3688_3196_3843 (_rows : EastFast q) : ¬ hit3688 q → hit3196 q → hit3843 q → False :=
  fun h3688 h3196 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3688 h3688)) (Strict.weak (up3843 h3843))) (rowBound118 _rows)) (rowBound13 _rows)) rfl

theorem bann3688_3096_3449_3893_3952 (_rows : EastFast q) : ¬ hit3688 q → hit3096 q → hit3449 q → hit3893 q → hit3952 q → False :=
  fun _h3688 h3096 h3449 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3688_2972_3843 (_rows : EastFast q) : ¬ hit3688 q → hit2972 q → hit3843 q → False :=
  fun h3688 h2972 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3688 h3688)) (Strict.weak (up3843 h3843))) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem bann3688_2842_3449_3534_3893_3952 (_rows : EastFast q) : ¬ hit3688 q → hit2842 q → hit3449 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3688 h2842 h3449 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3688 h3688)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann3688_2820_3449_3534_3893_3952 (_rows : EastFast q) : ¬ hit3688 q → hit2820 q → hit3449 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3688 h2820 h3449 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3688 h3688)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem bann3688_2804_3762_3893 (_rows : EastFast q) : ¬ hit3688 q → hit2804 q → hit3762 q → hit3893 q → False :=
  fun h3688 h2804 h3762 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3688 h3688)) (Strict.weak (up2804 h2804))) (Strict.weak (up3762 h3762))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann3688_2804_3453_3490_3893 (_rows : EastFast q) : ¬ hit3688 q → hit2804 q → hit3453 q → hit3490 q → hit3893 q → False :=
  fun h3688 h2804 h3453 h3490 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3688 h3688)) (down3688 h3688)) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3453 h3453))) (Strict.weak (up3490 h3490))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) rfl

theorem bann3688_2804_3117_3449_3893 (_rows : EastFast q) : ¬ hit3688 q → hit2804 q → hit3117 q → hit3449 q → hit3893 q → False :=
  fun h3688 h2804 h3117 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3688 h3688)) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3117 h3117))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3688_2804_3051_3453_3893 (_rows : EastFast q) : ¬ hit3688 q → hit2804 q → hit3051 q → hit3453 q → hit3893 q → False :=
  fun h3688 h2804 h3051 h3453 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3688 h3688)) (Strict.weak (up2804 h2804))) (Strict.weak (up3051 h3051))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) rfl

theorem bann3688_2804_2959_3534_3893 (_rows : EastFast q) : ¬ hit3688 q → hit2804 q → hit2959 q → hit3534 q → hit3893 q → False :=
  fun h3688 h2804 h2959 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3688 h3688)) (Strict.weak (up2804 h2804))) (Strict.weak (up2959 h2959))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann3688_2804_2940_3449_3534_3893 (_rows : EastFast q) : ¬ hit3688 q → hit2804 q → hit2940 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3688 h2804 h2940 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3688 h3688)) (Strict.weak (up2804 h2804))) (Strict.weak (up2940 h2940))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3688_n3093_3100_3952 (_rows : EastFast q) : ¬ hit3688 q → ¬ hit3093 q → hit3100 q → hit3952 q → False :=
  fun h3688 h3093 h3100 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3688 h3688)) (down3093 h3093)) (Strict.weak (up3952 h3952))) rfl

theorem bann3704_3539_3778_3952 (_rows : EastFast q) : ¬ hit3704 q → hit3539 q → hit3778 q → hit3952 q → False :=
  fun h3704 h3539 h3778 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3704 h3704)) (Strict.weak (up3778 h3778))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3704_3534_3539_3706_3952 (_rows : EastFast q) : ¬ hit3704 q → hit3534 q → hit3539 q → hit3706 q → hit3952 q → False :=
  fun h3704 h3534 h3539 h3706 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3704 h3704)) (Strict.weak (up3539 h3539))) (Strict.weak (up3706 h3706))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3704_3487_3534_3965 (_rows : EastFast q) : ¬ hit3704 q → hit3487 q → hit3534 q → hit3965 q → False :=
  fun h3704 h3487 h3534 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3704 h3704)) (Strict.weak (up3534 h3534))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3704_3485_3809_3965 (_rows : EastFast q) : ¬ hit3704 q → hit3485 q → hit3809 q → hit3965 q → False :=
  fun h3704 h3485 h3809 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3704 h3704)) (Strict.weak (up3809 h3809))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem bann3704_3449_3453_3688_3969 (_rows : EastFast q) : ¬ hit3704 q → hit3449 q → hit3453 q → hit3688 q → hit3969 q → False :=
  fun h3704 h3449 h3453 h3688 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3704 h3704)) (Strict.weak (up3453 h3453))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3969 h3969))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3704_3436_3534_3952 (_rows : EastFast q) : ¬ hit3704 q → hit3436 q → hit3534 q → hit3952 q → False :=
  fun h3704 h3436 h3534 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3704 h3704)) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3704_3434_3539_3688_3952 (_rows : EastFast q) : ¬ hit3704 q → hit3434 q → hit3539 q → hit3688 q → hit3952 q → False :=
  fun h3704 h3434 _h3539 h3688 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3704 h3704)) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) rfl

theorem bann3704_3429_3449_3534 (_rows : EastFast q) : ¬ hit3704 q → hit3429 q → hit3449 q → hit3534 q → False :=
  fun h3704 h3429 h3449 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3704 h3704)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3704_3296_3534_3809 (_rows : EastFast q) : ¬ hit3704 q → hit3296 q → hit3534 q → hit3809 q → False :=
  fun h3704 h3296 h3534 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3704 h3704)) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3704_3245_3415_3688 (_rows : EastFast q) : ¬ hit3704 q → hit3245 q → hit3415 q → hit3688 q → False :=
  fun h3704 _h3245 h3415 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3704 h3704)) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3704_3196_3851 (_rows : EastFast q) : ¬ hit3704 q → hit3196 q → hit3851 q → False :=
  fun h3704 h3196 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3704 h3704)) (Strict.weak (up3196 h3196))) (Strict.weak (up3851 h3851))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem bann3704_3196_3245_3701 (_rows : EastFast q) : ¬ hit3704 q → hit3196 q → hit3245 q → hit3701 q → False :=
  fun h3704 h3196 h3245 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3704 h3704)) (Strict.weak (up3196 h3196))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3701 h3701))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem bann3704_2847_3534_3539_3952 (_rows : EastFast q) : ¬ hit3704 q → hit2847 q → hit3534 q → hit3539 q → hit3952 q → False :=
  fun h3704 h2847 h3534 _h3539 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3704 h3704)) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann3704_2804_3487_3534 (_rows : EastFast q) : ¬ hit3704 q → hit2804 q → hit3487 q → hit3534 q → False :=
  fun h3704 h2804 h3487 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3704 h3704)) (Strict.weak (up2804 h2804))) (Strict.weak (up3487 h3487))) (Strict.weak (up3534 h3534))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann3704_2804_3263_3485 (_rows : EastFast q) : ¬ hit3704 q → hit2804 q → hit3263 q → hit3485 q → False :=
  fun h3704 h2804 h3263 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3704 h3704)) (Strict.weak (up2804 h2804))) (Strict.weak (up3263 h3263))) (Strict.weak (up3485 h3485))) (rowBound43 _rows)) rfl

theorem bann3704_n3093_3100_3539_3952 (_rows : EastFast q) : ¬ hit3704 q → ¬ hit3093 q → hit3100 q → hit3539 q → hit3952 q → False :=
  fun h3704 h3093 h3100 h3539 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3704 h3704)) (down3093 h3093)) (Strict.weak (up3100 h3100))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3952 h3952))) (rowBound43 _rows)) rfl

theorem bann3704_n3289_3263_3434_3688_3952 (_rows : EastFast q) : ¬ hit3704 q → ¬ hit3289 q → hit3263 q → hit3434 q → hit3688 q → hit3952 q → False :=
  fun h3704 h3289 h3263 h3434 h3688 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3704 h3704)) (down3704 h3704)) (down3289 h3289)) (Strict.weak (up3263 h3263))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3688 h3688))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3704_n3289_2840_3449_3534_3591 (_rows : EastFast q) : ¬ hit3704 q → ¬ hit3289 q → hit2840 q → hit3449 q → hit3534 q → hit3591 q → False :=
  fun h3704 h3289 h2840 h3449 h3534 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3704 h3704)) (down3289 h3289)) (down3289 h3289)) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann3704_n3385_n3051_3201_3449 (_rows : EastFast q) : ¬ hit3704 q → ¬ hit3385 q → ¬ hit3051 q → hit3201 q → hit3449 q → False :=
  fun h3704 h3385 h3051 h3201 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3704 h3704)) (down3385 h3385)) (down3051 h3051)) (down3051 h3051)) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3704_n3398_3259_3415 (_rows : EastFast q) : ¬ hit3704 q → ¬ hit3398 q → hit3259 q → hit3415 q → False :=
  fun h3704 h3398 h3259 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3704 h3704)) (down3398 h3398)) (Strict.weak (up3415 h3415))) rfl

theorem bann3710_3709 (_rows : EastFast q) : ¬ hit3710 q → hit3709 q → False :=
  fun h3710 h3709 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3710 h3710)) (rowBound47 _rows)) rfl

theorem bann3713_3721 (_rows : EastFast q) : ¬ hit3713 q → hit3721 q → False :=
  fun h3713 h3721 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3713 h3713)) (rowBound109 _rows)) rfl

theorem bann3713_2921_3449_3534 (_rows : EastFast q) : ¬ hit3713 q → hit2921 q → hit3449 q → hit3534 q → False :=
  fun h3713 h2921 h3449 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3713 h3713)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3713_2862_3453 (_rows : EastFast q) : ¬ hit3713 q → hit2862 q → hit3453 q → False :=
  fun h3713 h2862 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3713 h3713)) (Strict.weak (up3453 h3453))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3717_2985_3453 (_rows : EastFast q) : ¬ hit3717 q → hit2985 q → hit3453 q → False :=
  fun h3717 h2985 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3717 h3717)) (Strict.weak (up3453 h3453))) (rowBound100 _rows)) rfl

theorem bann3722_3796 (_rows : EastFast q) : ¬ hit3722 q → hit3796 q → False :=
  fun h3722 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3722 h3722)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3722_3750 (_rows : EastFast q) : ¬ hit3722 q → hit3750 q → False :=
  fun h3722 h3750 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3722 h3722)) (rowBound109 _rows)) rfl

theorem bann3722_3732 (_rows : EastFast q) : ¬ hit3722 q → hit3732 q → False :=
  fun h3722 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3722 h3722)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem bann3722_3726 (_rows : EastFast q) : ¬ hit3722 q → hit3726 q → False :=
  fun h3722 h3726 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3722 h3722)) (rowBound43 _rows)) rfl

theorem bann3722_3725 (_rows : EastFast q) : ¬ hit3722 q → hit3725 q → False :=
  fun h3722 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3722 h3722)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3722_3706 (_rows : EastFast q) : ¬ hit3722 q → hit3706 q → False :=
  fun h3722 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3722 h3722)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3722_3701 (_rows : EastFast q) : ¬ hit3722 q → hit3701 q → False :=
  fun h3722 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3722 h3722)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3722_3674 (_rows : EastFast q) : ¬ hit3722 q → hit3674 q → False :=
  fun h3722 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3722 h3722)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3722_3543_3739 (_rows : EastFast q) : ¬ hit3722 q → hit3543 q → hit3739 q → False :=
  fun h3722 h3543 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3722 h3722)) (Strict.weak (up3739 h3739))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3722_3486_3893_3952 (_rows : EastFast q) : ¬ hit3722 q → hit3486 q → hit3893 q → hit3952 q → False :=
  fun h3722 h3486 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3722 h3722)) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3722_3055_3453 (_rows : EastFast q) : ¬ hit3722 q → hit3055 q → hit3453 q → False :=
  fun h3722 h3055 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3722 h3722)) (Strict.weak (up3453 h3453))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3722_3051_3534_3688_3893 (_rows : EastFast q) : ¬ hit3722 q → hit3051 q → hit3534 q → hit3688 q → hit3893 q → False :=
  fun _h3722 h3051 h3534 _h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann3722_2842_3449_3534_3688_3893 (_rows : EastFast q) : ¬ hit3722 q → hit2842 q → hit3449 q → hit3534 q → hit3688 q → hit3893 q → False :=
  fun h3722 h2842 h3449 h3534 _h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3722 h3722)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem bann3722_n3377_3368 (_rows : EastFast q) : ¬ hit3722 q → ¬ hit3377 q → hit3368 q → False :=
  fun h3722 h3377 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3722 h3722)) (down3377 h3377)) (rowBound43 _rows)) rfl

theorem bann3725_2782_3750 (_rows : EastFast q) : ¬ hit3725 q → hit2782 q → hit3750 q → False :=
  fun h3725 h2782 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3725 h3725)) (Strict.weak (up3750 h3750))) (rowBound108 _rows)) rfl

theorem bann3725_n3163_3082_3539_3688_3893 (_rows : EastFast q) : ¬ hit3725 q → ¬ hit3163 q → hit3082 q → hit3539 q → hit3688 q → hit3893 q → False :=
  fun h3725 h3163 h3082 h3539 h3688 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3725 h3725)) (down3163 h3163)) (Strict.weak (up3082 h3082))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3688 h3688))) (Strict.weak (up3893 h3893))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3726_3743 (_rows : EastFast q) : ¬ hit3726 q → hit3743 q → False :=
  fun h3726 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3726 h3726)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem bann3726_3736 (_rows : EastFast q) : ¬ hit3726 q → hit3736 q → False :=
  fun h3726 h3736 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3726 h3726)) (rowBound48 _rows)) rfl

theorem bann3726_3735 (_rows : EastFast q) : ¬ hit3726 q → hit3735 q → False :=
  fun h3726 h3735 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3726 h3726)) (rowBound49 _rows)) rfl

theorem bann3726_3733 (_rows : EastFast q) : ¬ hit3726 q → hit3733 q → False :=
  fun h3726 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3726 h3726)) (down3726 h3726)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem bann3726_3729 (_rows : EastFast q) : ¬ hit3726 q → hit3729 q → False :=
  fun h3726 h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3726 h3726)) (rowBound18 _rows)) rfl

theorem bann3726_3728 (_rows : EastFast q) : ¬ hit3726 q → hit3728 q → False :=
  fun h3726 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3726 h3726)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem bann3726_3725 (_rows : EastFast q) : ¬ hit3726 q → hit3725 q → False :=
  fun h3726 h3725 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3726 h3726)) (rowBound47 _rows)) rfl

theorem bann3726_2961_3534_3539_3893_3952 (_rows : EastFast q) : ¬ hit3726 q → hit2961 q → hit3534 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3726 h2961 h3534 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3726_2829_3783 (_rows : EastFast q) : ¬ hit3726 q → hit2829 q → hit3783 q → False :=
  fun h3726 h2829 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3726 h3726)) (Strict.weak (up3783 h3783))) (rowBound43 _rows)) rfl

theorem bann3726_n3132_3133 (_rows : EastFast q) : ¬ hit3726 q → ¬ hit3132 q → hit3133 q → False :=
  fun h3726 h3132 h3133 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3726 h3726)) (down3132 h3132)) rfl

theorem bann3728_3599_3736_3952 (_rows : EastFast q) : ¬ hit3728 q → hit3599 q → hit3736 q → hit3952 q → False :=
  fun _h3728 h3599 h3736 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3736 h3736))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3735_3747 (_rows : EastFast q) : ¬ hit3735 q → hit3747 q → False :=
  fun h3735 h3747 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3735 h3735)) (rowBound118 _rows)) rfl

theorem bann3735_3701_3893 (_rows : EastFast q) : ¬ hit3735 q → hit3701 q → hit3893 q → False :=
  fun h3735 h3701 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3735 h3735)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann3735_3674 (_rows : EastFast q) : ¬ hit3735 q → hit3674 q → False :=
  fun h3735 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3735 h3735)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann3735_2829_3750 (_rows : EastFast q) : ¬ hit3735 q → hit2829 q → hit3750 q → False :=
  fun h3735 h2829 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3735 h3735)) (Strict.weak (up3750 h3750))) (rowBound106 _rows)) rfl

theorem bann3736_3748 (_rows : EastFast q) : ¬ hit3736 q → hit3748 q → False :=
  fun h3736 h3748 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3736 h3736)) (rowBound118 _rows)) rfl

theorem bann3736_3706 (_rows : EastFast q) : ¬ hit3736 q → hit3706 q → False :=
  fun h3736 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3736 h3736)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann3738_3491 (_rows : EastFast q) : ¬ hit3738 q → hit3491 q → False :=
  fun h3738 h3491 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3738 h3738)) (rowBound100 _rows)) rfl

theorem bann3738_3488_3534_3666_3893 (_rows : EastFast q) : ¬ hit3738 q → hit3488 q → hit3534 q → hit3666 q → hit3893 q → False :=
  fun h3738 h3488 h3534 h3666 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3738 h3738)) (Strict.weak (up3488 h3488))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3666 h3666))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3738_3100_3449_3893 (_rows : EastFast q) : ¬ hit3738 q → hit3100 q → hit3449 q → hit3893 q → False :=
  fun h3738 h3100 h3449 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3738 h3738)) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) rfl

theorem bann3738_3096_3449_3750 (_rows : EastFast q) : ¬ hit3738 q → hit3096 q → hit3449 q → hit3750 q → False :=
  fun h3738 h3096 h3449 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3738 h3738)) (Strict.weak (up3449 h3449))) (Strict.weak (up3750 h3750))) rfl

theorem bann3738_3096_3449_3539_3688_3893 (_rows : EastFast q) : ¬ hit3738 q → hit3096 q → hit3449 q → hit3539 q → hit3688 q → hit3893 q → False :=
  fun h3738 h3096 h3449 h3539 h3688 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3738 h3738)) (Strict.weak (up3096 h3096))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3539 h3539))) (Strict.weak (up3688 h3688))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3738_3007_3449_3453_3534_3843_3893 (_rows : EastFast q) : ¬ hit3738 q → hit3007 q → hit3449 q → hit3453 q → hit3534 q → hit3843 q → hit3893 q → False :=
  fun _h3738 h3007 h3449 _h3453 h3534 h3843 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3843 h3843))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann3738_n3145_3146_3449 (_rows : EastFast q) : ¬ hit3738 q → ¬ hit3145 q → hit3146 q → hit3449 q → False :=
  fun h3738 h3145 h3146 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3738 h3738)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up3146 h3146))) (Strict.weak (up3449 h3449))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann3747_3133_3233 (_rows : EastFast q) : ¬ hit3747 q → hit3133 q → hit3233 q → False :=
  fun h3747 h3133 h3233 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3747 h3747)) (Strict.weak (up3233 h3233))) rfl

theorem bann3750_3796 (_rows : EastFast q) : ¬ hit3750 q → hit3796 q → False :=
  fun h3750 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3750 h3750)) (rowBound108 _rows)) rfl

theorem bann3750_3196_3893 (_rows : EastFast q) : ¬ hit3750 q → hit3196 q → hit3893 q → False :=
  fun h3750 h3196 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3750 h3750)) (Strict.weak (up3893 h3893))) (rowBound118 _rows)) (rowBound13 _rows)) rfl

theorem bann3750_3056_3534_3893_3952 (_rows : EastFast q) : ¬ hit3750 q → hit3056 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3750 h3056 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3750 h3750)) (down3750 h3750)) (down3750 h3750)) (down3750 h3750)) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3770_2847_3688 (_rows : EastFast q) : ¬ hit3770 q → hit2847 q → hit3688 q → False :=
  fun h3770 h2847 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3770 h3770)) (Strict.weak (up3688 h3688))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3783_3704 (_rows : EastFast q) : ¬ hit3783 q → hit3704 q → False :=
  fun h3783 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3783 h3783)) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann3791_3794 (_rows : EastFast q) : ¬ hit3791 q → hit3794 q → False :=
  fun h3791 h3794 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3791 h3791)) (rowBound19 _rows)) rfl

theorem bann3791_n3398_3425_3449_3534_3893 (_rows : EastFast q) : ¬ hit3791 q → ¬ hit3398 q → hit3425 q → hit3449 q → hit3534 q → hit3893 q → False :=
  fun h3791 _h3398 h3425 h3449 h3534 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3791 h3791)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem bann3809_3811 (_rows : EastFast q) : ¬ hit3809 q → hit3811 q → False :=
  fun h3809 h3811 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3809 h3809)) (rowBound48 _rows)) rfl

theorem bann3809_3810 (_rows : EastFast q) : ¬ hit3809 q → hit3810 q → False :=
  fun h3809 h3810 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3809 h3809)) (rowBound49 _rows)) rfl

theorem bann3809_3808 (_rows : EastFast q) : ¬ hit3809 q → hit3808 q → False :=
  fun h3809 h3808 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3809 h3809)) (rowBound47 _rows)) rfl

theorem bann3809_2804_3449 (_rows : EastFast q) : ¬ hit3809 q → hit2804 q → hit3449 q → False :=
  fun h3809 h2804 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3809 h3809)) (Strict.weak (up3449 h3449))) (rowBound43 _rows)) rfl

theorem bann3818_3449_3859_3965 (_rows : EastFast q) : ¬ hit3818 q → hit3449 q → hit3859 q → hit3965 q → False :=
  fun h3818 h3449 h3859 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3818 h3818)) (Strict.weak (up3859 h3859))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem bann3818_3449_3851 (_rows : EastFast q) : ¬ hit3818 q → hit3449 q → hit3851 q → False :=
  fun h3818 h3449 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3818 h3818)) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann3818_n3300_2835_3449 (_rows : EastFast q) : ¬ hit3818 q → ¬ hit3300 q → hit2835 q → hit3449 q → False :=
  fun h3818 h3300 h2835 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3818 h3818)) (down3300 h3300)) (Strict.weak (up3449 h3449))) rfl

theorem bann3843_3879_3952 (_rows : EastFast q) : ¬ hit3843 q → hit3879 q → hit3952 q → False :=
  fun h3843 h3879 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3843 h3843)) (Strict.weak (up3952 h3952))) (rowBound49 _rows)) rfl

theorem bann3843_3830_3952 (_rows : EastFast q) : ¬ hit3843 q → hit3830 q → hit3952 q → False :=
  fun h3843 h3830 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3843 h3843)) (down3843 h3843)) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3843_3694_3851_3893 (_rows : EastFast q) : ¬ hit3843 q → hit3694 q → hit3851 q → hit3893 q → False :=
  fun h3843 h3694 h3851 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3843 h3843)) (Strict.weak (up3851 h3851))) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) rfl

theorem bann3843_3688_3851 (_rows : EastFast q) : ¬ hit3843 q → hit3688 q → hit3851 q → False :=
  fun h3843 h3688 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3843 h3843)) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann3843_3170_3259_3449_3534_3851 (_rows : EastFast q) : ¬ hit3843 q → hit3170 q → hit3259 q → hit3449 q → hit3534 q → hit3851 q → False :=
  fun h3843 h3170 _h3259 h3449 h3534 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3843 h3843)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3843_2829_3952 (_rows : EastFast q) : ¬ hit3843 q → hit2829 q → hit3952 q → False :=
  fun h3843 h2829 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3843 h3843)) (Strict.weak (up3952 h3952))) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem bann3843_2782_3893_3952 (_rows : EastFast q) : ¬ hit3843 q → hit2782 q → hit3893 q → hit3952 q → False :=
  fun h3843 h2782 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3843 h3843)) (Strict.weak (up3952 h3952))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3843_n3031_3952 (_rows : EastFast q) : ¬ hit3843 q → ¬ hit3031 q → hit3952 q → False :=
  fun h3843 h3031 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3843 h3843)) (down3031 h3031)) (rowBound47 _rows)) rfl

theorem bann3843_n3694_3689_3893_3965 (_rows : EastFast q) : ¬ hit3843 q → ¬ hit3694 q → hit3689 q → hit3893 q → hit3965 q → False :=
  fun h3843 h3694 h3689 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3843 h3843)) (down3843 h3843)) (down3843 h3843)) (down3694 h3694)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound102 _rows)) rfl

theorem bann3851_3849_3965 (_rows : EastFast q) : ¬ hit3851 q → hit3849 q → hit3965 q → False :=
  fun h3851 h3849 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3851 h3851)) (Strict.weak (up3965 h3965))) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann3851_3830_3965 (_rows : EastFast q) : ¬ hit3851 q → hit3830 q → hit3965 q → False :=
  fun h3851 h3830 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3851 h3851)) (down3851 h3851)) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3851_2835_3117_3449_3809_3893 (_rows : EastFast q) : ¬ hit3851 q → hit2835 q → hit3117 q → hit3449 q → hit3809 q → hit3893 q → False :=
  fun _h3851 h2835 h3117 h3449 h3809 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3117 h3117))) (Strict.weak (up3449 h3449))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3851_2804_3428 (_rows : EastFast q) : ¬ hit3851 q → hit2804 q → hit3428 q → False :=
  fun h3851 h2804 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3851 h3851)) (Strict.weak (up3428 h3428))) (rowBound48 _rows)) rfl

theorem bann3851_2804_3425 (_rows : EastFast q) : ¬ hit3851 q → hit2804 q → hit3425 q → False :=
  fun h3851 h2804 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3851 h3851)) (Strict.weak (up3425 h3425))) (rowBound47 _rows)) rfl

theorem bann3851_n3398_3289_3893 (_rows : EastFast q) : ¬ hit3851 q → ¬ hit3398 q → hit3289 q → hit3893 q → False :=
  fun h3851 h3398 h3289 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3851 h3851)) (down3398 h3398)) (Strict.weak (up3893 h3893))) rfl

theorem bann3851_n3659_3965 (_rows : EastFast q) : ¬ hit3851 q → ¬ hit3659 q → hit3965 q → False :=
  fun h3851 h3659 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3851 h3851)) (down3659 h3659)) (rowBound48 _rows)) rfl

theorem bann3859_3893 (_rows : EastFast q) : ¬ hit3859 q → hit3893 q → False :=
  fun h3859 h3893 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3859 h3859)) (rowBound109 _rows)) rfl

theorem bann3859_3880 (_rows : EastFast q) : ¬ hit3859 q → hit3880 q → False :=
  fun h3859 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3859 h3859)) (down3859 h3859)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3859_3879 (_rows : EastFast q) : ¬ hit3859 q → hit3879 q → False :=
  fun h3859 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3859 h3859)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann3859_3878 (_rows : EastFast q) : ¬ hit3859 q → hit3878 q → False :=
  fun h3859 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3859 h3859)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann3859_3869 (_rows : EastFast q) : ¬ hit3859 q → hit3869 q → False :=
  fun h3859 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3859 h3859)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem bann3859_3864 (_rows : EastFast q) : ¬ hit3859 q → hit3864 q → False :=
  fun h3859 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3859 h3859)) (down3859 h3859)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3859_3539_3543_3726_3876_3952 (_rows : EastFast q) : ¬ hit3859 q → hit3539 q → hit3543 q → hit3726 q → hit3876 q → hit3952 q → False :=
  fun h3859 h3539 h3543 h3726 h3876 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3859 h3859)) (Strict.weak (up3543 h3543))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3876 h3876))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3859_3259_3872 (_rows : EastFast q) : ¬ hit3859 q → hit3259 q → hit3872 q → False :=
  fun h3859 h3259 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3859 h3859)) (Strict.weak (up3872 h3872))) (rowBound43 _rows)) rfl

theorem bann3859_3245_3870 (_rows : EastFast q) : ¬ hit3859 q → hit3245 q → hit3870 q → False :=
  fun h3859 h3245 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3859 h3859)) (Strict.weak (up3870 h3870))) (rowBound43 _rows)) rfl

theorem bann3859_2835_3449_3860 (_rows : EastFast q) : ¬ hit3859 q → hit2835 q → hit3449 q → hit3860 q → False :=
  fun h3859 h2835 h3449 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3859 h3859)) (Strict.weak (up3449 h3449))) (Strict.weak (up3860 h3860))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem bann3859_2835_3259_3449_3534_3876 (_rows : EastFast q) : ¬ hit3859 q → hit2835 q → hit3259 q → hit3449 q → hit3534 q → hit3876 q → False :=
  fun h3859 h2835 _h3259 h3449 h3534 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3859 h3859)) (Strict.weak (up3449 h3449))) (Strict.weak (up3534 h3534))) (Strict.weak (up3876 h3876))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3859_n2835_3539_3860_3952 (_rows : EastFast q) : ¬ hit3859 q → ¬ hit2835 q → hit3539 q → hit3860 q → hit3952 q → False :=
  fun h3859 h2835 h3539 h3860 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3859 h3859)) (down2835 h2835)) (down2835 h2835)) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem bann3859_n2835_3534_3539_3876_3952 (_rows : EastFast q) : ¬ hit3859 q → ¬ hit2835 q → hit3534 q → hit3539 q → hit3876 q → hit3952 q → False :=
  fun h3859 h2835 h3534 h3539 h3876 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3859 h3859)) (down2835 h2835)) (down2835 h2835)) (down2835 h2835)) (Strict.weak (up3539 h3539))) (Strict.weak (up3876 h3876))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3864_3886 (_rows : EastFast q) : ¬ hit3864 q → hit3886 q → False :=
  fun h3864 h3886 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3864 h3864)) (rowBound118 _rows)) rfl

theorem bann3864_3227_3888 (_rows : EastFast q) : ¬ hit3864 q → hit3227 q → hit3888 q → False :=
  fun h3864 h3227 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3864 h3864)) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann3864_2782_3893 (_rows : EastFast q) : ¬ hit3864 q → hit2782 q → hit3893 q → False :=
  fun h3864 h2782 h3893 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down3864 h3864)) (Strict.weak (up3893 h3893))) rfl

theorem bann3878_3232_3888 (_rows : EastFast q) : ¬ hit3878 q → hit3232 q → hit3888 q → False :=
  fun h3878 h3232 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3878 h3878)) (Strict.weak (up3888 h3888))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann3879_3891 (_rows : EastFast q) : ¬ hit3879 q → hit3891 q → False :=
  fun h3879 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3879 h3879)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem bann3879_3878 (_rows : EastFast q) : ¬ hit3879 q → hit3878 q → False :=
  fun h3879 h3878 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3879 h3879)) (rowBound106 _rows)) rfl

theorem bann3888_3726_3887 (_rows : EastFast q) : ¬ hit3888 q → hit3726 q → hit3887 q → False :=
  fun h3888 h3726 h3887 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3888 h3888)) (Strict.weak (up3887 h3887))) rfl

theorem bann3888_3579_3886 (_rows : EastFast q) : ¬ hit3888 q → hit3579 q → hit3886 q → False :=
  fun h3888 h3579 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3888 h3888)) (Strict.weak (up3886 h3886))) (rowBound104 _rows)) rfl

theorem bann3893_3052_3449_3534_3722_3750_3843 (_rows : EastFast q) : ¬ hit3893 q → hit3052 q → hit3449 q → hit3534 q → hit3722 q → hit3750 q → hit3843 q → False :=
  fun _h3893 h3052 _h3449 h3534 h3722 _h3750 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3722 h3722))) (Strict.weak (up3843 h3843))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann3931_3933 (_rows : EastFast q) : ¬ hit3931 q → hit3933 q → False :=
  fun h3931 h3933 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3931 h3931)) (rowBound48 _rows)) rfl

theorem bann3931_3932 (_rows : EastFast q) : ¬ hit3931 q → hit3932 q → False :=
  fun h3931 h3932 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3931 h3931)) (rowBound49 _rows)) rfl

theorem bann3931_3930 (_rows : EastFast q) : ¬ hit3931 q → hit3930 q → False :=
  fun h3931 h3930 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3931 h3931)) (rowBound47 _rows)) rfl

theorem bann3937_3534_3539_3725_3893_3952 (_rows : EastFast q) : ¬ hit3937 q → hit3534 q → hit3539 q → hit3725 q → hit3893 q → hit3952 q → False :=
  fun h3937 h3534 h3539 h3725 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3937 h3937)) (Strict.weak (up3539 h3539))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann3937_3404_3539_3893_3952 (_rows : EastFast q) : ¬ hit3937 q → hit3404 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3937 h3404 h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3937 h3937)) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3937_3351_3534_3726_3893_3952 (_rows : EastFast q) : ¬ hit3937 q → hit3351 q → hit3534 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3937 h3351 h3534 _h3726 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3937 h3937)) (down3937 h3937)) (down3937 h3937)) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3937_3145_3534_3952 (_rows : EastFast q) : ¬ hit3937 q → hit3145 q → hit3534 q → hit3952 q → False :=
  fun h3937 h3145 h3534 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3937 h3937)) (Strict.weak (up3534 h3534))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem bann3937_2804_3149_3245 (_rows : EastFast q) : ¬ hit3937 q → hit2804 q → hit3149 q → hit3245 q → False :=
  fun h3937 h2804 h3149 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3937 h3937)) (Strict.weak (up3149 h3149))) (Strict.weak (up3245 h3245))) rfl

theorem bann3937_n3016_3534_3893_3965 (_rows : EastFast q) : ¬ hit3937 q → ¬ hit3016 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h3937 h3016 h3534 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3937 h3937)) (down3016 h3016)) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound100 _rows)) rfl

theorem bann3937_n3287_3288_3534_3809_3893_3965 (_rows : EastFast q) : ¬ hit3937 q → ¬ hit3287 q → hit3288 q → hit3534 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3937 h3287 h3288 h3534 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3937 h3937)) (down3937 h3937)) (down3937 h3937)) (down3937 h3937)) (down3287 h3287)) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3952_3768_3965 (_rows : EastFast q) : ¬ hit3952 q → hit3768 q → hit3965 q → False :=
  fun h3952 h3768 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3952 h3952)) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem bann3952_2835_3694_3893 (_rows : EastFast q) : ¬ hit3952 q → hit2835 q → hit3694 q → hit3893 q → False :=
  fun h3952 h2835 h3694 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3952 h3952)) (Strict.weak (up3694 h3694))) (Strict.weak (up3893 h3893))) rfl

theorem bann3952_2835_3688 (_rows : EastFast q) : ¬ hit3952 q → hit2835 q → hit3688 q → False :=
  fun h3952 h2835 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3952 h3952)) (Strict.weak (up3688 h3688))) (rowBound43 _rows)) rfl

theorem bann3952_2804_3694_3893_3965 (_rows : EastFast q) : ¬ hit3952 q → hit2804 q → hit3694 q → hit3893 q → hit3965 q → False :=
  fun h3952 h2804 h3694 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3952 h3952)) (down3952 h3952)) (Strict.weak (up3694 h3694))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) rfl

theorem bann3952_2804_3688_3965 (_rows : EastFast q) : ¬ hit3952 q → hit2804 q → hit3688 q → hit3965 q → False :=
  fun h3952 h2804 h3688 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3952 h3952)) (down3952 h3952)) (Strict.weak (up3688 h3688))) (Strict.weak (up3965 h3965))) (rowBound43 _rows)) rfl

theorem bann3952_n2926_2888 (_rows : EastFast q) : ¬ hit3952 q → ¬ hit2926 q → hit2888 q → False :=
  fun h3952 h2926 h2888 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down3952 h3952)) (down2926 h2926)) rfl

theorem bann3952_n3421_3893_3965 (_rows : EastFast q) : ¬ hit3952 q → ¬ hit3421 q → hit3893 q → hit3965 q → False :=
  fun h3952 h3421 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3952 h3952)) (down3421 h3421)) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) rfl

theorem bann3952_n3726_3688 (_rows : EastFast q) : ¬ hit3952 q → ¬ hit3726 q → hit3688 q → False :=
  fun h3952 h3726 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3952 h3952)) (down3726 h3726)) rfl

theorem bann3965_3429_3952 (_rows : EastFast q) : ¬ hit3965 q → hit3429 q → hit3952 q → False :=
  fun h3965 h3429 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3965 h3965)) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem bann3965_3428_3952 (_rows : EastFast q) : ¬ hit3965 q → hit3428 q → hit3952 q → False :=
  fun h3965 h3428 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3965 h3965)) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem bann3965_3296_3591_3952 (_rows : EastFast q) : ¬ hit3965 q → hit3296 q → hit3591 q → hit3952 q → False :=
  fun h3965 h3296 h3591 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3965 h3965)) (Strict.weak (up3591 h3591))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem bann3965_3295_3893_3952 (_rows : EastFast q) : ¬ hit3965 q → hit3295 q → hit3893 q → hit3952 q → False :=
  fun h3965 h3295 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3965 h3965)) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) rfl

theorem bann3965_3292_3893_3952 (_rows : EastFast q) : ¬ hit3965 q → hit3292 q → hit3893 q → hit3952 q → False :=
  fun h3965 h3292 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3965 h3965)) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem bann3965_3290_3952 (_rows : EastFast q) : ¬ hit3965 q → hit3290 q → hit3952 q → False :=
  fun h3965 h3290 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3965 h3965)) (Strict.weak (up3952 h3952))) (rowBound43 _rows)) rfl

theorem bann3965_2835_3289_3952 (_rows : EastFast q) : ¬ hit3965 q → hit2835 q → hit3289 q → hit3952 q → False :=
  fun h3965 h2835 h3289 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3965 h3965)) (down3965 h3965)) (Strict.weak (up3289 h3289))) (Strict.weak (up3952 h3952))) (rowBound43 _rows)) rfl

theorem bann3965_2804_3295_3893 (_rows : EastFast q) : ¬ hit3965 q → hit2804 q → hit3295 q → hit3893 q → False :=
  fun h3965 h2804 h3295 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3965 h3965)) (Strict.weak (up3295 h3295))) (Strict.weak (up3893 h3893))) rfl

theorem bann3965_n2779_3288_3449_3534_3893_3952 (_rows : EastFast q) : ¬ hit3965 q → ¬ hit2779 q → hit3288 q → hit3449 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun _h3965 h2779 h3288 h3449 _h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down2779 h2779)) (Strict.weak (up3449 h3449))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3965_n3355_3289 (_rows : EastFast q) : ¬ hit3965 q → ¬ hit3355 q → hit3289 q → False :=
  fun h3965 h3355 h3289 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3965 h3965)) (down3355 h3355)) rfl

theorem bann3965_n3671_3268_3952 (_rows : EastFast q) : ¬ hit3965 q → ¬ hit3671 q → hit3268 q → hit3952 q → False :=
  fun h3965 h3671 h3268 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3965 h3965)) (down3671 h3671)) (Strict.weak (up3952 h3952))) rfl

theorem bann3965_n3843_3851_3952 (_rows : EastFast q) : ¬ hit3965 q → ¬ hit3843 q → hit3851 q → hit3952 q → False :=
  fun h3965 h3843 h3851 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3965 h3965)) (down3843 h3843)) (Strict.weak (up3952 h3952))) rfl

theorem bann3975_3977 (_rows : EastFast q) : ¬ hit3975 q → hit3977 q → False :=
  fun h3975 h3977 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3975 h3975)) (rowBound48 _rows)) rfl

theorem bann3975_3974 (_rows : EastFast q) : ¬ hit3975 q → hit3974 q → False :=
  fun h3975 h3974 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3975 h3975)) (rowBound47 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3978 (_rows : EastFast q) : hit3978 q → False :=
  fun h3978 => Strict.close (Strict.combine (up3978 h3978) (rowBound139 _rows)) rfl

theorem ban3979 (_rows : EastFast q) : hit3979 q → False :=
  fun h3979 => Strict.close (Strict.combine (up3979 h3979) (rowBound127 _rows)) rfl

theorem ban3983 (_rows : EastFast q) : hit3983 q → False :=
  fun h3983 => Strict.close (Strict.combine (up3983 h3983) (rowBound50 _rows)) rfl

theorem ban3988 (_rows : EastFast q) : hit3988 q → False :=
  fun h3988 => Strict.close (Strict.combine (up3988 h3988) (rowBound131 _rows)) rfl

theorem ban3989 (_rows : EastFast q) : hit3989 q → False :=
  fun h3989 => Strict.close (Strict.combine (up3989 h3989) (rowBound30 _rows)) rfl

theorem ban3990 (_rows : EastFast q) : hit3990 q → False :=
  fun h3990 => Strict.close (Strict.combine (up3990 h3990) (rowBound25 _rows)) rfl

theorem ban3991 (_rows : EastFast q) : hit3991 q → False :=
  fun h3991 => Strict.close (Strict.combine (up3991 h3991) (rowBound119 _rows)) rfl

theorem ban3994 (_rows : EastFast q) : hit3994 q → False :=
  fun h3994 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban3996 (_rows : EastFast q) : hit3996 q → False :=
  fun h3996 => Strict.close (Strict.combine (up3996 h3996) (rowBound24 _rows)) rfl

theorem ban4000 (_rows : EastFast q) : hit4000 q → False :=
  fun h4000 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4006 (_rows : EastFast q) : hit4006 q → False :=
  fun h4006 => Strict.close (Strict.combine (up4006 h4006) (rowBound32 _rows)) rfl

theorem ban4007 (_rows : EastFast q) : hit4007 q → False :=
  fun h4007 => Strict.close (Strict.combine (up4007 h4007) (rowBound121 _rows)) rfl

theorem ban4008 (_rows : EastFast q) : hit4008 q → False :=
  fun h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4011 (_rows : EastFast q) : hit4011 q → False :=
  fun h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4013 (_rows : EastFast q) : hit4013 q → False :=
  fun h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4018 (_rows : EastFast q) : hit4018 q → False :=
  fun h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4022 (_rows : EastFast q) : hit4022 q → False :=
  fun h4022 => Strict.close (Strict.combine (up4022 h4022) (rowBound33 _rows)) rfl

theorem ban4023 (_rows : EastFast q) : hit4023 q → False :=
  fun h4023 => Strict.close (Strict.combine (up4023 h4023) (rowBound125 _rows)) rfl

theorem ban4025 (_rows : EastFast q) : hit4025 q → False :=
  fun h4025 => Strict.close (Strict.combine (up4025 h4025) (rowBound52 _rows)) rfl

theorem ban4026 (_rows : EastFast q) : hit4026 q → False :=
  fun h4026 => Strict.close (Strict.combine (up4026 h4026) (rowBound51 _rows)) rfl

theorem ban4028 (_rows : EastFast q) : hit4028 q → False :=
  fun h4028 => Strict.close (Strict.combine (up4028 h4028) (rowBound123 _rows)) rfl

theorem ban4029 (_rows : EastFast q) : hit4029 q → False :=
  fun h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4033 (_rows : EastFast q) : hit4033 q → False :=
  fun h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4039 (_rows : EastFast q) : hit4039 q → False :=
  fun h4039 => Strict.close (Strict.combine (up4039 h4039) (rowBound34 _rows)) rfl

theorem ban4040 (_rows : EastFast q) : hit4040 q → False :=
  fun h4040 => Strict.close (Strict.combine (up4040 h4040) (rowBound129 _rows)) rfl

theorem ban4045 (_rows : EastFast q) : hit4045 q → False :=
  fun h4045 => Strict.close (Strict.combine (up4045 h4045) (rowBound133 _rows)) rfl

theorem ban4046 (_rows : EastFast q) : hit4046 q → False :=
  fun h4046 => Strict.close (Strict.combine (up4046 h4046) (rowBound31 _rows)) rfl

theorem ban4047 (_rows : EastFast q) : hit4047 q → False :=
  fun h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4049 (_rows : EastFast q) : hit4049 q → False :=
  fun h4049 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban4050 (_rows : EastFast q) : hit4050 q → False :=
  fun h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4051 (_rows : EastFast q) : hit4051 q → False :=
  fun h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound25 _rows)) rfl

theorem ban4052 (_rows : EastFast q) : hit4052 q → False :=
  fun h4052 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (rowBound140 _rows)) (rowBound25 _rows)) rfl

theorem ban4053 (_rows : EastFast q) : hit4053 q → False :=
  fun h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4055 (_rows : EastFast q) : hit4055 q → False :=
  fun h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban4056 (_rows : EastFast q) : hit4056 q → False :=
  fun h4056 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (rowBound140 _rows)) (rowBound24 _rows)) rfl

theorem ban4057 (_rows : EastFast q) : hit4057 q → False :=
  fun h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban4058 (_rows : EastFast q) : hit4058 q → False :=
  fun h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4059 (_rows : EastFast q) : hit4059 q → False :=
  fun h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban4061 (_rows : EastFast q) : hit4061 q → False :=
  fun h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban4062 (_rows : EastFast q) : hit4062 q → False :=
  fun h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4063 (_rows : EastFast q) : hit4063 q → False :=
  fun h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4064 (_rows : EastFast q) : hit4064 q → False :=
  fun h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4065 (_rows : EastFast q) : hit4065 q → False :=
  fun h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban4066 (_rows : EastFast q) : hit4066 q → False :=
  fun h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4067 (_rows : EastFast q) : hit4067 q → False :=
  fun h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4068 (_rows : EastFast q) : hit4068 q → False :=
  fun h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4069 (_rows : EastFast q) : hit4069 q → False :=
  fun h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban4070 (_rows : EastFast q) : hit4070 q → False :=
  fun h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban4071 (_rows : EastFast q) : hit4071 q → False :=
  fun h4071 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban4072 (_rows : EastFast q) : hit4072 q → False :=
  fun h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4073 (_rows : EastFast q) : hit4073 q → False :=
  fun h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4074 (_rows : EastFast q) : hit4074 q → False :=
  fun h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4075 (_rows : EastFast q) : hit4075 q → False :=
  fun h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4076 (_rows : EastFast q) : hit4076 q → False :=
  fun h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4077 (_rows : EastFast q) : hit4077 q → False :=
  fun h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4079 (_rows : EastFast q) : hit4079 q → False :=
  fun h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4081 (_rows : EastFast q) : hit4081 q → False :=
  fun h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban4082 (_rows : EastFast q) : hit4082 q → False :=
  fun h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4084 (_rows : EastFast q) : hit4084 q → False :=
  fun h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4085 (_rows : EastFast q) : hit4085 q → False :=
  fun h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4089 (_rows : EastFast q) : hit4089 q → False :=
  fun h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4091 (_rows : EastFast q) : hit4091 q → False :=
  fun h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4093 (_rows : EastFast q) : hit4093 q → False :=
  fun h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (rowBound136 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4095 (_rows : EastFast q) : hit4095 q → False :=
  fun h4095 => Strict.close (Strict.combine (Strict.combine (up4095 h4095) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban4097 (_rows : EastFast q) : hit4097 q → False :=
  fun h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (rowBound128 _rows)) (rowBound26 _rows)) rfl

theorem ban4103 (_rows : EastFast q) : hit4103 q → False :=
  fun h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4105 (_rows : EastFast q) : hit4105 q → False :=
  fun h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4109 (_rows : EastFast q) : hit4109 q → False :=
  fun h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4115 (_rows : EastFast q) : hit4115 q → False :=
  fun h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4115 h4115))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban4116 (_rows : EastFast q) : hit4116 q → False :=
  fun h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound25 _rows)) rfl

theorem ban4117 (_rows : EastFast q) : hit4117 q → False :=
  fun h4117 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (rowBound128 _rows)) (rowBound25 _rows)) rfl

theorem ban4119 (_rows : EastFast q) : hit4119 q → False :=
  fun h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4120 (_rows : EastFast q) : hit4120 q → False :=
  fun h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban4121 (_rows : EastFast q) : hit4121 q → False :=
  fun h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4122 (_rows : EastFast q) : hit4122 q → False :=
  fun h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4123 (_rows : EastFast q) : hit4123 q → False :=
  fun h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban4124 (_rows : EastFast q) : hit4124 q → False :=
  fun h4124 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban4126 (_rows : EastFast q) : hit4126 q → False :=
  fun h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4127 (_rows : EastFast q) : hit4127 q → False :=
  fun h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban4131 (_rows : EastFast q) : hit4131 q → False :=
  fun h4131 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (rowBound128 _rows)) (rowBound27 _rows)) rfl

theorem ban4136 (_rows : EastFast q) : hit4136 q → False :=
  fun h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4137 (_rows : EastFast q) : hit4137 q → False :=
  fun h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4139 (_rows : EastFast q) : hit4139 q → False :=
  fun h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4141 (_rows : EastFast q) : hit4141 q → False :=
  fun h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4145 (_rows : EastFast q) : hit4145 q → False :=
  fun h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4156 (_rows : EastFast q) : hit4156 q → False :=
  fun h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4157 (_rows : EastFast q) : hit4157 q → False :=
  fun h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4160 (_rows : EastFast q) : hit4160 q → False :=
  fun h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4164 (_rows : EastFast q) : hit4164 q → False :=
  fun h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4202 (_rows : EastFast q) : hit4202 q → False :=
  fun h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban4226 (_rows : EastFast q) : hit4226 q → False :=
  fun h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4247 (_rows : EastFast q) : hit4247 q → False :=
  fun h4247 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4248 (_rows : EastFast q) : hit4248 q → False :=
  fun h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (rowBound136 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4249 (_rows : EastFast q) : hit4249 q → False :=
  fun h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4250 (_rows : EastFast q) : hit4250 q → False :=
  fun h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4251 (_rows : EastFast q) : hit4251 q → False :=
  fun h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4254 (_rows : EastFast q) : hit4254 q → False :=
  fun h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4257 (_rows : EastFast q) : hit4257 q → False :=
  fun h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4258 (_rows : EastFast q) : hit4258 q → False :=
  fun h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban4259 (_rows : EastFast q) : hit4259 q → False :=
  fun h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4260 (_rows : EastFast q) : hit4260 q → False :=
  fun h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4261 (_rows : EastFast q) : hit4261 q → False :=
  fun h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4263 (_rows : EastFast q) : hit4263 q → False :=
  fun h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4266 (_rows : EastFast q) : hit4266 q → False :=
  fun h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4271 (_rows : EastFast q) : hit4271 q → False :=
  fun h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4272 (_rows : EastFast q) : hit4272 q → False :=
  fun h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4273 (_rows : EastFast q) : hit4273 q → False :=
  fun h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4276 (_rows : EastFast q) : hit4276 q → False :=
  fun h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4280 (_rows : EastFast q) : hit4280 q → False :=
  fun h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4287 (_rows : EastFast q) : hit4287 q → False :=
  fun h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4290 (_rows : EastFast q) : hit4290 q → False :=
  fun h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4293 (_rows : EastFast q) : hit4293 q → False :=
  fun h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4294 (_rows : EastFast q) : hit4294 q → False :=
  fun h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4297 (_rows : EastFast q) : hit4297 q → False :=
  fun h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4298 (_rows : EastFast q) : hit4298 q → False :=
  fun h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4300 (_rows : EastFast q) : hit4300 q → False :=
  fun h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4305 (_rows : EastFast q) : hit4305 q → False :=
  fun h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4316 (_rows : EastFast q) : hit4316 q → False :=
  fun h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4319 (_rows : EastFast q) : hit4319 q → False :=
  fun h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4325 (_rows : EastFast q) : hit4325 q → False :=
  fun h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4326 (_rows : EastFast q) : hit4326 q → False :=
  fun h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4327 (_rows : EastFast q) : hit4327 q → False :=
  fun h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban4328 (_rows : EastFast q) : hit4328 q → False :=
  fun h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4329 (_rows : EastFast q) : hit4329 q → False :=
  fun h4329 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4330 (_rows : EastFast q) : hit4330 q → False :=
  fun h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4331 (_rows : EastFast q) : hit4331 q → False :=
  fun h4331 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban4332 (_rows : EastFast q) : hit4332 q → False :=
  fun h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4335 (_rows : EastFast q) : hit4335 q → False :=
  fun h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4338 (_rows : EastFast q) : hit4338 q → False :=
  fun h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4339 (_rows : EastFast q) : hit4339 q → False :=
  fun h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban4340 (_rows : EastFast q) : hit4340 q → False :=
  fun h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4341 (_rows : EastFast q) : hit4341 q → False :=
  fun h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4342 (_rows : EastFast q) : hit4342 q → False :=
  fun h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4344 (_rows : EastFast q) : hit4344 q → False :=
  fun h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4347 (_rows : EastFast q) : hit4347 q → False :=
  fun h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4349 (_rows : EastFast q) : hit4349 q → False :=
  fun h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4350 (_rows : EastFast q) : hit4350 q → False :=
  fun h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4351 (_rows : EastFast q) : hit4351 q → False :=
  fun h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4357 (_rows : EastFast q) : hit4357 q → False :=
  fun h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4363 (_rows : EastFast q) : hit4363 q → False :=
  fun h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4366 (_rows : EastFast q) : hit4366 q → False :=
  fun h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4368 (_rows : EastFast q) : hit4368 q → False :=
  fun h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4369 (_rows : EastFast q) : hit4369 q → False :=
  fun h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4372 (_rows : EastFast q) : hit4372 q → False :=
  fun h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4373 (_rows : EastFast q) : hit4373 q → False :=
  fun h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4375 (_rows : EastFast q) : hit4375 q → False :=
  fun h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4380 (_rows : EastFast q) : hit4380 q → False :=
  fun h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4388 (_rows : EastFast q) : hit4388 q → False :=
  fun h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4391 (_rows : EastFast q) : hit4391 q → False :=
  fun h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4397 (_rows : EastFast q) : hit4397 q → False :=
  fun h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4398 (_rows : EastFast q) : hit4398 q → False :=
  fun h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4399 (_rows : EastFast q) : hit4399 q → False :=
  fun h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4400 (_rows : EastFast q) : hit4400 q → False :=
  fun h4400 => Strict.close (Strict.combine (Strict.combine (up4400 h4400) (rowBound135 _rows)) (rowBound37 _rows)) rfl

theorem ban4401 (_rows : EastFast q) : hit4401 q → False :=
  fun h4401 => Strict.close (Strict.combine (up4401 h4401) (rowBound37 _rows)) rfl

theorem ban4402 (_rows : EastFast q) : hit4402 q → False :=
  fun h4402 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (rowBound136 _rows)) (rowBound37 _rows)) rfl

theorem ban4403 (_rows : EastFast q) : hit4403 q → False :=
  fun h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4407 (_rows : EastFast q) : hit4407 q → False :=
  fun h4407 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4410 (_rows : EastFast q) : hit4410 q → False :=
  fun h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4411 (_rows : EastFast q) : hit4411 q → False :=
  fun h4411 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4412 (_rows : EastFast q) : hit4412 q → False :=
  fun h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4413 (_rows : EastFast q) : hit4413 q → False :=
  fun h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4414 (_rows : EastFast q) : hit4414 q → False :=
  fun h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4419 (_rows : EastFast q) : hit4419 q → False :=
  fun h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4424 (_rows : EastFast q) : hit4424 q → False :=
  fun h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4425 (_rows : EastFast q) : hit4425 q → False :=
  fun h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4426 (_rows : EastFast q) : hit4426 q → False :=
  fun h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4435 (_rows : EastFast q) : hit4435 q → False :=
  fun h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4444 (_rows : EastFast q) : hit4444 q → False :=
  fun h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4446 (_rows : EastFast q) : hit4446 q → False :=
  fun h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4447 (_rows : EastFast q) : hit4447 q → False :=
  fun h4447 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4450 (_rows : EastFast q) : hit4450 q → False :=
  fun h4450 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4453 (_rows : EastFast q) : hit4453 q → False :=
  fun h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4454 (_rows : EastFast q) : hit4454 q → False :=
  fun h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4456 (_rows : EastFast q) : hit4456 q → False :=
  fun h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4461 (_rows : EastFast q) : hit4461 q → False :=
  fun h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4473 (_rows : EastFast q) : hit4473 q → False :=
  fun h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4476 (_rows : EastFast q) : hit4476 q → False :=
  fun h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4485 (_rows : EastFast q) : hit4485 q → False :=
  fun h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (rowBound132 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4486 (_rows : EastFast q) : hit4486 q → False :=
  fun h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4488 (_rows : EastFast q) : hit4488 q → False :=
  fun h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4489 (_rows : EastFast q) : hit4489 q → False :=
  fun h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4492 (_rows : EastFast q) : hit4492 q → False :=
  fun h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4494 (_rows : EastFast q) : hit4494 q → False :=
  fun h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4495 (_rows : EastFast q) : hit4495 q → False :=
  fun h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4498 (_rows : EastFast q) : hit4498 q → False :=
  fun h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4504 (_rows : EastFast q) : hit4504 q → False :=
  fun h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4518 (_rows : EastFast q) : hit4518 q → False :=
  fun h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4533 (_rows : EastFast q) : hit4533 q → False :=
  fun h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4535 (_rows : EastFast q) : hit4535 q → False :=
  fun h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4536 (_rows : EastFast q) : hit4536 q → False :=
  fun h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4537 (_rows : EastFast q) : hit4537 q → False :=
  fun h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4538 (_rows : EastFast q) : hit4538 q → False :=
  fun h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4539 (_rows : EastFast q) : hit4539 q → False :=
  fun h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4541 (_rows : EastFast q) : hit4541 q → False :=
  fun h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4542 (_rows : EastFast q) : hit4542 q → False :=
  fun h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4543 (_rows : EastFast q) : hit4543 q → False :=
  fun h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4544 (_rows : EastFast q) : hit4544 q → False :=
  fun h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4545 (_rows : EastFast q) : hit4545 q → False :=
  fun h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4548 (_rows : EastFast q) : hit4548 q → False :=
  fun h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4552 (_rows : EastFast q) : hit4552 q → False :=
  fun h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4554 (_rows : EastFast q) : hit4554 q → False :=
  fun h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4555 (_rows : EastFast q) : hit4555 q → False :=
  fun h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4556 (_rows : EastFast q) : hit4556 q → False :=
  fun h4556 => Strict.close (Strict.combine (Strict.combine (up4556 h4556) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4557 (_rows : EastFast q) : hit4557 q → False :=
  fun h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4558 (_rows : EastFast q) : hit4558 q → False :=
  fun h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4562 (_rows : EastFast q) : hit4562 q → False :=
  fun h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4564 (_rows : EastFast q) : hit4564 q → False :=
  fun h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4565 (_rows : EastFast q) : hit4565 q → False :=
  fun h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4566 (_rows : EastFast q) : hit4566 q → False :=
  fun h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4567 (_rows : EastFast q) : hit4567 q → False :=
  fun h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4568 (_rows : EastFast q) : hit4568 q → False :=
  fun h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4571 (_rows : EastFast q) : hit4571 q → False :=
  fun h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4572 (_rows : EastFast q) : hit4572 q → False :=
  fun h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4573 (_rows : EastFast q) : hit4573 q → False :=
  fun h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4575 (_rows : EastFast q) : hit4575 q → False :=
  fun h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4581 (_rows : EastFast q) : hit4581 q → False :=
  fun h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4582 (_rows : EastFast q) : hit4582 q → False :=
  fun h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4587 (_rows : EastFast q) : hit4587 q → False :=
  fun h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4588 (_rows : EastFast q) : hit4588 q → False :=
  fun h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4589 (_rows : EastFast q) : hit4589 q → False :=
  fun h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4590 (_rows : EastFast q) : hit4590 q → False :=
  fun h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4591 (_rows : EastFast q) : hit4591 q → False :=
  fun h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4595 (_rows : EastFast q) : hit4595 q → False :=
  fun h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4603 (_rows : EastFast q) : hit4603 q → False :=
  fun h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4605 (_rows : EastFast q) : hit4605 q → False :=
  fun h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4606 (_rows : EastFast q) : hit4606 q → False :=
  fun h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4612 (_rows : EastFast q) : hit4612 q → False :=
  fun h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4613 (_rows : EastFast q) : hit4613 q → False :=
  fun h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4614 (_rows : EastFast q) : hit4614 q → False :=
  fun h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4617 (_rows : EastFast q) : hit4617 q → False :=
  fun h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4624 (_rows : EastFast q) : hit4624 q → False :=
  fun h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4626 (_rows : EastFast q) : hit4626 q → False :=
  fun h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4627 (_rows : EastFast q) : hit4627 q → False :=
  fun h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4629 (_rows : EastFast q) : hit4629 q → False :=
  fun h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4629 h4629) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4641 (_rows : EastFast q) : hit4641 q → False :=
  fun h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4641 h4641) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4643 (_rows : EastFast q) : hit4643 q → False :=
  fun h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4650 (_rows : EastFast q) : hit4650 q → False :=
  fun h4650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4652 (_rows : EastFast q) : hit4652 q → False :=
  fun h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4653 (_rows : EastFast q) : hit4653 q → False :=
  fun h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4656 (_rows : EastFast q) : hit4656 q → False :=
  fun h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4657 (_rows : EastFast q) : hit4657 q → False :=
  fun h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4661 (_rows : EastFast q) : hit4661 q → False :=
  fun h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4670 (_rows : EastFast q) : hit4670 q → False :=
  fun h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4677 (_rows : EastFast q) : hit4677 q → False :=
  fun h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4679 (_rows : EastFast q) : hit4679 q → False :=
  fun h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4680 (_rows : EastFast q) : hit4680 q → False :=
  fun h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4681 (_rows : EastFast q) : hit4681 q → False :=
  fun h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4683 (_rows : EastFast q) : hit4683 q → False :=
  fun h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4684 (_rows : EastFast q) : hit4684 q → False :=
  fun h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4687 (_rows : EastFast q) : hit4687 q → False :=
  fun h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4688 (_rows : EastFast q) : hit4688 q → False :=
  fun h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4689 (_rows : EastFast q) : hit4689 q → False :=
  fun h4689 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4690 (_rows : EastFast q) : hit4690 q → False :=
  fun h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4691 (_rows : EastFast q) : hit4691 q → False :=
  fun h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4695 (_rows : EastFast q) : hit4695 q → False :=
  fun h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4697 (_rows : EastFast q) : hit4697 q → False :=
  fun h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4698 (_rows : EastFast q) : hit4698 q → False :=
  fun h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4699 (_rows : EastFast q) : hit4699 q → False :=
  fun h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4700 (_rows : EastFast q) : hit4700 q → False :=
  fun h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4701 (_rows : EastFast q) : hit4701 q → False :=
  fun h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4703 (_rows : EastFast q) : hit4703 q → False :=
  fun h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4709 (_rows : EastFast q) : hit4709 q → False :=
  fun h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4710 (_rows : EastFast q) : hit4710 q → False :=
  fun h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4711 (_rows : EastFast q) : hit4711 q → False :=
  fun h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4712 (_rows : EastFast q) : hit4712 q → False :=
  fun h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4715 (_rows : EastFast q) : hit4715 q → False :=
  fun h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4723 (_rows : EastFast q) : hit4723 q → False :=
  fun h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4725 (_rows : EastFast q) : hit4725 q → False :=
  fun h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4726 (_rows : EastFast q) : hit4726 q → False :=
  fun h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4728 (_rows : EastFast q) : hit4728 q → False :=
  fun h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4729 (_rows : EastFast q) : hit4729 q → False :=
  fun h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4732 (_rows : EastFast q) : hit4732 q → False :=
  fun h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4743 (_rows : EastFast q) : hit4743 q → False :=
  fun h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4744 (_rows : EastFast q) : hit4744 q → False :=
  fun h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4745 (_rows : EastFast q) : hit4745 q → False :=
  fun h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4746 (_rows : EastFast q) : hit4746 q → False :=
  fun h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4747 (_rows : EastFast q) : hit4747 q → False :=
  fun h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4748 (_rows : EastFast q) : hit4748 q → False :=
  fun h4748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4749 (_rows : EastFast q) : hit4749 q → False :=
  fun h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4750 (_rows : EastFast q) : hit4750 q → False :=
  fun h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4752 (_rows : EastFast q) : hit4752 q → False :=
  fun h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4753 (_rows : EastFast q) : hit4753 q → False :=
  fun h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4756 (_rows : EastFast q) : hit4756 q → False :=
  fun h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4757 (_rows : EastFast q) : hit4757 q → False :=
  fun h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4762 (_rows : EastFast q) : hit4762 q → False :=
  fun h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4764 (_rows : EastFast q) : hit4764 q → False :=
  fun h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4765 (_rows : EastFast q) : hit4765 q → False :=
  fun h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4768 (_rows : EastFast q) : hit4768 q → False :=
  fun h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4771 (_rows : EastFast q) : hit4771 q → False :=
  fun h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4776 (_rows : EastFast q) : hit4776 q → False :=
  fun h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4781 (_rows : EastFast q) : hit4781 q → False :=
  fun h4781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4789 (_rows : EastFast q) : hit4789 q → False :=
  fun h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4791 (_rows : EastFast q) : hit4791 q → False :=
  fun h4791 => Strict.close (Strict.combine (Strict.combine (up4791 h4791) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4792 (_rows : EastFast q) : hit4792 q → False :=
  fun h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4794 (_rows : EastFast q) : hit4794 q → False :=
  fun h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4795 (_rows : EastFast q) : hit4795 q → False :=
  fun h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4796 (_rows : EastFast q) : hit4796 q → False :=
  fun h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4797 (_rows : EastFast q) : hit4797 q → False :=
  fun h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4798 (_rows : EastFast q) : hit4798 q → False :=
  fun h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4799 (_rows : EastFast q) : hit4799 q → False :=
  fun h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4801 (_rows : EastFast q) : hit4801 q → False :=
  fun h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4802 (_rows : EastFast q) : hit4802 q → False :=
  fun h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4803 (_rows : EastFast q) : hit4803 q → False :=
  fun h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4805 (_rows : EastFast q) : hit4805 q → False :=
  fun h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4806 (_rows : EastFast q) : hit4806 q → False :=
  fun h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4808 (_rows : EastFast q) : hit4808 q → False :=
  fun h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4810 (_rows : EastFast q) : hit4810 q → False :=
  fun h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4811 (_rows : EastFast q) : hit4811 q → False :=
  fun h4811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4812 (_rows : EastFast q) : hit4812 q → False :=
  fun h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4813 (_rows : EastFast q) : hit4813 q → False :=
  fun h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4814 (_rows : EastFast q) : hit4814 q → False :=
  fun h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4815 (_rows : EastFast q) : hit4815 q → False :=
  fun h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4818 (_rows : EastFast q) : hit4818 q → False :=
  fun h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4819 (_rows : EastFast q) : hit4819 q → False :=
  fun h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4823 (_rows : EastFast q) : hit4823 q → False :=
  fun h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4825 (_rows : EastFast q) : hit4825 q → False :=
  fun h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4826 (_rows : EastFast q) : hit4826 q → False :=
  fun h4826 => Strict.close (Strict.combine (Strict.combine (up4826 h4826) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4827 (_rows : EastFast q) : hit4827 q → False :=
  fun h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4830 (_rows : EastFast q) : hit4830 q → False :=
  fun h4830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4831 (_rows : EastFast q) : hit4831 q → False :=
  fun h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4832 (_rows : EastFast q) : hit4832 q → False :=
  fun h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4833 (_rows : EastFast q) : hit4833 q → False :=
  fun h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4834 (_rows : EastFast q) : hit4834 q → False :=
  fun h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4836 (_rows : EastFast q) : hit4836 q → False :=
  fun h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4838 (_rows : EastFast q) : hit4838 q → False :=
  fun h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4840 (_rows : EastFast q) : hit4840 q → False :=
  fun h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4841 (_rows : EastFast q) : hit4841 q → False :=
  fun h4841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4842 (_rows : EastFast q) : hit4842 q → False :=
  fun h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4843 (_rows : EastFast q) : hit4843 q → False :=
  fun h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4844 (_rows : EastFast q) : hit4844 q → False :=
  fun h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4845 (_rows : EastFast q) : hit4845 q → False :=
  fun h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4851 (_rows : EastFast q) : hit4851 q → False :=
  fun h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4852 (_rows : EastFast q) : hit4852 q → False :=
  fun h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4853 (_rows : EastFast q) : hit4853 q → False :=
  fun h4853 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4854 (_rows : EastFast q) : hit4854 q → False :=
  fun h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound25 _rows)) rfl

theorem ban4855 (_rows : EastFast q) : hit4855 q → False :=
  fun h4855 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4856 (_rows : EastFast q) : hit4856 q → False :=
  fun h4856 => Strict.close (Strict.combine (Strict.combine (up4856 h4856) (rowBound122 _rows)) (rowBound25 _rows)) rfl

theorem ban4857 (_rows : EastFast q) : hit4857 q → False :=
  fun h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4859 (_rows : EastFast q) : hit4859 q → False :=
  fun h4859 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban4860 (_rows : EastFast q) : hit4860 q → False :=
  fun h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban4862 (_rows : EastFast q) : hit4862 q → False :=
  fun h4862 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban4863 (_rows : EastFast q) : hit4863 q → False :=
  fun h4863 => Strict.close (Strict.combine (Strict.combine (up4863 h4863) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban4865 (_rows : EastFast q) : hit4865 q → False :=
  fun h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4866 (_rows : EastFast q) : hit4866 q → False :=
  fun h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4874 (_rows : EastFast q) : hit4874 q → False :=
  fun h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4877 (_rows : EastFast q) : hit4877 q → False :=
  fun h4877 => Strict.close (Strict.combine (Strict.combine (up4877 h4877) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban4882 (_rows : EastFast q) : hit4882 q → False :=
  fun h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4888 (_rows : EastFast q) : hit4888 q → False :=
  fun h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up4888 h4888))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4890 (_rows : EastFast q) : hit4890 q → False :=
  fun h4890 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban4891 (_rows : EastFast q) : hit4891 q → False :=
  fun h4891 => Strict.close (Strict.combine (Strict.combine (up4891 h4891) (rowBound126 _rows)) (rowBound26 _rows)) rfl

theorem ban4897 (_rows : EastFast q) : hit4897 q → False :=
  fun h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4898 (_rows : EastFast q) : hit4898 q → False :=
  fun h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4899 (_rows : EastFast q) : hit4899 q → False :=
  fun h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4901 (_rows : EastFast q) : hit4901 q → False :=
  fun h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4904 (_rows : EastFast q) : hit4904 q → False :=
  fun h4904 => Strict.close (Strict.combine (Strict.combine (up4904 h4904) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban4910 (_rows : EastFast q) : hit4910 q → False :=
  fun h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4911 (_rows : EastFast q) : hit4911 q → False :=
  fun h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4912 (_rows : EastFast q) : hit4912 q → False :=
  fun h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4914 (_rows : EastFast q) : hit4914 q → False :=
  fun h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4930 (_rows : EastFast q) : hit4930 q → False :=
  fun h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4931 (_rows : EastFast q) : hit4931 q → False :=
  fun h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4934 (_rows : EastFast q) : hit4934 q → False :=
  fun h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4939 (_rows : EastFast q) : hit4939 q → False :=
  fun h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban5019 (_rows : EastFast q) : hit5019 q → False :=
  fun h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5027 (_rows : EastFast q) : hit5027 q → False :=
  fun h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound26 _rows)) rfl

theorem ban5028 (_rows : EastFast q) : hit5028 q → False :=
  fun h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban5029 (_rows : EastFast q) : hit5029 q → False :=
  fun h5029 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban5030 (_rows : EastFast q) : hit5030 q → False :=
  fun h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound25 _rows)) rfl

theorem ban5031 (_rows : EastFast q) : hit5031 q → False :=
  fun h5031 => Strict.close (Strict.combine (Strict.combine (up5031 h5031) (rowBound124 _rows)) (rowBound25 _rows)) rfl

theorem ban5032 (_rows : EastFast q) : hit5032 q → False :=
  fun h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5036 (_rows : EastFast q) : hit5036 q → False :=
  fun h5036 => Strict.close (Strict.combine (Strict.combine (up5036 h5036) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban5037 (_rows : EastFast q) : hit5037 q → False :=
  fun h5037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban5038 (_rows : EastFast q) : hit5038 q → False :=
  fun h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5039 (_rows : EastFast q) : hit5039 q → False :=
  fun h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban5040 (_rows : EastFast q) : hit5040 q → False :=
  fun h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban5042 (_rows : EastFast q) : hit5042 q → False :=
  fun h5042 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban5043 (_rows : EastFast q) : hit5043 q → False :=
  fun h5043 => Strict.close (Strict.combine (Strict.combine (up5043 h5043) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban5045 (_rows : EastFast q) : hit5045 q → False :=
  fun h5045 => Strict.close (Strict.combine (Strict.combine (up5045 h5045) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban5075 (_rows : EastFast q) : hit5075 q → False :=
  fun h5075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound26 _rows)) rfl

theorem ban5076 (_rows : EastFast q) : hit5076 q → False :=
  fun h5076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban5077 (_rows : EastFast q) : hit5077 q → False :=
  fun h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound25 _rows)) rfl

theorem ban5078 (_rows : EastFast q) : hit5078 q → False :=
  fun h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5079 (_rows : EastFast q) : hit5079 q → False :=
  fun h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5080 (_rows : EastFast q) : hit5080 q → False :=
  fun h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban5081 (_rows : EastFast q) : hit5081 q → False :=
  fun h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban5085 (_rows : EastFast q) : hit5085 q → False :=
  fun h5085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5086 (_rows : EastFast q) : hit5086 q → False :=
  fun h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound26 _rows)) rfl

theorem ban5087 (_rows : EastFast q) : hit5087 q → False :=
  fun h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban5090 (_rows : EastFast q) : hit5090 q → False :=
  fun h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound25 _rows)) rfl

theorem ban5091 (_rows : EastFast q) : hit5091 q → False :=
  fun h5091 => Strict.close (Strict.combine (Strict.combine (up5091 h5091) (rowBound130 _rows)) (rowBound25 _rows)) rfl

theorem ban5092 (_rows : EastFast q) : hit5092 q → False :=
  fun h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5095 (_rows : EastFast q) : hit5095 q → False :=
  fun h5095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban5096 (_rows : EastFast q) : hit5096 q → False :=
  fun h5096 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban5098 (_rows : EastFast q) : hit5098 q → False :=
  fun h5098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5100 (_rows : EastFast q) : hit5100 q → False :=
  fun h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban5101 (_rows : EastFast q) : hit5101 q → False :=
  fun h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5102 (_rows : EastFast q) : hit5102 q → False :=
  fun h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5104 (_rows : EastFast q) : hit5104 q → False :=
  fun h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban5105 (_rows : EastFast q) : hit5105 q → False :=
  fun h5105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5106 (_rows : EastFast q) : hit5106 q → False :=
  fun h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban5107 (_rows : EastFast q) : hit5107 q → False :=
  fun h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban5108 (_rows : EastFast q) : hit5108 q → False :=
  fun h5108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban5109 (_rows : EastFast q) : hit5109 q → False :=
  fun h5109 => Strict.close (Strict.combine (Strict.combine (up5109 h5109) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban5111 (_rows : EastFast q) : hit5111 q → False :=
  fun h5111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5113 (_rows : EastFast q) : hit5113 q → False :=
  fun h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5115 (_rows : EastFast q) : hit5115 q → False :=
  fun h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban5116 (_rows : EastFast q) : hit5116 q → False :=
  fun h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5121 (_rows : EastFast q) : hit5121 q → False :=
  fun h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5127 (_rows : EastFast q) : hit5127 q → False :=
  fun h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban5131 (_rows : EastFast q) : hit5131 q → False :=
  fun h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5153 (_rows : EastFast q) : hit5153 q → False :=
  fun h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem ban5154 (_rows : EastFast q) : hit5154 q → False :=
  fun h5154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban5155 (_rows : EastFast q) : hit5155 q → False :=
  fun h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound25 _rows)) rfl

theorem ban5156 (_rows : EastFast q) : hit5156 q → False :=
  fun h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5158 (_rows : EastFast q) : hit5158 q → False :=
  fun h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5159 (_rows : EastFast q) : hit5159 q → False :=
  fun h5159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban5160 (_rows : EastFast q) : hit5160 q → False :=
  fun h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5161 (_rows : EastFast q) : hit5161 q → False :=
  fun h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5162 (_rows : EastFast q) : hit5162 q → False :=
  fun h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban5163 (_rows : EastFast q) : hit5163 q → False :=
  fun h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5164 (_rows : EastFast q) : hit5164 q → False :=
  fun h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban5165 (_rows : EastFast q) : hit5165 q → False :=
  fun h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5170 (_rows : EastFast q) : hit5170 q → False :=
  fun h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5173 (_rows : EastFast q) : hit5173 q → False :=
  fun h5173 => Strict.close (Strict.combine (Strict.combine (up5173 h5173) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban5174 (_rows : EastFast q) : hit5174 q → False :=
  fun h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound25 _rows)) rfl

theorem ban5176 (_rows : EastFast q) : hit5176 q → False :=
  fun h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban5177 (_rows : EastFast q) : hit5177 q → False :=
  fun h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5178 (_rows : EastFast q) : hit5178 q → False :=
  fun h5178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban5179 (_rows : EastFast q) : hit5179 q → False :=
  fun h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5180 (_rows : EastFast q) : hit5180 q → False :=
  fun h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban5181 (_rows : EastFast q) : hit5181 q → False :=
  fun h5181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban5182 (_rows : EastFast q) : hit5182 q → False :=
  fun h5182 => Strict.close (Strict.combine (Strict.combine (up5182 h5182) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban5183 (_rows : EastFast q) : hit5183 q → False :=
  fun h5183 => Strict.close (Strict.combine (Strict.combine (up5183 h5183) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban5184 (_rows : EastFast q) : hit5184 q → False :=
  fun h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5185 (_rows : EastFast q) : hit5185 q → False :=
  fun h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5187 (_rows : EastFast q) : hit5187 q → False :=
  fun h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5192 (_rows : EastFast q) : hit5192 q → False :=
  fun h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5194_n4147 (_rows : EastFast q) : hit5194 q → ¬ hit4147 q → False :=
  fun h5194 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5194 h5194))) (down4147 h4147)) (down4147 h4147)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban5189_n5191 (_rows : EastFast q) : hit5189 q → ¬ hit5191 q → False :=
  fun h5189 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5191 h5191)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban5171_n4094 (_rows : EastFast q) : hit5171 q → ¬ hit4094 q → False :=
  fun h5171 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down4094 h4094)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5166_n3992 (_rows : EastFast q) : hit5166 q → ¬ hit3992 q → False :=
  fun h5166 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (Strict.weak (up5166 h5166))) (down3992 h3992)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5166_n4404 (_rows : EastFast q) : hit5166 q → ¬ hit4404 q → False :=
  fun h5166 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down4404 h4404)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban5166_n4889 (_rows : EastFast q) : hit5166 q → ¬ hit4889 q → False :=
  fun h5166 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down4889 h4889)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5166_n5193 (_rows : EastFast q) : hit5166 q → ¬ hit5193 q → False :=
  fun h5166 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down5193 h5193)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban5152_n4222 (_rows : EastFast q) : hit5152 q → ¬ hit4222 q → False :=
  fun h5152 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down4222 h4222)) (rowBound132 _rows)) (rowBound52 _rows)) rfl

theorem ban5151_n4236 (_rows : EastFast q) : hit5151 q → ¬ hit4236 q → False :=
  fun h5151 h4236 => Strict.close (Strict.combine (Strict.combine (up5151 h5151) (down4236 h4236)) (rowBound130 _rows)) rfl

theorem ban5142_n5132 (_rows : EastFast q) : hit5142 q → ¬ hit5132 q → False :=
  fun h5142 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5142 h5142) (down5132 h5132)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban5126_n5124 (_rows : EastFast q) : hit5126 q → ¬ hit5124 q → False :=
  fun h5126 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (down5124 h5124)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5124_n5128 (_rows : EastFast q) : hit5124 q → ¬ hit5128 q → False :=
  fun h5124 h5128 => Strict.close (Strict.combine (Strict.combine (up5124 h5124) (down5128 h5128)) (rowBound27 _rows)) rfl

theorem ban5123_n4204 (_rows : EastFast q) : hit5123 q → ¬ hit4204 q → False :=
  fun h5123 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down4204 h4204)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban5118_n5120 (_rows : EastFast q) : hit5118 q → ¬ hit5120 q → False :=
  fun h5118 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5120 h5120)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban5117_n3992 (_rows : EastFast q) : hit5117 q → ¬ hit3992 q → False :=
  fun h5117 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (Strict.weak (up5117 h5117))) (down3992 h3992)) (down3992 h3992)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban5117_n4404 (_rows : EastFast q) : hit5117 q → ¬ hit4404 q → False :=
  fun h5117 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down4404 h4404)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban5114_n4003 (_rows : EastFast q) : hit5114 q → ¬ hit4003 q → False :=
  fun h5114 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down4003 h4003)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban5112_n3980 (_rows : EastFast q) : hit5112 q → ¬ hit3980 q → False :=
  fun h5112 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down3980 h3980)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5112_n3992 (_rows : EastFast q) : hit5112 q → ¬ hit3992 q → False :=
  fun h5112 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down3992 h3992)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5110_n4094 (_rows : EastFast q) : hit5110 q → ¬ hit4094 q → False :=
  fun h5110 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4094 h4094)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban5110_n4100 (_rows : EastFast q) : hit5110 q → ¬ hit4100 q → False :=
  fun h5110 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4100 h4100)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban5110_n4222 (_rows : EastFast q) : hit5110 q → ¬ hit4222 q → False :=
  fun h5110 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4222 h4222)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban5110_n4490 (_rows : EastFast q) : hit5110 q → ¬ hit4490 q → False :=
  fun h5110 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4490 h4490)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban5103_n3998 (_rows : EastFast q) : hit5103 q → ¬ hit3998 q → False :=
  fun h5103 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down3998 h3998)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban5099_n4003 (_rows : EastFast q) : hit5099 q → ¬ hit4003 q → False :=
  fun h5099 h4003 => Strict.close (Strict.combine (Strict.combine (up5099 h5099) (down4003 h4003)) (rowBound130 _rows)) rfl

theorem ban5097_n3998 (_rows : EastFast q) : hit5097 q → ¬ hit3998 q → False :=
  fun h5097 h3998 => Strict.close (Strict.combine (Strict.combine (up5097 h5097) (down3998 h3998)) (rowBound130 _rows)) rfl

theorem ban5094_n3992 (_rows : EastFast q) : hit5094 q → ¬ hit3992 q → False :=
  fun h5094 h3992 => Strict.close (Strict.combine (Strict.combine (up5094 h5094) (down3992 h3992)) (rowBound130 _rows)) rfl

theorem ban5093_n5082 (_rows : EastFast q) : hit5093 q → ¬ hit5082 q → False :=
  fun h5093 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5082 h5082)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban5093_n5128 (_rows : EastFast q) : hit5093 q → ¬ hit5128 q → False :=
  fun h5093 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5128 h5128)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5089_n3980 (_rows : EastFast q) : hit5089 q → ¬ hit3980 q → False :=
  fun h5089 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down3980 h3980)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban5089_n3987 (_rows : EastFast q) : hit5089 q → ¬ hit3987 q → False :=
  fun h5089 h3987 => Strict.close (Strict.combine (Strict.combine (up5089 h5089) (down3987 h3987)) (rowBound130 _rows)) rfl

theorem ban5089_n4404 (_rows : EastFast q) : hit5089 q → ¬ hit4404 q → False :=
  fun h5089 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down4404 h4404)) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban5089_n4989 (_rows : EastFast q) : hit5089 q → ¬ hit4989 q → False :=
  fun h5089 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down4989 h4989)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban5088_n3992 (_rows : EastFast q) : hit5088 q → ¬ hit3992 q → False :=
  fun h5088 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (down3992 h3992)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban5074_5193 (_rows : EastFast q) : hit5074 q → hit5193 q → False :=
  fun h5074 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5193 h5193))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5073_n4957 (_rows : EastFast q) : hit5073 q → ¬ hit4957 q → False :=
  fun h5073 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down4957 h4957)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban5072_n4950 (_rows : EastFast q) : hit5072 q → ¬ hit4950 q → False :=
  fun h5072 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down4950 h4950)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban5064_n3998 (_rows : EastFast q) : hit5064 q → ¬ hit3998 q → False :=
  fun h5064 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (down3998 h3998)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban5064_n4236 (_rows : EastFast q) : hit5064 q → ¬ hit4236 q → False :=
  fun h5064 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (down4236 h4236)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban5060_n5063 (_rows : EastFast q) : hit5060 q → ¬ hit5063 q → False :=
  fun h5060 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up5060 h5060))) (down5063 h5063)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban5058_n5063 (_rows : EastFast q) : hit5058 q → ¬ hit5063 q → False :=
  fun h5058 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5063 h5063)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban5044_n3997 (_rows : EastFast q) : hit5044 q → ¬ hit3997 q → False :=
  fun h5044 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down3997 h3997)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5044_n4002 (_rows : EastFast q) : hit5044 q → ¬ hit4002 q → False :=
  fun h5044 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5044_n4041 (_rows : EastFast q) : hit5044 q → ¬ hit4041 q → False :=
  fun h5044 h4041 => Strict.close (Strict.combine (Strict.combine (up5044 h5044) (down4041 h4041)) (rowBound124 _rows)) rfl

theorem ban5044_n4478 (_rows : EastFast q) : hit5044 q → ¬ hit4478 q → False :=
  fun h5044 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down4478 h4478)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5041_n4094 (_rows : EastFast q) : hit5041 q → ¬ hit4094 q → False :=
  fun h5041 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down4094 h4094)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban5035_n3997 (_rows : EastFast q) : hit5035 q → ¬ hit3997 q → False :=
  fun h5035 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down3997 h3997)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban5017_n4916 (_rows : EastFast q) : hit5017 q → ¬ hit4916 q → False :=
  fun h5017 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down4916 h4916)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban5011_n4998 (_rows : EastFast q) : hit5011 q → ¬ hit4998 q → False :=
  fun h5011 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down4998 h4998)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5010_n4998 (_rows : EastFast q) : hit5010 q → ¬ hit4998 q → False :=
  fun h5010 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down4998 h4998)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban5009_n5002 (_rows : EastFast q) : hit5009 q → ¬ hit5002 q → False :=
  fun h5009 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5002 h5002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5006_n4998 (_rows : EastFast q) : hit5006 q → ¬ hit4998 q → False :=
  fun h5006 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (down4998 h4998)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4992_n4903 (_rows : EastFast q) : hit4992 q → ¬ hit4903 q → False :=
  fun h4992 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down4903 h4903)) (down4903 h4903)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban4990_n4916 (_rows : EastFast q) : hit4990 q → ¬ hit4916 q → False :=
  fun h4990 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (down4916 h4916)) (rowBound130 _rows)) (rowBound26 _rows)) rfl

theorem ban4987_n4193 (_rows : EastFast q) : hit4987 q → ¬ hit4193 q → False :=
  fun h4987 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4193 h4193)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4987_n4962 (_rows : EastFast q) : hit4987 q → ¬ hit4962 q → False :=
  fun h4987 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4962 h4962)) (rowBound122 _rows)) (rowBound33 _rows)) rfl

theorem ban4987_n4970 (_rows : EastFast q) : hit4987 q → ¬ hit4970 q → False :=
  fun h4987 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4970 h4970)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4987_n4973 (_rows : EastFast q) : hit4987 q → ¬ hit4973 q → False :=
  fun h4987 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4973 h4973)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4987_n4974 (_rows : EastFast q) : hit4987 q → ¬ hit4974 q → False :=
  fun h4987 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4974 h4974)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4987_n4998 (_rows : EastFast q) : hit4987 q → ¬ hit4998 q → False :=
  fun h4987 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4998 h4998)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4986_n4962 (_rows : EastFast q) : hit4986 q → ¬ hit4962 q → False :=
  fun h4986 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4962 h4962)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4986_n4973 (_rows : EastFast q) : hit4986 q → ¬ hit4973 q → False :=
  fun h4986 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4973 h4973)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4986_n4974 (_rows : EastFast q) : hit4986 q → ¬ hit4974 q → False :=
  fun h4986 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (down4974 h4974)) (down4974 h4974)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4986_n4975 (_rows : EastFast q) : hit4986 q → ¬ hit4975 q → False :=
  fun h4986 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4975 h4975)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4985_n4966 (_rows : EastFast q) : hit4985 q → ¬ hit4966 q → False :=
  fun h4985 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down4966 h4966)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4983_n4962 (_rows : EastFast q) : hit4983 q → ¬ hit4962 q → False :=
  fun h4983 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (Strict.weak (up4983 h4983))) (down4962 h4962)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4983_n4968 (_rows : EastFast q) : hit4983 q → ¬ hit4968 q → False :=
  fun h4983 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (down4968 h4968)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4983_n4970 (_rows : EastFast q) : hit4983 q → ¬ hit4970 q → False :=
  fun h4983 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (down4970 h4970)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4983_n4973 (_rows : EastFast q) : hit4983 q → ¬ hit4973 q → False :=
  fun h4983 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (Strict.weak (up4983 h4983))) (down4973 h4973)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4983_n4974 (_rows : EastFast q) : hit4983 q → ¬ hit4974 q → False :=
  fun h4983 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (Strict.weak (up4983 h4983))) (down4974 h4974)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4983_n4975 (_rows : EastFast q) : hit4983 q → ¬ hit4975 q → False :=
  fun h4983 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (down4975 h4975)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4983_n4980 (_rows : EastFast q) : hit4983 q → ¬ hit4980 q → False :=
  fun h4983 h4980 => Strict.close (Strict.combine (Strict.combine (up4983 h4983) (down4980 h4980)) (rowBound122 _rows)) rfl

theorem ban4983_n4998 (_rows : EastFast q) : hit4983 q → ¬ hit4998 q → False :=
  fun h4983 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (down4998 h4998)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4982_n4962 (_rows : EastFast q) : hit4982 q → ¬ hit4962 q → False :=
  fun h4982 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (down4962 h4962)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4982_n4970 (_rows : EastFast q) : hit4982 q → ¬ hit4970 q → False :=
  fun h4982 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (down4970 h4970)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4982_n4975 (_rows : EastFast q) : hit4982 q → ¬ hit4975 q → False :=
  fun h4982 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (down4975 h4975)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4982_n4981 (_rows : EastFast q) : hit4982 q → ¬ hit4981 q → False :=
  fun h4982 h4981 => Strict.close (Strict.combine (Strict.combine (up4982 h4982) (down4981 h4981)) (rowBound124 _rows)) rfl

theorem ban4981_n4974 (_rows : EastFast q) : hit4981 q → ¬ hit4974 q → False :=
  fun h4981 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down4974 h4974)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4980_n4970 (_rows : EastFast q) : hit4980 q → ¬ hit4970 q → False :=
  fun h4980 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4970 h4970)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4980_n4973 (_rows : EastFast q) : hit4980 q → ¬ hit4973 q → False :=
  fun h4980 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4973 h4973)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4980_n4974 (_rows : EastFast q) : hit4980 q → ¬ hit4974 q → False :=
  fun h4980 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4974 h4974)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4980_n4975 (_rows : EastFast q) : hit4980 q → ¬ hit4975 q → False :=
  fun h4980 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4975 h4975)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4979_n4970 (_rows : EastFast q) : hit4979 q → ¬ hit4970 q → False :=
  fun h4979 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down4970 h4970)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4976_n4193 (_rows : EastFast q) : hit4976 q → ¬ hit4193 q → False :=
  fun h4976 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4193 h4193)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4976_n4962 (_rows : EastFast q) : hit4976 q → ¬ hit4962 q → False :=
  fun h4976 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (Strict.weak (up4976 h4976))) (down4962 h4962)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4976_n4968 (_rows : EastFast q) : hit4976 q → ¬ hit4968 q → False :=
  fun h4976 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4968 h4968)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4976_n4970 (_rows : EastFast q) : hit4976 q → ¬ hit4970 q → False :=
  fun h4976 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (Strict.weak (up4976 h4976))) (down4970 h4970)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4976_n4973 (_rows : EastFast q) : hit4976 q → ¬ hit4973 q → False :=
  fun h4976 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4973 h4973)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4976_n4974 (_rows : EastFast q) : hit4976 q → ¬ hit4974 q → False :=
  fun h4976 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4974 h4974)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4976_n4975 (_rows : EastFast q) : hit4976 q → ¬ hit4975 q → False :=
  fun h4976 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4975 h4975)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4976_n4998 (_rows : EastFast q) : hit4976 q → ¬ hit4998 q → False :=
  fun h4976 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4998 h4998)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4975_n4962 (_rows : EastFast q) : hit4975 q → ¬ hit4962 q → False :=
  fun h4975 h4962 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (down4962 h4962)) (rowBound32 _rows)) rfl

theorem ban4975_n4969 (_rows : EastFast q) : hit4975 q → ¬ hit4969 q → False :=
  fun h4975 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4969 h4969)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4973_n4951 (_rows : EastFast q) : hit4973 q → ¬ hit4951 q → False :=
  fun h4973 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4951 h4951)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban4968_n4197 (_rows : EastFast q) : hit4968 q → ¬ hit4197 q → False :=
  fun h4968 h4197 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4197 h4197)) (rowBound126 _rows)) rfl

theorem ban4968_n4962 (_rows : EastFast q) : hit4968 q → ¬ hit4962 q → False :=
  fun h4968 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4962 h4962)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4968_n4969 (_rows : EastFast q) : hit4968 q → ¬ hit4969 q → False :=
  fun h4968 h4969 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4969 h4969)) (rowBound140 _rows)) rfl

theorem ban4968_n4974 (_rows : EastFast q) : hit4968 q → ¬ hit4974 q → False :=
  fun h4968 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4974 h4974)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4968_n4975 (_rows : EastFast q) : hit4968 q → ¬ hit4975 q → False :=
  fun h4968 h4975 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4975 h4975)) (rowBound134 _rows)) rfl

theorem ban4967_n4966 (_rows : EastFast q) : hit4967 q → ¬ hit4966 q → False :=
  fun h4967 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down4966 h4966)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4967_n4975 (_rows : EastFast q) : hit4967 q → ¬ hit4975 q → False :=
  fun h4967 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down4975 h4975)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4966_5066 (_rows : EastFast q) : hit4966 q → hit5066 q → False :=
  fun h4966 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5066 h5066))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4966_5065 (_rows : EastFast q) : hit4966 q → hit5065 q → False :=
  fun h4966 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5065 h5065))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4966_5061 (_rows : EastFast q) : hit4966 q → hit5061 q → False :=
  fun h4966 h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5061 h5061))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4965_n4966 (_rows : EastFast q) : hit4965 q → ¬ hit4966 q → False :=
  fun h4965 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4966 h4966)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4965_n4973 (_rows : EastFast q) : hit4965 q → ¬ hit4973 q → False :=
  fun h4965 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4973 h4973)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4965_n4974 (_rows : EastFast q) : hit4965 q → ¬ hit4974 q → False :=
  fun h4965 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4974 h4974)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4965_n4975 (_rows : EastFast q) : hit4965 q → ¬ hit4975 q → False :=
  fun h4965 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4975 h4975)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4965_n4998 (_rows : EastFast q) : hit4965 q → ¬ hit4998 q → False :=
  fun h4965 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4998 h4998)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4964_n4193 (_rows : EastFast q) : hit4964 q → ¬ hit4193 q → False :=
  fun h4964 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4193 h4193)) (rowBound126 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4962 (_rows : EastFast q) : hit4964 q → ¬ hit4962 q → False :=
  fun h4964 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up4964 h4964))) (down4962 h4962)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4966 (_rows : EastFast q) : hit4964 q → ¬ hit4966 q → False :=
  fun h4964 h4966 => Strict.close (Strict.combine (Strict.combine (up4964 h4964) (down4966 h4966)) (rowBound132 _rows)) rfl

theorem ban4964_n4968 (_rows : EastFast q) : hit4964 q → ¬ hit4968 q → False :=
  fun h4964 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4968 h4968)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4970 (_rows : EastFast q) : hit4964 q → ¬ hit4970 q → False :=
  fun h4964 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4970 h4970)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4973 (_rows : EastFast q) : hit4964 q → ¬ hit4973 q → False :=
  fun h4964 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4973 h4973)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4974 (_rows : EastFast q) : hit4964 q → ¬ hit4974 q → False :=
  fun h4964 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4974 h4974)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4975 (_rows : EastFast q) : hit4964 q → ¬ hit4975 q → False :=
  fun h4964 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4975 h4975)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4998 (_rows : EastFast q) : hit4964 q → ¬ hit4998 q → False :=
  fun h4964 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4998 h4998)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n5082 (_rows : EastFast q) : hit4964 q → ¬ hit5082 q → False :=
  fun h4964 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5082 h5082)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban4963_n4916 (_rows : EastFast q) : hit4963 q → ¬ hit4916 q → False :=
  fun h4963 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4916 h4916)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound26 _rows)) rfl

theorem ban4963_n4962 (_rows : EastFast q) : hit4963 q → ¬ hit4962 q → False :=
  fun h4963 h4962 => Strict.close (Strict.combine (Strict.combine (up4963 h4963) (down4962 h4962)) (rowBound136 _rows)) rfl

theorem ban4963_n4968 (_rows : EastFast q) : hit4963 q → ¬ hit4968 q → False :=
  fun h4963 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4968 h4968)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4963_n4970 (_rows : EastFast q) : hit4963 q → ¬ hit4970 q → False :=
  fun h4963 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4970 h4970)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4963_n4973 (_rows : EastFast q) : hit4963 q → ¬ hit4973 q → False :=
  fun h4963 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4973 h4973)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4963_n4974 (_rows : EastFast q) : hit4963 q → ¬ hit4974 q → False :=
  fun h4963 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4974 h4974)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4963_n4975 (_rows : EastFast q) : hit4963 q → ¬ hit4975 q → False :=
  fun h4963 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4975 h4975)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4963_n4998 (_rows : EastFast q) : hit4963 q → ¬ hit4998 q → False :=
  fun h4963 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4998 h4998)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4963_n5082 (_rows : EastFast q) : hit4963 q → ¬ hit5082 q → False :=
  fun h4963 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down5082 h5082)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4962_n4969 (_rows : EastFast q) : hit4962 q → ¬ hit4969 q → False :=
  fun h4962 h4969 => Strict.close (Strict.combine (Strict.combine (up4962 h4962) (down4969 h4969)) (rowBound37 _rows)) rfl

theorem ban4961_n4193 (_rows : EastFast q) : hit4961 q → ¬ hit4193 q → False :=
  fun h4961 h4193 => Strict.close (Strict.combine (Strict.combine (up4961 h4961) (down4193 h4193)) (rowBound126 _rows)) rfl

theorem ban4961_n4916 (_rows : EastFast q) : hit4961 q → ¬ hit4916 q → False :=
  fun h4961 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4916 h4916)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound27 _rows)) rfl

theorem ban4961_n4962 (_rows : EastFast q) : hit4961 q → ¬ hit4962 q → False :=
  fun h4961 h4962 => Strict.close (Strict.combine (Strict.combine (up4961 h4961) (down4962 h4962)) (rowBound135 _rows)) rfl

theorem ban4961_n4970 (_rows : EastFast q) : hit4961 q → ¬ hit4970 q → False :=
  fun h4961 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4970 h4970)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4961_n4973 (_rows : EastFast q) : hit4961 q → ¬ hit4973 q → False :=
  fun h4961 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4973 h4973)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4961_n4974 (_rows : EastFast q) : hit4961 q → ¬ hit4974 q → False :=
  fun h4961 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4974 h4974)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4961_n4975 (_rows : EastFast q) : hit4961 q → ¬ hit4975 q → False :=
  fun h4961 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4975 h4975)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4961_n4998 (_rows : EastFast q) : hit4961 q → ¬ hit4998 q → False :=
  fun h4961 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (down4998 h4998)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4960_5193 (_rows : EastFast q) : hit4960 q → hit5193 q → False :=
  fun h4960 h5193 => Strict.close (Strict.combine (Strict.combine (up4960 h4960) (Strict.weak (up5193 h5193))) (rowBound136 _rows)) rfl

theorem ban4960_n4951 (_rows : EastFast q) : hit4960 q → ¬ hit4951 q → False :=
  fun h4960 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down4951 h4951)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4959_n4946 (_rows : EastFast q) : hit4959 q → ¬ hit4946 q → False :=
  fun h4959 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (down4946 h4946)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4957_5093_5193 (_rows : EastFast q) : hit4957 q → hit5093 q → hit5193 q → False :=
  fun h4957 h5093 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5093 h5093))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban4955_n4946 (_rows : EastFast q) : hit4955 q → ¬ hit4946 q → False :=
  fun h4955 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (down4946 h4946)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4954_5175_5193 (_rows : EastFast q) : hit4954 q → hit5175 q → hit5193 q → False :=
  fun h4954 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (Strict.weak (up4954 h4954))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4953_n4957 (_rows : EastFast q) : hit4953 q → ¬ hit4957 q → False :=
  fun h4953 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (down4957 h4957)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4952_n4946 (_rows : EastFast q) : hit4952 q → ¬ hit4946 q → False :=
  fun h4952 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down4946 h4946)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4945_n4944 (_rows : EastFast q) : hit4945 q → ¬ hit4944 q → False :=
  fun h4945 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4944 h4944)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4944_5152 (_rows : EastFast q) : hit4944 q → hit5152 q → False :=
  fun h4944 h5152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (Strict.weak (up5152 h5152))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4942_n4946 (_rows : EastFast q) : hit4942 q → ¬ hit4946 q → False :=
  fun h4942 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down4946 h4946)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4941_5193 (_rows : EastFast q) : hit4941 q → hit5193 q → False :=
  fun h4941 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4941_n4946 (_rows : EastFast q) : hit4941 q → ¬ hit4946 q → False :=
  fun h4941 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down4946 h4946)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4936_n4002 (_rows : EastFast q) : hit4936 q → ¬ hit4002 q → False :=
  fun h4936 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4002 h4002)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4936_n4004 (_rows : EastFast q) : hit4936 q → ¬ hit4004 q → False :=
  fun h4936 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4004 h4004)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4936_n4478 (_rows : EastFast q) : hit4936 q → ¬ hit4478 q → False :=
  fun h4936 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4478 h4478)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4936_n4916 (_rows : EastFast q) : hit4936 q → ¬ hit4916 q → False :=
  fun h4936 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4916 h4916)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban4935_n4003 (_rows : EastFast q) : hit4935 q → ¬ hit4003 q → False :=
  fun h4935 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4003 h4003)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4935_n4487 (_rows : EastFast q) : hit4935 q → ¬ hit4487 q → False :=
  fun h4935 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4487 h4487)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4935_n4916 (_rows : EastFast q) : hit4935 q → ¬ hit4916 q → False :=
  fun h4935 h4916 => Strict.close (Strict.combine (Strict.combine (up4935 h4935) (down4916 h4916)) (rowBound34 _rows)) rfl

theorem ban4933_n3998 (_rows : EastFast q) : hit4933 q → ¬ hit3998 q → False :=
  fun h4933 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down3998 h3998)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4933_n4487 (_rows : EastFast q) : hit4933 q → ¬ hit4487 q → False :=
  fun h4933 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4487 h4487)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban4932_n4487 (_rows : EastFast q) : hit4932 q → ¬ hit4487 q → False :=
  fun h4932 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (down4487 h4487)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban4923_n4916 (_rows : EastFast q) : hit4923 q → ¬ hit4916 q → False :=
  fun h4923 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4916 h4916)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4923_n5024 (_rows : EastFast q) : hit4923 q → ¬ hit5024 q → False :=
  fun h4923 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down5024 h5024)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4921_n4916 (_rows : EastFast q) : hit4921 q → ¬ hit4916 q → False :=
  fun h4921 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down4916 h4916)) (rowBound134 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

