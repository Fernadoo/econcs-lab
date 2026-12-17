import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3271_2657_3139_3223_3258 (_rows : Prices q) : ¬ hit3271 q → hit2657 q → hit3139 q → hit3223 q → hit3258 q → False :=
  fun _h3271 h2657 _h3139 _h3223 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3258 h3258))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3271_2627_3118_3139_3281_3318 (_rows : Prices q) : ¬ hit3271 q → hit2627 q → hit3118 q → hit3139 q → hit3281 q → hit3318 q → False :=
  fun h3271 h2627 h3118 h3139 h3281 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3271 h3271)) (Strict.weak (up3118 h3118))) (Strict.weak (up3139 h3139))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3318 h3318))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_2348_3099_3280 (_rows : Prices q) : ¬ hit3271 q → hit2348 q → hit3099 q → hit3280 q → False :=
  fun h3271 h2348 h3099 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3271 h3271)) (Strict.weak (up3099 h3099))) (Strict.weak (up3280 h3280))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_2347_2965_3266 (_rows : Prices q) : ¬ hit3271 q → hit2347 q → hit2965 q → hit3266 q → False :=
  fun h3271 h2347 h2965 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3271 h3271)) (Strict.weak (up2965 h2965))) (Strict.weak (up3266 h3266))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_2346_2984_3229_3264 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2984 q → hit3229 q → hit3264 q → False :=
  fun h3271 h2346 h2984 h3229 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2984 h2984))) (Strict.weak (up3229 h3229))) (Strict.weak (up3264 h3264))) rfl

theorem bann3271_2346_2963_3230 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2963 q → hit3230 q → False :=
  fun h3271 h2346 h2963 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2963 h2963))) (Strict.weak (up3230 h3230))) (rowBound159 _rows)) rfl

theorem bann3271_2346_2955_3012_3139_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2955 q → hit3012 q → hit3139 q → hit3280 q → False :=
  fun _h3271 h2346 h2955 _h3012 _h3139 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2955 h2955))) (Strict.weak (up3280 h3280))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_2346_2939_3012_3139_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2939 q → hit3012 q → hit3139 q → hit3280 q → False :=
  fun h3271 h2346 h2939 _h3012 _h3139 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2939 h2939))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_2346_2937_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2937 q → hit3280 q → False :=
  fun h3271 h2346 h2937 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2937 h2937))) (Strict.weak (up3280 h3280))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_2346_2936_3012_3139_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2936 q → hit3012 q → hit3139 q → hit3280 q → False :=
  fun h3271 h2346 h2936 _h3012 _h3139 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2936 h2936))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3271_2346_2935_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2935 q → hit3280 q → False :=
  fun h3271 h2346 h2935 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2935 h2935))) (Strict.weak (up3280 h3280))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_2346_2934_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2934 q → hit3280 q → False :=
  fun h3271 h2346 h2934 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2934 h2934))) (Strict.weak (up3280 h3280))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3271_2346_2834_3012_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2834 q → hit3012 q → hit3280 q → False :=
  fun _h3271 h2346 h2834 _h3012 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2834 h2834))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_2346_2834_3012_3139_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2834 q → hit3012 q → hit3139 q → hit3280 q → False :=
  fun _h3271 h2346 h2834 _h3012 _h3139 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2834 h2834))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_2346_2827_3012_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2827 q → hit3012 q → hit3280 q → False :=
  fun _h3271 _h2346 h2827 _h3012 h3280 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3280 h3280))) (rowBound180 _rows)) rfl

theorem bann3271_2346_2827_2984_3223_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2827 q → hit2984 q → hit3223 q → hit3280 q → False :=
  fun _h3271 _h2346 h2827 _h2984 _h3223 h3280 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3280 h3280))) (rowBound180 _rows)) rfl

theorem bann3271_2346_2822_2984_3223_3280 (_rows : Prices q) : ¬ hit3271 q → hit2346 q → hit2822 q → hit2984 q → hit3223 q → hit3280 q → False :=
  fun _h3271 _h2346 h2822 _h2984 _h3223 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_n2348_2346_2833_2984_3223_3280 (_rows : Prices q) : ¬ hit3271 q → ¬ hit2348 q → hit2346 q → hit2833 q → hit2984 q → hit3223 q → hit3280 q → False :=
  fun _h3271 _h2348 _h2346 h2833 _h2984 _h3223 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3280 h3280))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann3271_n2647_2678_2740_3272_3273 (_rows : Prices q) : ¬ hit3271 q → ¬ hit2647 q → hit2678 q → hit2740 q → hit3272 q → hit3273 q → False :=
  fun _h3271 _h2647 _h2678 h2740 h3272 _h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3272 h3272))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n2820_2784_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit2820 q → hit2784 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 h2820 h2784 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3271 h3271)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up2784 h2784))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) rfl

theorem bann3271_n2820_2783_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit2820 q → hit2783 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 h2820 h2783 h3079 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3271 h3271)) (down3271 h3271)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up3079 h3079))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) rfl

theorem bann3271_n2820_2780_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit2820 q → hit2780 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 h2820 h2780 h3079 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3271 h3271)) (down3271 h3271)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up3079 h3079))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) rfl

theorem bann3271_n2820_2779_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit2820 q → hit2779 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 h2820 h2779 h3079 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up2779 h2779))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) rfl

theorem bann3271_n3017_2346_2386_2668_2941_3014_3256 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3017 q → hit2346 q → hit2386 q → hit2668 q → hit2941 q → hit3014 q → hit3256 q → False :=
  fun h3271 h3017 h2346 h2386 h2668 h2941 h3014 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (down3017 h3017)) (Strict.weak (up2386 h2386))) (Strict.weak (up2668 h2668))) (Strict.weak (up2941 h2941))) (Strict.weak (up3014 h3014))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3271_n3017_n2941_2340_2945_3014_3256 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3017 q → ¬ hit2941 q → hit2340 q → hit2945 q → hit3014 q → hit3256 q → False :=
  fun _h3271 h3017 h2941 h2340 h2945 h3014 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3017 h3017)) (down3017 h3017)) (down2941 h2941)) (down2941 h2941)) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3018_2938_3019_3100_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3018 q → hit2938 q → hit3019 q → hit3100 q → hit3268 q → False :=
  fun h3271 h3018 h2938 h3019 h3100 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3271 h3271)) (down3018 h3018)) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3018_n2938_2348_2937_3019_3100_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3018 q → ¬ hit2938 q → hit2348 q → hit2937 q → hit3019 q → hit3100 q → hit3268 q → False :=
  fun h3271 h3018 _h2938 h2348 h2937 h3019 h3100 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3271 h3271)) (down3018 h3018)) (Strict.weak (up2937 h2937))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3018_n3016_2935_3019_3100_3256 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3018 q → ¬ hit3016 q → hit2935 q → hit3019 q → hit3100 q → hit3256 q → False :=
  fun h3271 h3018 h3016 h2935 h3019 h3100 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3271 h3271)) (down3018 h3018)) (down3016 h3016)) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3271_n3050_2346_3012_3047_3265 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3050 q → hit2346 q → hit3012 q → hit3047 q → hit3265 q → False :=
  fun _h3271 _h3050 h2346 _h3012 h3047 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3047 h3047))) (Strict.weak (up3265 h3265))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3139_n2820_2777_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3139 q → ¬ hit2820 q → hit2777 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 h3139 h2820 h2777 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down3271 h3271)) (down3139 h3139)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) rfl

theorem bann3271_n3224_2829_2984_3223_3280 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3224 q → hit2829 q → hit2984 q → hit3223 q → hit3280 q → False :=
  fun _h3271 _h3224 h2829 _h2984 h3223 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3223 h3223))) (Strict.weak (up3280 h3280))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_n3224_n2820_2782_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3224 q → ¬ hit2820 q → hit2782 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 _h3224 h2820 h2782 _h3079 _h3118 h3141 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3271 h3271)) (down2820 h2820)) (Strict.weak (up3141 h3141))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3271_n3224_n2820_2781_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3224 q → ¬ hit2820 q → hit2781 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 _h3224 h2820 h2781 h3079 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up2781 h2781))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3271_n3224_n2820_2774_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3224 q → ¬ hit2820 q → hit2774 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 h3224 h2820 h2774 h3079 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3271 h3271)) (down3224 h3224)) (down3224 h3224)) (down3224 h3224)) (down3224 h3224)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3271_n3224_n3139_n2820_2778_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3224 q → ¬ hit3139 q → ¬ hit2820 q → hit2778 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun h3271 _h3224 _h3139 h2820 h2778 h3079 h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down3271 h3271)) (down2820 h2820)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up3079 h3079))) (Strict.weak (up3118 h3118))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3256_2346_2647_2800_2935_2937_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → hit2346 q → hit2647 q → hit2800 q → hit2935 q → hit2937 q → hit3268 q → False :=
  fun _h3271 _h3256 h2346 _h2647 h2800 h2935 h2937 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2935 h2935))) (Strict.weak (up2937 h2937))) (Strict.weak (up3268 h3268))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3271_n3256_2346_2647_2797_2935_2937_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → hit2346 q → hit2647 q → hit2797 q → hit2935 q → hit2937 q → hit3268 q → False :=
  fun h3271 _h3256 h2346 h2647 h2797 _h2935 h2937 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2797 h2797))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3256_2346_2639_2668_2935_2937_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → hit2346 q → hit2639 q → hit2668 q → hit2935 q → hit2937 q → hit3268 q → False :=
  fun _h3271 _h3256 h2346 h2639 _h2668 _h2935 h2937 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2639 h2639))) (Strict.weak (up2937 h2937))) (Strict.weak (up3268 h3268))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3256_2346_2377_2934_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → hit2346 q → hit2377 q → hit2934 q → hit3268 q → False :=
  fun _h3271 h3256 h2346 h2377 h2934 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3256 h3256)) (Strict.weak (up2377 h2377))) (Strict.weak (up2934 h2934))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3256_2346_2377_2668_2935_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → hit2346 q → hit2377 q → hit2668 q → hit2935 q → hit3268 q → False :=
  fun _h3271 h3256 _h2346 h2377 h2668 h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3256 h3256)) (Strict.weak (up2668 h2668))) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_n3256_n3223_2799_2935_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → ¬ hit3223 q → hit2799 q → hit2935 q → hit3268 q → False :=
  fun _h3271 _h3256 _h3223 h2799 _h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3268 h3268))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem bann3271_n3256_n3223_2346_2796_2935_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → ¬ hit3223 q → hit2346 q → hit2796 q → hit2935 q → hit3268 q → False :=
  fun h3271 h3256 h3223 h2346 h2796 h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (down3256 h3256)) (down3256 h3256)) (down3223 h3223)) (down3223 h3223)) (Strict.weak (up2796 h2796))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_n3256_n3223_2346_2643_2668_2935_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → ¬ hit3223 q → hit2346 q → hit2643 q → hit2668 q → hit2935 q → hit3268 q → False :=
  fun h3271 h3256 h3223 h2346 h2643 h2668 h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (down3256 h3256)) (down3223 h3223)) (Strict.weak (up2643 h2643))) (Strict.weak (up2668 h2668))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_n3256_n3223_2346_2633_2668_2935_2937_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3256 q → ¬ hit3223 q → hit2346 q → hit2633 q → hit2668 q → hit2935 q → hit2937 q → hit3268 q → False :=
  fun _h3271 h3256 h3223 h2346 h2633 _h2668 h2935 _h2937 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3256 h3256)) (down3223 h3223)) (Strict.weak (up2633 h2633))) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3271_n3259_n2820_2775_3079_3118_3141_3318 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3259 q → ¬ hit2820 q → hit2775 q → hit3079 q → hit3118 q → hit3141 q → hit3318 q → False :=
  fun _h3271 _h3259 h2820 h2775 _h3079 _h3118 h3141 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up3141 h3141))) (Strict.weak (up3318 h3318))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3271_n3266_n3256_n2935_2346_2388_2934_3268 (_rows : Prices q) : ¬ hit3271 q → ¬ hit3266 q → ¬ hit3256 q → ¬ hit2935 q → hit2346 q → hit2388 q → hit2934 q → hit3268 q → False :=
  fun h3271 h3266 _h3256 _h2935 h2346 h2388 h2934 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3271 h3271)) (down3266 h3266)) (Strict.weak (up2388 h2388))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3272_3225_3258 (_rows : Prices q) : ¬ hit3272 q → hit3225 q → hit3258 q → False :=
  fun h3272 h3225 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3272 h3272)) (Strict.weak (up3258 h3258))) (rowBound168 _rows)) rfl

theorem bann3272_3141_3280 (_rows : Prices q) : ¬ hit3272 q → hit3141 q → hit3280 q → False :=
  fun h3272 h3141 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3272 h3272)) (Strict.weak (up3280 h3280))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann3272_3141_3223_3266 (_rows : Prices q) : ¬ hit3272 q → hit3141 q → hit3223 q → hit3266 q → False :=
  fun h3272 h3141 h3223 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3272 h3272)) (Strict.weak (up3223 h3223))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann3272_2840_3284 (_rows : Prices q) : ¬ hit3272 q → hit2840 q → hit3284 q → False :=
  fun _h3272 h2840 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_2605_3230 (_rows : Prices q) : ¬ hit3272 q → hit2605 q → hit3230 q → False :=
  fun h3272 h2605 h3230 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down3272 h3272)) (Strict.weak (up3230 h3230))) rfl

theorem bann3272_2364_2757_3273 (_rows : Prices q) : ¬ hit3272 q → hit2364 q → hit2757 q → hit3273 q → False :=
  fun h3272 h2364 h2757 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3272 h3272)) (Strict.weak (up2757 h2757))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_2361_3139_3276 (_rows : Prices q) : ¬ hit3272 q → hit2361 q → hit3139 q → hit3276 q → False :=
  fun h3272 h2361 h3139 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3272 h3272)) (Strict.weak (up3139 h3139))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_2348_3258_3276 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit3258 q → hit3276 q → False :=
  fun h3272 h2348 h3258 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up3258 h3258))) (Strict.weak (up3276 h3276))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_2348_3071_3230_3258 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit3071 q → hit3230 q → hit3258 q → False :=
  fun h3272 h2348 h3071 h3230 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3258 h3258))) (rowBound160 _rows)) rfl

theorem bann3272_2348_3040_3251 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit3040 q → hit3251 q → False :=
  fun h3272 h2348 h3040 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up3040 h3040))) (Strict.weak (up3251 h3251))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3272_2348_2984_3223_3280 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit2984 q → hit3223 q → hit3280 q → False :=
  fun h3272 h2348 h2984 h3223 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3280 h3280))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3272_2348_2984_3223_3265 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit2984 q → hit3223 q → hit3265 q → False :=
  fun h3272 h2348 h2984 h3223 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3265 h3265))) (rowBound160 _rows)) rfl

theorem bann3272_2348_2937_3268 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit2937 q → hit3268 q → False :=
  fun h3272 h2348 h2937 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up2937 h2937))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_2348_2935_3268 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit2935 q → hit3268 q → False :=
  fun h3272 h2348 h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3272_2348_2934_3268 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit2934 q → hit3268 q → False :=
  fun h3272 h2348 h2934 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3272 h3272)) (Strict.weak (up2934 h2934))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3272_2348_2758_3273 (_rows : Prices q) : ¬ hit3272 q → hit2348 q → hit2758 q → hit3273 q → False :=
  fun _h3272 _h2348 h2758 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3273 h3273))) (rowBound188 _rows)) (rowBound159 _rows)) rfl

theorem bann3272_2346_3224_3260 (_rows : Prices q) : ¬ hit3272 q → hit2346 q → hit3224 q → hit3260 q → False :=
  fun h3272 h2346 h3224 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3272 h3272)) (Strict.weak (up3224 h3224))) (Strict.weak (up3260 h3260))) (rowBound179 _rows)) rfl

theorem bann3272_n2820_3141 (_rows : Prices q) : ¬ hit3272 q → ¬ hit2820 q → hit3141 q → False :=
  fun h3272 h2820 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3272 h3272)) (down2820 h2820)) (rowBound162 _rows)) rfl

theorem bann3272_n2936_2935_3288 (_rows : Prices q) : ¬ hit3272 q → ¬ hit2936 q → hit2935 q → hit3288 q → False :=
  fun h3272 h2936 h2935 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3272 h3272)) (down2936 h2936)) (Strict.weak (up3288 h3288))) rfl

theorem bann3272_n3252_3224_3310 (_rows : Prices q) : ¬ hit3272 q → ¬ hit3252 q → hit3224 q → hit3310 q → False :=
  fun h3272 h3252 h3224 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3272 h3272)) (down3252 h3252)) (Strict.weak (up3310 h3310))) rfl

theorem bann3272_n3257_3256_3273 (_rows : Prices q) : ¬ hit3272 q → ¬ hit3257 q → hit3256 q → hit3273 q → False :=
  fun h3272 h3257 h3256 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3272 h3272)) (down3257 h3257)) (Strict.weak (up3273 h3273))) rfl

theorem bann3272_n3257_3139_3276_3310 (_rows : Prices q) : ¬ hit3272 q → ¬ hit3257 q → hit3139 q → hit3276 q → hit3310 q → False :=
  fun h3272 _h3257 h3139 h3276 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3272 h3272)) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3310 h3310))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_n3257_3019_3139_3276 (_rows : Prices q) : ¬ hit3272 q → ¬ hit3257 q → hit3019 q → hit3139 q → hit3276 q → False :=
  fun h3272 _h3257 h3019 h3139 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3272 h3272)) (Strict.weak (up3139 h3139))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_n3257_2347_3223_3258 (_rows : Prices q) : ¬ hit3272 q → ¬ hit3257 q → hit2347 q → hit3223 q → hit3258 q → False :=
  fun h3272 h3257 h2347 h3223 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3272 h3272)) (down3257 h3257)) (Strict.weak (up3223 h3223))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem bann3272_n3257_2346_3017_3100_3276 (_rows : Prices q) : ¬ hit3272 q → ¬ hit3257 q → hit2346 q → hit3017 q → hit3100 q → hit3276 q → False :=
  fun h3272 h3257 h2346 h3017 h3100 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3272 h3272)) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (down3257 h3257)) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3272_n3271_n3257_2364_2757_3223_3258 (_rows : Prices q) : ¬ hit3272 q → ¬ hit3271 q → ¬ hit3257 q → hit2364 q → hit2757 q → hit3223 q → hit3258 q → False :=
  fun h3272 h3271 h3257 h2364 h2757 h3223 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3272 h3272)) (down3271 h3271)) (down3271 h3271)) (down3257 h3257)) (Strict.weak (up2364 h2364))) (Strict.weak (up2757 h2757))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann3273_3223_3258 (_rows : Prices q) : ¬ hit3273 q → hit3223 q → hit3258 q → False :=
  fun h3273 h3223 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3273 h3273)) (Strict.weak (up3258 h3258))) (rowBound167 _rows)) rfl

theorem bann3273_n2647_n2348_2346_2740_3272 (_rows : Prices q) : ¬ hit3273 q → ¬ hit2647 q → ¬ hit2348 q → hit2346 q → hit2740 q → hit3272 q → False :=
  fun _h3273 _h2647 h2348 h2346 h2740 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2740 h2740))) (Strict.weak (up3272 h3272))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3273_n3140_3139_3276 (_rows : Prices q) : ¬ hit3273 q → ¬ hit3140 q → hit3139 q → hit3276 q → False :=
  fun h3273 h3140 h3139 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3273 h3273)) (down3140 h3140)) (Strict.weak (up3276 h3276))) rfl

theorem bann3273_n3233_3223_3289 (_rows : Prices q) : ¬ hit3273 q → ¬ hit3233 q → hit3223 q → hit3289 q → False :=
  fun h3273 h3233 h3223 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3273 h3273)) (down3233 h3233)) (Strict.weak (up3289 h3289))) rfl

theorem bann3274_2669_3259 (_rows : Prices q) : ¬ hit3274 q → hit2669 q → hit3259 q → False :=
  fun _h3274 h2669 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3259 h3259))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem bann3274_2627_3140_3266_3280 (_rows : Prices q) : ¬ hit3274 q → hit2627 q → hit3140 q → hit3266 q → hit3280 q → False :=
  fun h3274 h2627 h3140 h3266 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3274 h3274)) (Strict.weak (up3140 h3140))) (Strict.weak (up3266 h3266))) (Strict.weak (up3280 h3280))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3274_n3139_3140_3271 (_rows : Prices q) : ¬ hit3274 q → ¬ hit3139 q → hit3140 q → hit3271 q → False :=
  fun h3274 h3139 h3140 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3274 h3274)) (down3139 h3139)) (Strict.weak (up3271 h3271))) rfl

theorem bann3274_n3257_2348_2792_3223_3259 (_rows : Prices q) : ¬ hit3274 q → ¬ hit3257 q → hit2348 q → hit2792 q → hit3223 q → hit3259 q → False :=
  fun _h3274 _h3257 h2348 h2792 h3223 _h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2792 h2792))) (Strict.weak (up3223 h3223))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3274_n3257_2348_2789_3223_3259 (_rows : Prices q) : ¬ hit3274 q → ¬ hit3257 q → hit2348 q → hit2789 q → hit3223 q → hit3259 q → False :=
  fun _h3274 _h3257 h2348 h2789 h3223 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2789 h2789))) (Strict.weak (up3223 h3223))) (Strict.weak (up3259 h3259))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3275_2984_3270_3318 (_rows : Prices q) : ¬ hit3275 q → hit2984 q → hit3270 q → hit3318 q → False :=
  fun h3275 h2984 h3270 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3275 h3275)) (Strict.weak (up3270 h3270))) (Strict.weak (up3318 h3318))) rfl

theorem bann3275_n2820_3139_3318 (_rows : Prices q) : ¬ hit3275 q → ¬ hit2820 q → hit3139 q → hit3318 q → False :=
  fun h3275 h2820 h3139 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3275 h3275)) (down2820 h2820)) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) rfl

theorem bann3275_n3139_3141_3269 (_rows : Prices q) : ¬ hit3275 q → ¬ hit3139 q → hit3141 q → hit3269 q → False :=
  fun h3275 h3139 h3141 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3275 h3275)) (down3139 h3139)) (Strict.weak (up3269 h3269))) rfl

theorem bann3276_3223_3259 (_rows : Prices q) : ¬ hit3276 q → hit3223 q → hit3259 q → False :=
  fun h3276 h3223 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3276 h3276)) (Strict.weak (up3259 h3259))) (rowBound167 _rows)) rfl

theorem bann3276_n3139_3140_3273 (_rows : Prices q) : ¬ hit3276 q → ¬ hit3139 q → hit3140 q → hit3273 q → False :=
  fun h3276 h3139 h3140 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3276 h3276)) (down3139 h3139)) (Strict.weak (up3273 h3273))) rfl

theorem bann3276_n3233_3223_3292 (_rows : Prices q) : ¬ hit3276 q → ¬ hit3233 q → hit3223 q → hit3292 q → False :=
  fun h3276 h3233 h3223 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3276 h3276)) (down3233 h3233)) (Strict.weak (up3292 h3292))) rfl

theorem bann3276_n3273_n3139_3101_3272 (_rows : Prices q) : ¬ hit3276 q → ¬ hit3273 q → ¬ hit3139 q → hit3101 q → hit3272 q → False :=
  fun h3276 h3273 h3139 h3101 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3276 h3276)) (down3273 h3273)) (down3139 h3139)) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) rfl

theorem bann3279_2984_3270_3325 (_rows : Prices q) : ¬ hit3279 q → hit2984 q → hit3270 q → hit3325 q → False :=
  fun h3279 h2984 h3270 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3279 h3279)) (Strict.weak (up3270 h3270))) (Strict.weak (up3325 h3325))) rfl

theorem bann3279_2969_3268_3332 (_rows : Prices q) : ¬ hit3279 q → hit2969 q → hit3268 q → hit3332 q → False :=
  fun h3279 h2969 h3268 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3279 h3279)) (Strict.weak (up3268 h3268))) (Strict.weak (up3332 h3332))) rfl

theorem bann3279_2388_2668_2963_3268 (_rows : Prices q) : ¬ hit3279 q → hit2388 q → hit2668 q → hit2963 q → hit3268 q → False :=
  fun h3279 h2388 h2668 h2963 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3279 h3279)) (Strict.weak (up2668 h2668))) (Strict.weak (up2963 h2963))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound154 _rows)) rfl

theorem bann3280_2945_3268 (_rows : Prices q) : ¬ hit3280 q → hit2945 q → hit3268 q → False :=
  fun h3280 h2945 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3280 h3280)) (Strict.weak (up3268 h3268))) (rowBound163 _rows)) rfl

theorem bann3280_2931_3017_3273 (_rows : Prices q) : ¬ hit3280 q → hit2931 q → hit3017 q → hit3273 q → False :=
  fun h3280 h2931 h3017 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3280 h3280)) (down3280 h3280)) (Strict.weak (up3017 h3017))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) rfl

theorem bann3280_2668_2745_3016_3256_3272 (_rows : Prices q) : ¬ hit3280 q → hit2668 q → hit2745 q → hit3016 q → hit3256 q → hit3272 q → False :=
  fun h3280 _h2668 h2745 _h3016 _h3256 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3280 h3280)) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (rowBound184 _rows)) rfl

theorem bann3280_2346_3038_3229 (_rows : Prices q) : ¬ hit3280 q → hit2346 q → hit3038 q → hit3229 q → False :=
  fun _h3280 h2346 h3038 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3038 h3038))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3280_n2943_2945_3016_3272 (_rows : Prices q) : ¬ hit3280 q → ¬ hit2943 q → hit2945 q → hit3016 q → hit3272 q → False :=
  fun h3280 h2943 h2945 h3016 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3280 h3280)) (down2943 h2943)) (Strict.weak (up3016 h3016))) (Strict.weak (up3272 h3272))) (rowBound161 _rows)) rfl

theorem bann3280_n3224_2348_3038_3229 (_rows : Prices q) : ¬ hit3280 q → ¬ hit3224 q → hit2348 q → hit3038 q → hit3229 q → False :=
  fun _h3280 h3224 h2348 h3038 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3224 h3224)) (Strict.weak (up3038 h3038))) (Strict.weak (up3229 h3229))) (rowBound154 _rows)) rfl

theorem bann3280_n3257_2945_3018_3256_3272 (_rows : Prices q) : ¬ hit3280 q → ¬ hit3257 q → hit2945 q → hit3018 q → hit3256 q → hit3272 q → False :=
  fun h3280 _h3257 h2945 h3018 _h3256 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3280 h3280)) (Strict.weak (up3018 h3018))) (Strict.weak (up3272 h3272))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3281_3018_3071_3230_3271_3316 (_rows : Prices q) : ¬ hit3281 q → hit3018 q → hit3071 q → hit3230 q → hit3271 q → hit3316 q → False :=
  fun h3281 h3018 h3071 h3230 h3271 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3281 h3281)) (down3281 h3281)) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3316 h3316))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3281_2939_3268 (_rows : Prices q) : ¬ hit3281 q → hit2939 q → hit3268 q → False :=
  fun h3281 h2939 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3281 h3281)) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) rfl

theorem bann3281_2627_3018_3071_3271_3320 (_rows : Prices q) : ¬ hit3281 q → hit2627 q → hit3018 q → hit3071 q → hit3271 q → hit3320 q → False :=
  fun h3281 h2627 h3018 h3071 h3271 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3281 h3281)) (Strict.weak (up3018 h3018))) (Strict.weak (up3071 h3071))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3320 h3320))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3281_2495_3230 (_rows : Prices q) : ¬ hit3281 q → hit2495 q → hit3230 q → False :=
  fun h3281 h2495 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3281 h3281)) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3281_2461_3223 (_rows : Prices q) : ¬ hit3281 q → hit2461 q → hit3223 q → False :=
  fun h3281 h2461 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down3281 h3281)) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem bann3281_2348_3018_3071_3230_3271_3327 (_rows : Prices q) : ¬ hit3281 q → hit2348 q → hit3018 q → hit3071 q → hit3230 q → hit3271 q → hit3327 q → False :=
  fun h3281 h2348 h3018 h3071 h3230 h3271 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3281 h3281)) (down3281 h3281)) (Strict.weak (up3018 h3018))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3327 h3327))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3281_2348_2935_3019_3268 (_rows : Prices q) : ¬ hit3281 q → hit2348 q → hit2935 q → hit3019 q → hit3268 q → False :=
  fun h3281 h2348 h2935 h3019 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3281 h3281)) (Strict.weak (up2935 h2935))) (Strict.weak (up3019 h3019))) (Strict.weak (up3268 h3268))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3281_2348_2934_3019_3268 (_rows : Prices q) : ¬ hit3281 q → hit2348 q → hit2934 q → hit3019 q → hit3268 q → False :=
  fun h3281 h2348 h2934 h3019 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3281 h3281)) (Strict.weak (up2934 h2934))) (Strict.weak (up3019 h3019))) (Strict.weak (up3268 h3268))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3281_2347_2364_2967_3230 (_rows : Prices q) : ¬ hit3281 q → hit2347 q → hit2364 q → hit2967 q → hit3230 q → False :=
  fun _h3281 h2347 _h2364 h2967 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2967 h2967))) (Strict.weak (up3230 h3230))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3281_2346_3021_3266 (_rows : Prices q) : ¬ hit3281 q → hit2346 q → hit3021 q → hit3266 q → False :=
  fun _h3281 h2346 h3021 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3021 h3021))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3281_n2346_2348_3018_3271 (_rows : Prices q) : ¬ hit3281 q → ¬ hit2346 q → hit2348 q → hit3018 q → hit3271 q → False :=
  fun h3281 h2346 h2348 h3018 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3281 h3281)) (down2346 h2346)) (Strict.weak (up3018 h3018))) (Strict.weak (up3271 h3271))) (rowBound161 _rows)) rfl

theorem bann3281_n3017_3018_3280 (_rows : Prices q) : ¬ hit3281 q → ¬ hit3017 q → hit3018 q → hit3280 q → False :=
  fun h3281 h3017 h3018 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3281 h3281)) (down3017 h3017)) (Strict.weak (up3280 h3280))) rfl

theorem bann3281_n3018_2340_2631_3013_3256_3272 (_rows : Prices q) : ¬ hit3281 q → ¬ hit3018 q → hit2340 q → hit2631 q → hit3013 q → hit3256 q → hit3272 q → False :=
  fun _h3281 h3018 h2340 h2631 h3013 h3256 _h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3018 h3018)) (Strict.weak (up2340 h2340))) (Strict.weak (up2631 h2631))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3281_n3139_3018_3141_3271 (_rows : Prices q) : ¬ hit3281 q → ¬ hit3139 q → hit3018 q → hit3141 q → hit3271 q → False :=
  fun h3281 h3139 h3018 h3141 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3281 h3281)) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3271 h3271))) (rowBound161 _rows)) rfl

theorem bann3281_n3139_n3071_3018_3118_3141_3276 (_rows : Prices q) : ¬ hit3281 q → ¬ hit3139 q → ¬ hit3071 q → hit3018 q → hit3118 q → hit3141 q → hit3276 q → False :=
  fun h3281 _h3139 h3071 _h3018 _h3118 _h3141 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3281 h3281)) (down3071 h3071)) (rowBound184 _rows)) rfl

theorem bann3281_n3256_n3223_2801_2935_3268 (_rows : Prices q) : ¬ hit3281 q → ¬ hit3256 q → ¬ hit3223 q → hit2801 q → hit2935 q → hit3268 q → False :=
  fun h3281 _h3256 _h3223 h2801 h2935 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3281 h3281)) (Strict.weak (up2935 h2935))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3284_n3257_n2340_2341_3256_3272 (_rows : Prices q) : ¬ hit3284 q → ¬ hit3257 q → ¬ hit2340 q → hit2341 q → hit3256 q → hit3272 q → False :=
  fun _h3284 h3257 h2340 h2341 _h3256 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down3257 h3257)) (down2340 h2340)) (Strict.weak (up2341 h2341))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3286_n3228_3238_3270 (_rows : Prices q) : ¬ hit3286 q → ¬ hit3228 q → hit3238 q → hit3270 q → False :=
  fun h3286 h3228 h3238 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3286 h3286)) (down3228 h3228)) (Strict.weak (up3270 h3270))) rfl

theorem bann3287_3296_3310 (_rows : Prices q) : ¬ hit3287 q → hit3296 q → hit3310 q → False :=
  fun h3287 h3296 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3287 h3287)) (Strict.weak (up3310 h3310))) (rowBound193 _rows)) rfl

theorem bann3287_3139_3240_3265 (_rows : Prices q) : ¬ hit3287 q → hit3139 q → hit3240 q → hit3265 q → False :=
  fun h3287 h3139 h3240 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3287 h3287)) (Strict.weak (up3240 h3240))) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3287_3139_3239_3266 (_rows : Prices q) : ¬ hit3287 q → hit3139 q → hit3239 q → hit3266 q → False :=
  fun h3287 h3139 h3239 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3287 h3287)) (Strict.weak (up3239 h3239))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann3287_2953_3296 (_rows : Prices q) : ¬ hit3287 q → hit2953 q → hit3296 q → False :=
  fun h3287 h2953 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3287 h3287)) (Strict.weak (up3296 h3296))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3287_2938_3284 (_rows : Prices q) : ¬ hit3287 q → hit2938 q → hit3284 q → False :=
  fun h3287 h2938 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3287 h3287)) (Strict.weak (up3284 h3284))) (rowBound162 _rows)) rfl

theorem bann3287_2884_3157_3289 (_rows : Prices q) : ¬ hit3287 q → hit2884 q → hit3157 q → hit3289 q → False :=
  fun _h3287 h2884 _h3157 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3289 h3289))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3287_2884_3139_3289 (_rows : Prices q) : ¬ hit3287 q → hit2884 q → hit3139 q → hit3289 q → False :=
  fun _h3287 h2884 _h3139 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3289 h3289))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3287_2873_3118_3288 (_rows : Prices q) : ¬ hit3287 q → hit2873 q → hit3118 q → hit3288 q → False :=
  fun _h3287 h2873 _h3118 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3288 h3288))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3287_2813_3266 (_rows : Prices q) : ¬ hit3287 q → hit2813 q → hit3266 q → False :=
  fun h3287 h2813 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3287 h3287)) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) rfl

theorem bann3287_2377_3100_3251 (_rows : Prices q) : ¬ hit3287 q → hit2377 q → hit3100 q → hit3251 q → False :=
  fun h3287 h2377 h3100 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3287 h3287)) (Strict.weak (up3100 h3100))) (Strict.weak (up3251 h3251))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3287_2348_2900_3095_3296 (_rows : Prices q) : ¬ hit3287 q → hit2348 q → hit2900 q → hit3095 q → hit3296 q → False :=
  fun _h3287 h2348 h2900 _h3095 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2900 h2900))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3287_2348_2897_3095_3296 (_rows : Prices q) : ¬ hit3287 q → hit2348 q → hit2897 q → hit3095 q → hit3296 q → False :=
  fun _h3287 h2348 h2897 _h3095 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2897 h2897))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3287_2346_2984_3264_3296 (_rows : Prices q) : ¬ hit3287 q → hit2346 q → hit2984 q → hit3264 q → hit3296 q → False :=
  fun h3287 h2346 h2984 h3264 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3287 h3287)) (Strict.weak (up2984 h2984))) (Strict.weak (up3264 h3264))) (Strict.weak (up3296 h3296))) (rowBound154 _rows)) rfl

theorem bann3287_2346_2984_3238_3296 (_rows : Prices q) : ¬ hit3287 q → hit2346 q → hit2984 q → hit3238 q → hit3296 q → False :=
  fun h3287 h2346 h2984 h3238 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3287 h3287)) (Strict.weak (up2984 h2984))) (Strict.weak (up3238 h3238))) (Strict.weak (up3296 h3296))) (rowBound155 _rows)) rfl

theorem bann3287_2346_2955_3012_3139_3296 (_rows : Prices q) : ¬ hit3287 q → hit2346 q → hit2955 q → hit3012 q → hit3139 q → hit3296 q → False :=
  fun _h3287 h2346 h2955 _h3012 _h3139 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2955 h2955))) (Strict.weak (up3296 h3296))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3287_2346_2952_3265 (_rows : Prices q) : ¬ hit3287 q → hit2346 q → hit2952 q → hit3265 q → False :=
  fun h3287 h2346 h2952 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3287 h3287)) (Strict.weak (up2952 h2952))) (Strict.weak (up3265 h3265))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3287_2346_2949_3265 (_rows : Prices q) : ¬ hit3287 q → hit2346 q → hit2949 q → hit3265 q → False :=
  fun h3287 h2346 h2949 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3287 h3287)) (Strict.weak (up2949 h2949))) (Strict.weak (up3265 h3265))) (rowBound159 _rows)) rfl

theorem bann3287_2346_2937_3251 (_rows : Prices q) : ¬ hit3287 q → hit2346 q → hit2937 q → hit3251 q → False :=
  fun _h3287 h2346 h2937 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2937 h2937))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3287_2346_2870_3012_3139_3296 (_rows : Prices q) : ¬ hit3287 q → hit2346 q → hit2870 q → hit3012 q → hit3139 q → hit3296 q → False :=
  fun h3287 h2346 h2870 h3012 h3139 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3287 h3287)) (Strict.weak (up2870 h2870))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3139 h3139))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3287_2340_2627_2936_2945_3256 (_rows : Prices q) : ¬ hit3287 q → hit2340 q → hit2627 q → hit2936 q → hit2945 q → hit3256 q → False :=
  fun h3287 h2340 h2627 h2936 h2945 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3287 h3287)) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2936 h2936))) (Strict.weak (up2945 h2945))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3287_n2348_2346_2863_3288 (_rows : Prices q) : ¬ hit3287 q → ¬ hit2348 q → hit2346 q → hit2863 q → hit3288 q → False :=
  fun _h3287 _h2348 _h2346 h2863 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3288 h3288))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3287_n2348_2346_2857_3288 (_rows : Prices q) : ¬ hit3287 q → ¬ hit2348 q → hit2346 q → hit2857 q → hit3288 q → False :=
  fun h3287 h2348 h2346 h2857 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3287 h3287)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2346 h2346))) (Strict.weak (up2857 h2857))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3287_n3071_3296 (_rows : Prices q) : ¬ hit3287 q → ¬ hit3071 q → hit3296 q → False :=
  fun h3287 h3071 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3287 h3287)) (down3071 h3071)) (rowBound193 _rows)) rfl

theorem bann3288_3287 (_rows : Prices q) : ¬ hit3288 q → hit3287 q → False :=
  fun h3288 h3287 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3288 h3288)) (rowBound159 _rows)) rfl

theorem bann3288_3141_3296 (_rows : Prices q) : ¬ hit3288 q → hit3141 q → hit3296 q → False :=
  fun h3288 h3141 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3288 h3288)) (Strict.weak (up3296 h3296))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann3288_2647_2890_3079_3292 (_rows : Prices q) : ¬ hit3288 q → hit2647 q → hit2890 q → hit3079 q → hit3292 q → False :=
  fun _h3288 _h2647 h2890 _h3079 h3292 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3292 h3292))) (rowBound180 _rows)) rfl

theorem bann3288_2379_3233 (_rows : Prices q) : ¬ hit3288 q → hit2379 q → hit3233 q → False :=
  fun h3288 h2379 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3288 h3288)) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) rfl

theorem bann3288_n2856_2627_3256 (_rows : Prices q) : ¬ hit3288 q → ¬ hit2856 q → hit2627 q → hit3256 q → False :=
  fun h3288 h2856 h2627 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3288 h3288)) (down2856 h2856)) (Strict.weak (up3256 h3256))) (rowBound160 _rows)) rfl

theorem bann3288_n2935_2936_3272 (_rows : Prices q) : ¬ hit3288 q → ¬ hit2935 q → hit2936 q → hit3272 q → False :=
  fun h3288 h2935 h2936 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3288 h3288)) (down2935 h2935)) (Strict.weak (up3272 h3272))) rfl

theorem bann3288_n2937_n2668_2938 (_rows : Prices q) : ¬ hit3288 q → ¬ hit2937 q → ¬ hit2668 q → hit2938 q → False :=
  fun h3288 h2937 h2668 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3288 h3288)) (down2937 h2937)) (down2668 h2668)) (rowBound156 _rows)) rfl

theorem bann3288_n2941_2942_3272 (_rows : Prices q) : ¬ hit3288 q → ¬ hit2941 q → hit2942 q → hit3272 q → False :=
  fun h3288 h2941 h2942 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3288 h3288)) (down2941 h2941)) (Strict.weak (up3272 h3272))) rfl

theorem bann3288_n2943_2376_2941_3256 (_rows : Prices q) : ¬ hit3288 q → ¬ hit2943 q → hit2376 q → hit2941 q → hit3256 q → False :=
  fun h3288 h2943 h2376 h2941 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down3288 h3288)) (down2943 h2943)) (Strict.weak (up2941 h2941))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) rfl

theorem bann3288_n3100_3139_3289 (_rows : Prices q) : ¬ hit3288 q → ¬ hit3100 q → hit3139 q → hit3289 q → False :=
  fun h3288 h3100 h3139 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3288 h3288)) (down3100 h3100)) (Strict.weak (up3289 h3289))) rfl

theorem bann3288_n3257_3256_3289 (_rows : Prices q) : ¬ hit3288 q → ¬ hit3257 q → hit3256 q → hit3289 q → False :=
  fun h3288 h3257 h3256 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3288 h3288)) (down3257 h3257)) (Strict.weak (up3289 h3289))) rfl

theorem bann3288_n3271_n2943_2340_2934_2945_3256 (_rows : Prices q) : ¬ hit3288 q → ¬ hit3271 q → ¬ hit2943 q → hit2340 q → hit2934 q → hit2945 q → hit3256 q → False :=
  fun _h3288 _h3271 h2943 _h2340 h2934 h2945 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2943 h2943)) (Strict.weak (up2945 h2945))) (Strict.weak (up3256 h3256))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3289_3287 (_rows : Prices q) : ¬ hit3289 q → hit3287 q → False :=
  fun h3289 h3287 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3289 h3289)) (rowBound161 _rows)) rfl

theorem bann3289_3233_3258 (_rows : Prices q) : ¬ hit3289 q → hit3233 q → hit3258 q → False :=
  fun h3289 h3233 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3289 h3289)) (Strict.weak (up3258 h3258))) (rowBound167 _rows)) rfl

theorem bann3289_n2658_3233 (_rows : Prices q) : ¬ hit3289 q → ¬ hit2658 q → hit3233 q → False :=
  fun h3289 h2658 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3289 h3289)) (down2658 h2658)) (rowBound167 _rows)) rfl

theorem bann3290_2639_3257 (_rows : Prices q) : ¬ hit3290 q → hit2639 q → hit3257 q → False :=
  fun h3290 h2639 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3290 h3290)) (Strict.weak (up3257 h3257))) (rowBound156 _rows)) rfl

theorem bann3290_n2346_2347_3287 (_rows : Prices q) : ¬ hit3290 q → ¬ hit2346 q → hit2347 q → hit3287 q → False :=
  fun h3290 h2346 h2347 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3290 h3290)) (down2346 h2346)) (Strict.weak (up3287 h3287))) rfl

theorem bann3291_3297_3318 (_rows : Prices q) : ¬ hit3291 q → hit3297 q → hit3318 q → False :=
  fun h3291 h3297 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3291 h3291)) (Strict.weak (up3318 h3318))) (rowBound193 _rows)) rfl

theorem bann3291_3290 (_rows : Prices q) : ¬ hit3291 q → hit3290 q → False :=
  fun h3291 h3290 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3291 h3291)) (rowBound160 _rows)) rfl

theorem bann3291_2984_3286_3318 (_rows : Prices q) : ¬ hit3291 q → hit2984 q → hit3286 q → hit3318 q → False :=
  fun h3291 h2984 h3286 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3291 h3291)) (Strict.weak (up3286 h3286))) (Strict.weak (up3318 h3318))) rfl

theorem bann3291_2346_2952_3050_3318 (_rows : Prices q) : ¬ hit3291 q → hit2346 q → hit2952 q → hit3050 q → hit3318 q → False :=
  fun _h3291 h2346 h2952 _h3050 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2952 h2952))) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3291_n2348_2347_2957_3288_3318 (_rows : Prices q) : ¬ hit3291 q → ¬ hit2348 q → hit2347 q → hit2957 q → hit3288 q → hit3318 q → False :=
  fun h3291 h2348 h2347 h2957 h3288 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3291 h3291)) (down2348 h2348)) (Strict.weak (up2957 h2957))) (Strict.weak (up3288 h3288))) (Strict.weak (up3318 h3318))) rfl

theorem bann3292_n3223_3233_3276 (_rows : Prices q) : ¬ hit3292 q → ¬ hit3223 q → hit3233 q → hit3276 q → False :=
  fun h3292 h3223 h3233 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3292 h3292)) (down3223 h3223)) (Strict.weak (up3276 h3276))) rfl

theorem bann3295_3297_3325 (_rows : Prices q) : ¬ hit3295 q → hit3297 q → hit3325 q → False :=
  fun h3295 h3297 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3295 h3295)) (Strict.weak (up3325 h3325))) (rowBound193 _rows)) rfl

theorem bann3295_3296_3327 (_rows : Prices q) : ¬ hit3295 q → hit3296 q → hit3327 q → False :=
  fun h3295 h3296 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3295 h3295)) (Strict.weak (up3327 h3327))) (rowBound193 _rows)) rfl

theorem bann3295_3071_3289_3332 (_rows : Prices q) : ¬ hit3295 q → hit3071 q → hit3289 q → hit3332 q → False :=
  fun h3295 h3071 h3289 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3295 h3295)) (Strict.weak (up3289 h3289))) (Strict.weak (up3332 h3332))) rfl

theorem bann3295_3050_3289_3329 (_rows : Prices q) : ¬ hit3295 q → hit3050 q → hit3289 q → hit3329 q → False :=
  fun h3295 h3050 h3289 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3295 h3295)) (Strict.weak (up3289 h3289))) (Strict.weak (up3329 h3329))) rfl

theorem bann3295_2969_3284_3332 (_rows : Prices q) : ¬ hit3295 q → hit2969 q → hit3284 q → hit3332 q → False :=
  fun h3295 h2969 h3284 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3295 h3295)) (Strict.weak (up3284 h3284))) (Strict.weak (up3332 h3332))) rfl

theorem bann3296_3287_3329 (_rows : Prices q) : ¬ hit3296 q → hit3287 q → hit3329 q → False :=
  fun h3296 h3287 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3296 h3296)) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) rfl

theorem bann3296_3287_3315 (_rows : Prices q) : ¬ hit3296 q → hit3287 q → hit3315 q → False :=
  fun h3296 h3287 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3296 h3296)) (Strict.weak (up3315 h3315))) (rowBound184 _rows)) rfl

theorem bann3296_2945_3018_3288 (_rows : Prices q) : ¬ hit3296 q → hit2945 q → hit3018 q → hit3288 q → False :=
  fun h3296 h2945 h3018 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3296 h3296)) (Strict.weak (up3018 h3018))) (Strict.weak (up3288 h3288))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3296_2627_3017_3260_3287 (_rows : Prices q) : ¬ hit3296 q → hit2627 q → hit3017 q → hit3260 q → hit3287 q → False :=
  fun h3296 h2627 h3017 h3260 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3296 h3296)) (Strict.weak (up3017 h3017))) (Strict.weak (up3260 h3260))) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) rfl

theorem bann3296_n2943_n2348_2945_3256_3287 (_rows : Prices q) : ¬ hit3296 q → ¬ hit2943 q → ¬ hit2348 q → hit2945 q → hit3256 q → hit3287 q → False :=
  fun h3296 h2943 h2348 h2945 h3256 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3296 h3296)) (down2943 h2943)) (down2348 h2348)) (Strict.weak (up3256 h3256))) (Strict.weak (up3287 h3287))) (rowBound167 _rows)) rfl

theorem bann3296_n3257_n2347_2346_3017_3292 (_rows : Prices q) : ¬ hit3296 q → ¬ hit3257 q → ¬ hit2347 q → hit2346 q → hit3017 q → hit3292 q → False :=
  fun h3296 h3257 h2347 h2346 h3017 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3296 h3296)) (down3257 h3257)) (down2347 h2347)) (Strict.weak (up3017 h3017))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound155 _rows)) rfl

theorem bann3296_n3271_3280_3287 (_rows : Prices q) : ¬ hit3296 q → ¬ hit3271 q → hit3280 q → hit3287 q → False :=
  fun h3296 h3271 h3280 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3296 h3296)) (down3271 h3271)) (Strict.weak (up3287 h3287))) rfl

theorem bann3297_3292_3310 (_rows : Prices q) : ¬ hit3297 q → hit3292 q → hit3310 q → False :=
  fun h3297 h3292 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3297 h3297)) (Strict.weak (up3310 h3310))) (rowBound184 _rows)) rfl

theorem bann3297_3287_3332 (_rows : Prices q) : ¬ hit3297 q → hit3287 q → hit3332 q → False :=
  fun h3297 h3287 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3297 h3297)) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) rfl

theorem bann3297_3287_3304 (_rows : Prices q) : ¬ hit3297 q → hit3287 q → hit3304 q → False :=
  fun h3297 h3287 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3297 h3297)) (Strict.weak (up3304 h3304))) (rowBound178 _rows)) rfl

theorem bann3297_3050_3296_3310 (_rows : Prices q) : ¬ hit3297 q → hit3050 q → hit3296 q → hit3310 q → False :=
  fun h3297 h3050 h3296 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3297 h3297)) (Strict.weak (up3296 h3296))) (Strict.weak (up3310 h3310))) rfl

theorem bann3297_2939_3284 (_rows : Prices q) : ¬ hit3297 q → hit2939 q → hit3284 q → False :=
  fun h3297 h2939 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3297 h3297)) (Strict.weak (up3284 h3284))) (rowBound162 _rows)) rfl

theorem bann3297_2873_3288 (_rows : Prices q) : ¬ hit3297 q → hit2873 q → hit3288 q → False :=
  fun h3297 h2873 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3297 h3297)) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann3297_2712_3266 (_rows : Prices q) : ¬ hit3297 q → hit2712 q → hit3266 q → False :=
  fun _h3297 h2712 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3297_2348_2936_3019_3256 (_rows : Prices q) : ¬ hit3297 q → hit2348 q → hit2936 q → hit3019 q → hit3256 q → False :=
  fun h3297 h2348 h2936 h3019 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3297 h3297)) (Strict.weak (up2936 h2936))) (Strict.weak (up3019 h3019))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3297_2348_2934_3019_3284 (_rows : Prices q) : ¬ hit3297 q → hit2348 q → hit2934 q → hit3019 q → hit3284 q → False :=
  fun h3297 h2348 h2934 h3019 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3297 h3297)) (Strict.weak (up2934 h2934))) (Strict.weak (up3019 h3019))) (Strict.weak (up3284 h3284))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3297_2348_2610_3018_3252_3287 (_rows : Prices q) : ¬ hit3297 q → hit2348 q → hit2610 q → hit3018 q → hit3252 q → hit3287 q → False :=
  fun _h3297 _h2348 h2610 _h3018 h3252 _h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3252 h3252))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann3297_2346_2627_2689_3071_3266 (_rows : Prices q) : ¬ hit3297 q → hit2346 q → hit2627 q → hit2689 q → hit3071 q → hit3266 q → False :=
  fun _h3297 _h2346 _h2627 h2689 _h3071 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3297_n2627_2346_3252_3287 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2627 q → hit2346 q → hit3252 q → hit3287 q → False :=
  fun h3297 h2627 h2346 h3252 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3297 h3297)) (down2627 h2627)) (Strict.weak (up3252 h3252))) (Strict.weak (up3287 h3287))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3297_n2896_3310 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2896 q → hit3310 q → False :=
  fun h3297 h2896 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3297 h3297)) (down2896 h2896)) (rowBound184 _rows)) rfl

theorem bann3297_n2938_2939_3287 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2938 q → hit2939 q → hit3287 q → False :=
  fun h3297 h2938 h2939 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3297 h3297)) (down2938 h2938)) (Strict.weak (up3287 h3287))) rfl

theorem bann3297_n2943_2340_2388_2856_2940_3256 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2943 q → hit2340 q → hit2388 q → hit2856 q → hit2940 q → hit3256 q → False :=
  fun h3297 h2943 h2340 h2388 h2856 h2940 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down3297 h3297)) (down2943 h2943)) (down2943 h2943)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2856 h2856))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3297_n3139_3018_3141_3287 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3139 q → hit3018 q → hit3141 q → hit3287 q → False :=
  fun h3297 h3139 h3018 h3141 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3297 h3297)) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) rfl

theorem bann3297_n3214_3287 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3214 q → hit3287 q → False :=
  fun h3297 h3214 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3297 h3297)) (down3214 h3214)) (rowBound185 _rows)) rfl

theorem bann3297_n3256_2348_2937_3019_3284 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3256 q → hit2348 q → hit2937 q → hit3019 q → hit3284 q → False :=
  fun h3297 _h3256 h2348 h2937 h3019 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3297 h3297)) (Strict.weak (up2937 h2937))) (Strict.weak (up3019 h3019))) (Strict.weak (up3284 h3284))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3297_n3256_2348_2936_3019_3284 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3256 q → hit2348 q → hit2936 q → hit3019 q → hit3284 q → False :=
  fun h3297 _h3256 h2348 h2936 h3019 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3297 h3297)) (Strict.weak (up2936 h2936))) (Strict.weak (up3019 h3019))) (Strict.weak (up3284 h3284))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3297_n3257_n3139_3018_3140_3289 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3257 q → ¬ hit3139 q → hit3018 q → hit3140 q → hit3289 q → False :=
  fun h3297 h3257 h3139 h3018 h3140 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3297 h3297)) (down3257 h3257)) (down3139 h3139)) (Strict.weak (up3140 h3140))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) rfl

theorem bann3297_n3257_n3256_2938_3019_3284 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3257 q → ¬ hit3256 q → hit2938 q → hit3019 q → hit3284 q → False :=
  fun h3297 h3257 _h3256 h2938 h3019 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3297 h3297)) (down3257 h3257)) (Strict.weak (up3019 h3019))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3297_n3271_3281_3287 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3271 q → hit3281 q → hit3287 q → False :=
  fun h3297 h3271 h3281 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3297 h3297)) (down3271 h3271)) (Strict.weak (up3287 h3287))) rfl

theorem bann3303_3019_3095_3139_3315 (_rows : Prices q) : ¬ hit3303 q → hit3019 q → hit3095 q → hit3139 q → hit3315 q → False :=
  fun h3303 h3019 _h3095 h3139 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3303 h3303)) (Strict.weak (up3139 h3139))) (Strict.weak (up3315 h3315))) (rowBound161 _rows)) rfl

theorem bann3304_2776_3281 (_rows : Prices q) : ¬ hit3304 q → hit2776 q → hit3281 q → False :=
  fun h3304 h2776 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3304 h3304)) (Strict.weak (up3281 h3281))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3304_2741_3272 (_rows : Prices q) : ¬ hit3304 q → hit2741 q → hit3272 q → False :=
  fun _h3304 h2741 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3272 h3272))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_2490_3233 (_rows : Prices q) : ¬ hit3304 q → hit2490 q → hit3233 q → False :=
  fun h3304 h2490 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3304 h3304)) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) rfl

theorem bann3304_2464_3291 (_rows : Prices q) : ¬ hit3304 q → hit2464 q → hit3291 q → False :=
  fun _h3304 h2464 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3291 h3291))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_2347_3118_3266_3332 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit3118 q → hit3266 q → hit3332 q → False :=
  fun h3304 h2347 h3118 h3266 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3332 h3332))) (rowBound154 _rows)) rfl

theorem bann3304_2347_3118_3240_3332 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit3118 q → hit3240 q → hit3332 q → False :=
  fun h3304 h2347 h3118 h3240 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (Strict.weak (up3118 h3118))) (Strict.weak (up3240 h3240))) (Strict.weak (up3332 h3332))) (rowBound155 _rows)) rfl

theorem bann3304_2347_3118_3230_3332 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit3118 q → hit3230 q → hit3332 q → False :=
  fun h3304 h2347 h3118 h3230 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (Strict.weak (up3118 h3118))) (Strict.weak (up3230 h3230))) (Strict.weak (up3332 h3332))) (rowBound156 _rows)) rfl

theorem bann3304_2347_3118_3230_3297 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit3118 q → hit3230 q → hit3297 q → False :=
  fun h3304 h2347 h3118 h3230 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (Strict.weak (up3118 h3118))) (Strict.weak (up3230 h3230))) (Strict.weak (up3297 h3297))) (rowBound160 _rows)) rfl

theorem bann3304_2347_3079_3257_3332 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit3079 q → hit3257 q → hit3332 q → False :=
  fun h3304 h2347 h3079 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (down3304 h3304)) (Strict.weak (up3079 h3079))) (Strict.weak (up3257 h3257))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound154 _rows)) rfl

theorem bann3304_2347_2939_3223 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit2939 q → hit3223 q → False :=
  fun h3304 h2347 h2939 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (Strict.weak (up2939 h2939))) (Strict.weak (up3223 h3223))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3304_2347_2642_3118_3266 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit2642 q → hit3118 q → hit3266 q → False :=
  fun h3304 h2347 h2642 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (Strict.weak (up2642 h2642))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_2347_2632_3118_3266 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit2632 q → hit3118 q → hit3266 q → False :=
  fun _h3304 h2347 h2632 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2632 h2632))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3304_2347_2628_3118_3266 (_rows : Prices q) : ¬ hit3304 q → hit2347 q → hit2628 q → hit3118 q → hit3266 q → False :=
  fun _h3304 h2347 h2628 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2628 h2628))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3304_2346_3071_3230_3297 (_rows : Prices q) : ¬ hit3304 q → hit2346 q → hit3071 q → hit3230 q → hit3297 q → False :=
  fun h3304 h2346 h3071 h3230 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3297 h3297))) (rowBound160 _rows)) rfl

theorem bann3304_2346_2996_3233_3332 (_rows : Prices q) : ¬ hit3304 q → hit2346 q → hit2996 q → hit3233 q → hit3332 q → False :=
  fun _h3304 _h2346 h2996 h3233 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3233 h3233))) (Strict.weak (up3332 h3332))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3304_2346_2995_3139_3332 (_rows : Prices q) : ¬ hit3304 q → hit2346 q → hit2995 q → hit3139 q → hit3332 q → False :=
  fun _h3304 h2346 h2995 _h3139 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2995 h2995))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_2346_2985_3332 (_rows : Prices q) : ¬ hit3304 q → hit2346 q → hit2985 q → hit3332 q → False :=
  fun _h3304 h2346 h2985 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2985 h2985))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3304_2346_2969_3256_3332 (_rows : Prices q) : ¬ hit3304 q → hit2346 q → hit2969 q → hit3256 q → hit3332 q → False :=
  fun _h3304 h2346 h2969 h3256 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3256 h3256))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n2348_2347_3310 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2348 q → hit2347 q → hit3310 q → False :=
  fun h3304 h2348 h2347 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (down2348 h2348)) (Strict.weak (up3310 h3310))) rfl

theorem bann3304_n2348_2347_2939_3139_3318 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2348 q → hit2347 q → hit2939 q → hit3139 q → hit3318 q → False :=
  fun h3304 h2348 h2347 h2939 h3139 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3139 h3139))) (Strict.weak (up3318 h3318))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n2627_2346_3071_3230_3240 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2627 q → hit2346 q → hit3071 q → hit3230 q → hit3240 q → False :=
  fun h3304 h2627 h2346 h3071 h3230 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (down2627 h2627)) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) rfl

theorem bann3304_n2937_n2627_2939 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2937 q → ¬ hit2627 q → hit2939 q → False :=
  fun h3304 h2937 h2627 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3304 h3304)) (down2937 h2937)) (down2627 h2627)) rfl

theorem bann3304_n2957_2953_3012_3018 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2957 q → hit2953 q → hit3012 q → hit3018 q → False :=
  fun _h3304 h2957 h2953 _h3012 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2957 h2957)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann3304_n3071_n2348_2347 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3071 q → ¬ hit2348 q → hit2347 q → False :=
  fun h3304 h3071 h2348 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3304 h3304)) (down3071 h3071)) (down2348 h2348)) rfl

theorem bann3304_n3141_3140_3310 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3141 q → hit3140 q → hit3310 q → False :=
  fun h3304 h3141 h3140 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3304 h3304)) (down3141 h3141)) (Strict.weak (up3310 h3310))) rfl

theorem bann3304_n3141_n3071_3140 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3141 q → ¬ hit3071 q → hit3140 q → False :=
  fun h3304 h3141 h3071 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3304 h3304)) (down3141 h3141)) (down3071 h3071)) rfl

theorem bann3304_n3214_2570_3243 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3214 q → hit2570 q → hit3243 q → False :=
  fun h3304 h3214 h2570 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3304 h3304)) (down3214 h3214)) (Strict.weak (up3243 h3243))) rfl

theorem bann3304_n3214_2346_3224 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3214 q → hit2346 q → hit3224 q → False :=
  fun h3304 h3214 h2346 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (down3214 h3214)) (Strict.weak (up3224 h3224))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3304_n3214_2346_3071_3266 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3214 q → hit2346 q → hit3071 q → hit3266 q → False :=
  fun h3304 h3214 h2346 h3071 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (down3214 h3214)) (Strict.weak (up3071 h3071))) (Strict.weak (up3266 h3266))) (rowBound154 _rows)) rfl

theorem bann3304_n3223_2346_2373_3071_3139_3230_3327 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3223 q → hit2346 q → hit2373 q → hit3071 q → hit3139 q → hit3230 q → hit3327 q → False :=
  fun _h3304 _h3223 _h2346 h2373 h3071 h3139 h3230 _h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3071 h3071))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3304_n3223_2346_2368_3071_3139_3230_3327 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3223 q → hit2346 q → hit2368 q → hit3071 q → hit3139 q → hit3230 q → hit3327 q → False :=
  fun _h3304 h3223 h2346 h2368 h3071 h3139 h3230 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (Strict.weak (up2368 h2368))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3327 h3327))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3304_n3223_2346_2366_3071_3139_3230_3327 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3223 q → hit2346 q → hit2366 q → hit3071 q → hit3139 q → hit3230 q → hit3327 q → False :=
  fun h3304 h3223 h2346 h2366 h3071 h3139 h3230 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (down3223 h3223)) (down3223 h3223)) (down3223 h3223)) (down3223 h3223)) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3304_n3223_2346_2365_3071_3139_3230_3327 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3223 q → hit2346 q → hit2365 q → hit3071 q → hit3139 q → hit3230 q → hit3327 q → False :=
  fun _h3304 h3223 h2346 h2365 h3071 h3139 h3230 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3223 h3223)) (down3223 h3223)) (down3223 h3223)) (Strict.weak (up2365 h2365))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3304_n3228_n3214_3223 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3228 q → ¬ hit3214 q → hit3223 q → False :=
  fun h3304 h3228 h3214 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3304 h3304)) (down3228 h3228)) (down3214 h3214)) rfl

theorem bann3304_n3238_3233_3332 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3238 q → hit3233 q → hit3332 q → False :=
  fun h3304 h3238 h3233 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3304 h3304)) (down3238 h3238)) (Strict.weak (up3332 h3332))) rfl

theorem bann3304_n3238_n3214_3233 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3238 q → ¬ hit3214 q → hit3233 q → False :=
  fun h3304 h3238 h3214 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3304 h3304)) (down3238 h3238)) (down3214 h3214)) rfl

theorem bann3304_n3256_2388_2802_2960_3268 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3256 q → hit2388 q → hit2802 q → hit2960 q → hit3268 q → False :=
  fun _h3304 _h3256 h2388 h2802 h2960 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2802 h2802))) (Strict.weak (up2960 h2960))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3256_2388_2802_2937_2966_3268 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3256 q → hit2388 q → hit2802 q → hit2937 q → hit2966 q → hit3268 q → False :=
  fun h3304 h3256 h2388 h2802 h2937 h2966 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3304 h3304)) (down3304 h3304)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2937 h2937))) (Strict.weak (up2966 h2966))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3256_n2348_2388_2802_2965_3268 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3256 q → ¬ hit2348 q → hit2388 q → hit2802 q → hit2965 q → hit3268 q → False :=
  fun _h3304 _h3256 _h2348 h2388 h2802 h2965 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2802 h2802))) (Strict.weak (up2965 h2965))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3264_3257_3332 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3264 q → hit3257 q → hit3332 q → False :=
  fun h3304 h3264 h3257 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3304 h3304)) (down3264 h3264)) (Strict.weak (up3332 h3332))) rfl

theorem bann3304_n3264_n2647_3332 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3264 q → ¬ hit2647 q → hit3332 q → False :=
  fun h3304 h3264 h2647 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3304 h3304)) (down3264 h3264)) (down2647 h2647)) rfl

theorem bann3304_n3264_n3214_3257 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3264 q → ¬ hit3214 q → hit3257 q → False :=
  fun h3304 h3264 h3214 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3304 h3304)) (down3264 h3264)) (down3214 h3214)) rfl

theorem bann3304_n3266_n3256_2388_2802_2937_2968_3268 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3266 q → ¬ hit3256 q → hit2388 q → hit2802 q → hit2937 q → hit2968 q → hit3268 q → False :=
  fun h3304 _h3266 h3256 h2388 h2802 h2937 h2968 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3304 h3304)) (down3304 h3304)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2937 h2937))) (Strict.weak (up2968 h2968))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3266_n3256_2388_2802_2937_2967_3268 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3266 q → ¬ hit3256 q → hit2388 q → hit2802 q → hit2937 q → hit2967 q → hit3268 q → False :=
  fun h3304 h3266 h3256 h2388 h2802 h2937 h2967 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3304 h3304)) (down3304 h3304)) (down3266 h3266)) (down3256 h3256)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3266_n3256_2388_2802_2937_2964_3268 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3266 q → ¬ hit3256 q → hit2388 q → hit2802 q → hit2937 q → hit2964 q → hit3268 q → False :=
  fun h3304 h3266 h3256 h2388 h2802 h2937 h2964 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3304 h3304)) (down3304 h3304)) (down3266 h3266)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2964 h2964))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3271_2813_3139_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3271 q → hit2813 q → hit3139 q → hit3281 q → False :=
  fun _h3304 _h3271 h2813 _h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3281 h3281))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3304_n3271_2809_3139_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3271 q → hit2809 q → hit3139 q → hit3281 q → False :=
  fun _h3304 _h3271 h2809 _h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3271_2808_3139_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3271 q → hit2808 q → hit3139 q → hit3281 q → False :=
  fun _h3304 _h3271 h2808 _h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_n3271_2804_3139_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3271 q → hit2804 q → hit3139 q → hit3281 q → False :=
  fun _h3304 _h3271 h2804 _h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3304_n3271_2713_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3271 q → hit2713 q → hit3281 q → False :=
  fun _h3304 _h3271 h2713 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3281 h3281))) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem bann3304_n3271_2346_3139_3239_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3271 q → hit2346 q → hit3139 q → hit3239 q → hit3281 q → False :=
  fun h3304 h3271 _h2346 h3139 h3239 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3304 h3304)) (down3271 h3271)) (down3271 h3271)) (Strict.weak (up3139 h3139))) (Strict.weak (up3239 h3239))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3304_n3271_2346_2806_3139_3223_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3271 q → hit2346 q → hit2806 q → hit3139 q → hit3223 q → hit3281 q → False :=
  fun h3304 h3271 h2346 h2806 h3139 h3223 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (down3304 h3304)) (down3271 h3271)) (down3271 h3271)) (Strict.weak (up2806 h2806))) (Strict.weak (up3139 h3139))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3304_n3272_2346_3225_3266 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3272 q → hit2346 q → hit3225 q → hit3266 q → False :=
  fun h3304 h3272 h2346 h3225 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (down3272 h3272)) (Strict.weak (up3225 h3225))) (Strict.weak (up3266 h3266))) rfl

theorem bann3304_n3272_n2627_2348_3230 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3272 q → ¬ hit2627 q → hit2348 q → hit3230 q → False :=
  fun h3304 h3272 h2627 h2348 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3304 h3304)) (down3272 h3272)) (down2627 h2627)) (Strict.weak (up3230 h3230))) rfl

theorem bann3304_n3272_n2668_2346_3281 (_rows : Prices q) : ¬ hit3304 q → ¬ hit3272 q → ¬ hit2668 q → hit2346 q → hit3281 q → False :=
  fun h3304 h3272 h2668 h2346 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3304 h3304)) (down3272 h3272)) (down2668 h2668)) (Strict.weak (up3281 h3281))) (rowBound154 _rows)) rfl

theorem bann3310_3287_3304 (_rows : Prices q) : ¬ hit3310 q → hit3287 q → hit3304 q → False :=
  fun h3310 h3287 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3310 h3310)) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_3252_3258 (_rows : Prices q) : ¬ hit3310 q → hit3252 q → hit3258 q → False :=
  fun h3310 h3252 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3310 h3310)) (Strict.weak (up3258 h3258))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3310_3139_3281_3297 (_rows : Prices q) : ¬ hit3310 q → hit3139 q → hit3281 q → hit3297 q → False :=
  fun h3310 h3139 h3281 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3310 h3310)) (Strict.weak (up3281 h3281))) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_3139_3252_3297 (_rows : Prices q) : ¬ hit3310 q → hit3139 q → hit3252 q → hit3297 q → False :=
  fun h3310 h3139 h3252 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3310 h3310)) (Strict.weak (up3252 h3252))) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_3139_3240_3281 (_rows : Prices q) : ¬ hit3310 q → hit3139 q → hit3240 q → hit3281 q → False :=
  fun h3310 h3139 h3240 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3310 h3310)) (Strict.weak (up3240 h3240))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann3310_3139_3230_3295 (_rows : Prices q) : ¬ hit3310 q → hit3139 q → hit3230 q → hit3295 q → False :=
  fun h3310 h3139 h3230 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3310 h3310)) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3295 h3295))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann3310_2611_3139_3252 (_rows : Prices q) : ¬ hit3310 q → hit2611 q → hit3139 q → hit3252 q → False :=
  fun _h3310 h2611 _h3139 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3252 h3252))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3310_2598_3139_3252 (_rows : Prices q) : ¬ hit3310 q → hit2598 q → hit3139 q → hit3252 q → False :=
  fun _h3310 h2598 h3139 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3139 h3139))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2581_3252 (_rows : Prices q) : ¬ hit3310 q → hit2581 q → hit3252 q → False :=
  fun h3310 h2581 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3310 h3310)) (Strict.weak (up3252 h3252))) (rowBound162 _rows)) rfl

theorem bann3310_2426_3139_3230 (_rows : Prices q) : ¬ hit3310 q → hit2426 q → hit3139 q → hit3230 q → False :=
  fun _h3310 h2426 _h3139 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann3310_2386_3139_3230_3233 (_rows : Prices q) : ¬ hit3310 q → hit2386 q → hit3139 q → hit3230 q → hit3233 q → False :=
  fun h3310 h2386 h3139 h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3310 h3310)) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2385_2570_3139_3230_3233 (_rows : Prices q) : ¬ hit3310 q → hit2385 q → hit2570 q → hit3139 q → hit3230 q → hit3233 q → False :=
  fun h3310 h2385 h2570 h3139 h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3310 h3310)) (Strict.weak (up2570 h2570))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2364_3281_3287 (_rows : Prices q) : ¬ hit3310 q → hit2364 q → hit3281 q → hit3287 q → False :=
  fun h3310 h2364 h3281 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3310 h3310)) (Strict.weak (up3281 h3281))) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_2364_3252_3289 (_rows : Prices q) : ¬ hit3310 q → hit2364 q → hit3252 q → hit3289 q → False :=
  fun h3310 h2364 h3252 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3310 h3310)) (Strict.weak (up3252 h3252))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) rfl

theorem bann3310_2364_3230_3287 (_rows : Prices q) : ¬ hit3310 q → hit2364 q → hit3230 q → hit3287 q → False :=
  fun h3310 h2364 h3230 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3310 h3310)) (Strict.weak (up3230 h3230))) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) rfl

theorem bann3310_2364_2716_3266 (_rows : Prices q) : ¬ hit3310 q → hit2364 q → hit2716 q → hit3266 q → False :=
  fun _h3310 _h2364 h2716 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3266 h3266))) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem bann3310_2364_2657_3287 (_rows : Prices q) : ¬ hit3310 q → hit2364 q → hit2657 q → hit3287 q → False :=
  fun _h3310 _h2364 h2657 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3287 h3287))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2364_2430_3230 (_rows : Prices q) : ¬ hit3310 q → hit2364 q → hit2430 q → hit3230 q → False :=
  fun _h3310 _h2364 h2430 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3230 h3230))) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann3310_2348_3118_3281_3297 (_rows : Prices q) : ¬ hit3310 q → hit2348 q → hit3118 q → hit3281 q → hit3297 q → False :=
  fun h3310 h2348 h3118 h3281 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3310 h3310)) (Strict.weak (up3118 h3118))) (Strict.weak (up3281 h3281))) (Strict.weak (up3297 h3297))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_2348_3118_3266_3332 (_rows : Prices q) : ¬ hit3310 q → hit2348 q → hit3118 q → hit3266 q → hit3332 q → False :=
  fun h3310 h2348 h3118 h3266 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3310 h3310)) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3332 h3332))) (rowBound154 _rows)) rfl

theorem bann3310_2348_3118_3240_3332 (_rows : Prices q) : ¬ hit3310 q → hit2348 q → hit3118 q → hit3240 q → hit3332 q → False :=
  fun h3310 h2348 h3118 h3240 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3310 h3310)) (Strict.weak (up3118 h3118))) (Strict.weak (up3240 h3240))) (Strict.weak (up3332 h3332))) (rowBound155 _rows)) rfl

theorem bann3310_2348_3118_3240_3281 (_rows : Prices q) : ¬ hit3310 q → hit2348 q → hit3118 q → hit3240 q → hit3281 q → False :=
  fun h3310 h2348 h3118 h3240 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3310 h3310)) (Strict.weak (up3118 h3118))) (Strict.weak (up3240 h3240))) (Strict.weak (up3281 h3281))) (rowBound160 _rows)) rfl

theorem bann3310_2348_3118_3230_3332 (_rows : Prices q) : ¬ hit3310 q → hit2348 q → hit3118 q → hit3230 q → hit3332 q → False :=
  fun h3310 h2348 h3118 h3230 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3310 h3310)) (Strict.weak (up3118 h3118))) (Strict.weak (up3230 h3230))) (Strict.weak (up3332 h3332))) (rowBound156 _rows)) rfl

theorem bann3310_2348_2968_3018_3230 (_rows : Prices q) : ¬ hit3310 q → hit2348 q → hit2968 q → hit3018 q → hit3230 q → False :=
  fun h3310 h2348 h2968 h3018 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3310 h3310)) (Strict.weak (up2348 h2348))) (Strict.weak (up2968 h2968))) (Strict.weak (up3018 h3018))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3310_2347_2965_3118_3266 (_rows : Prices q) : ¬ hit3310 q → hit2347 q → hit2965 q → hit3118 q → hit3266 q → False :=
  fun h3310 h2347 h2965 _h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3310 h3310)) (Strict.weak (up2347 h2347))) (Strict.weak (up2965 h2965))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_2346_3139_3240_3325 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit3139 q → hit3240 q → hit3325 q → False :=
  fun h3310 h2346 h3139 h3240 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3139 h3139))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3325 h3325))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2346_3118_3252_3291 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit3118 q → hit3252 q → hit3291 q → False :=
  fun h3310 h2346 h3118 h3252 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (Strict.weak (up3118 h3118))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3291 h3291))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2346_3118_3252_3275 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit3118 q → hit3252 q → hit3275 q → False :=
  fun h3310 h2346 h3118 h3252 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (Strict.weak (up3118 h3118))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3275 h3275))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2346_3026_3139_3266 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit3026 q → hit3139 q → hit3266 q → False :=
  fun _h3310 h2346 h3026 h3139 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_2346_2806_3139_3281 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2806 q → hit3139 q → hit3281 q → False :=
  fun _h3310 h2346 h2806 _h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2806 h2806))) (Strict.weak (up3281 h3281))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2346_2640_3118_3266 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2640 q → hit3118 q → hit3266 q → False :=
  fun h3310 h2346 h2640 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (Strict.weak (up2640 h2640))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_2346_2636_3266 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2636 q → hit3266 q → False :=
  fun h3310 h2346 h2636 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up2636 h2636))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_2346_2629_3118_3266 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2629 q → hit3118 q → hit3266 q → False :=
  fun h3310 h2346 h2629 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (Strict.weak (up2629 h2629))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3310_2346_2595_3139_3252 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2595 q → hit3139 q → hit3252 q → False :=
  fun _h3310 h2346 h2595 _h3139 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3310_2346_2459_3139_3240 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2459 q → hit3139 q → hit3240 q → False :=
  fun _h3310 _h2346 h2459 _h3139 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann3310_2346_2458_3139_3240 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2458 q → hit3139 q → hit3240 q → False :=
  fun h3310 h2346 h2458 _h3139 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (Strict.weak (up2458 h2458))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_2346_2448_3139_3240 (_rows : Prices q) : ¬ hit3310 q → hit2346 q → hit2448 q → hit3139 q → hit3240 q → False :=
  fun h3310 h2346 h2448 _h3139 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (Strict.weak (up2448 h2448))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3310_n2571_3139_3281 (_rows : Prices q) : ¬ hit3310 q → ¬ hit2571 q → hit3139 q → hit3281 q → False :=
  fun h3310 h2571 h3139 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3310 h3310)) (down2571 h2571)) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3310_n2617_2364_3287 (_rows : Prices q) : ¬ hit3310 q → ¬ hit2617 q → hit2364 q → hit3287 q → False :=
  fun h3310 h2617 _h2364 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3310 h3310)) (down2617 h2617)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_n2820_2364_2813 (_rows : Prices q) : ¬ hit3310 q → ¬ hit2820 q → hit2364 q → hit2813 q → False :=
  fun h3310 h2820 h2364 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3310 h3310)) (down2820 h2820)) (down2820 h2820)) (Strict.weak (up2813 h2813))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_n2969_2346_2968_3139_3230 (_rows : Prices q) : ¬ hit3310 q → ¬ hit2969 q → hit2346 q → hit2968 q → hit3139 q → hit3230 q → False :=
  fun h3310 h2969 h2346 h2968 _h3139 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down2969 h2969)) (Strict.weak (up2968 h2968))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3310_n2984_3139_3240 (_rows : Prices q) : ¬ hit3310 q → ¬ hit2984 q → hit3139 q → hit3240 q → False :=
  fun _h3310 h2984 h3139 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2984 h2984)) (Strict.weak (up3240 h3240))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_n3140_3141_3304 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3140 q → hit3141 q → hit3304 q → False :=
  fun h3310 h3140 h3141 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3310 h3310)) (down3140 h3140)) (Strict.weak (up3304 h3304))) rfl

theorem bann3310_n3223_2346_3230_3238 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3223 q → hit2346 q → hit3230 q → hit3238 q → False :=
  fun h3310 h3223 h2346 h3230 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3223 h3223)) (Strict.weak (up3230 h3230))) (Strict.weak (up3238 h3238))) (rowBound155 _rows)) rfl

theorem bann3310_n3223_2346_3228_3252 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3223 q → hit2346 q → hit3228 q → hit3252 q → False :=
  fun h3310 h3223 h2346 h3228 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3223 h3223)) (Strict.weak (up3228 h3228))) (Strict.weak (up3252 h3252))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_n3223_2346_3228_3240 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3223 q → hit2346 q → hit3228 q → hit3240 q → False :=
  fun h3310 h3223 h2346 h3228 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3223 h3223)) (Strict.weak (up3228 h3228))) (Strict.weak (up3240 h3240))) (rowBound155 _rows)) rfl

theorem bann3310_n3223_2346_3228_3230 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3223 q → hit2346 q → hit3228 q → hit3230 q → False :=
  fun h3310 h3223 h2346 h3228 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3223 h3223)) (Strict.weak (up3228 h3228))) (Strict.weak (up3230 h3230))) (rowBound156 _rows)) rfl

theorem bann3310_n3224_3252_3272 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3224 q → hit3252 q → hit3272 q → False :=
  fun h3310 h3224 h3252 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3310 h3310)) (down3224 h3224)) (Strict.weak (up3272 h3272))) rfl

theorem bann3310_n3233_2346_3240_3273 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit3240 q → hit3273 q → False :=
  fun h3310 h3233 h2346 h3240 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3310 h3310)) (down3233 h3233)) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3273 h3273))) (rowBound160 _rows)) rfl

theorem bann3310_n3233_2346_3240_3264 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit3240 q → hit3264 q → False :=
  fun h3310 h3233 h2346 h3240 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3233 h3233)) (Strict.weak (up3240 h3240))) (Strict.weak (up3264 h3264))) (rowBound154 _rows)) rfl

theorem bann3310_n3233_2346_3238_3266 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit3238 q → hit3266 q → False :=
  fun h3310 h3233 h2346 h3238 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3233 h3233)) (Strict.weak (up3238 h3238))) (Strict.weak (up3266 h3266))) (rowBound154 _rows)) rfl

theorem bann3310_n3233_2346_3238_3240 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit3238 q → hit3240 q → False :=
  fun h3310 h3233 h2346 h3238 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3233 h3233)) (Strict.weak (up3238 h3238))) (Strict.weak (up3240 h3240))) (rowBound155 _rows)) rfl

theorem bann3310_n3233_2346_3230_3238 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit3230 q → hit3238 q → False :=
  fun h3310 h3233 h2346 h3230 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3233 h3233)) (Strict.weak (up3230 h3230))) (Strict.weak (up3238 h3238))) (rowBound156 _rows)) rfl

theorem bann3310_n3233_2346_3228_3240 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit3228 q → hit3240 q → False :=
  fun h3310 h3233 h2346 h3228 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3233 h3233)) (Strict.weak (up3228 h3228))) (Strict.weak (up3240 h3240))) (rowBound156 _rows)) rfl

theorem bann3310_n3233_2346_2967_3240 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit2967 q → hit3240 q → False :=
  fun h3310 h3233 h2346 h2967 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3310 h3310)) (down3233 h3233)) (Strict.weak (up2346 h2346))) (Strict.weak (up2967 h2967))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_n3233_2346_2966_3240 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3233 q → hit2346 q → hit2966 q → hit3240 q → False :=
  fun h3310 _h3233 h2346 h2966 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up2346 h2346))) (Strict.weak (up2966 h2966))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_n3234_3252_3288 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3234 q → hit3252 q → hit3288 q → False :=
  fun h3310 h3234 h3252 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3310 h3310)) (down3234 h3234)) (Strict.weak (up3288 h3288))) rfl

theorem bann3310_n3257_2346_3230_3264 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3257 q → hit2346 q → hit3230 q → hit3264 q → False :=
  fun h3310 h3257 h2346 h3230 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3257 h3257)) (Strict.weak (up3230 h3230))) (Strict.weak (up3264 h3264))) (rowBound156 _rows)) rfl

theorem bann3310_n3257_2346_3228_3266 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3257 q → hit2346 q → hit3228 q → hit3266 q → False :=
  fun h3310 h3257 h2346 h3228 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3257 h3257)) (Strict.weak (up3228 h3228))) (Strict.weak (up3266 h3266))) (rowBound156 _rows)) rfl

theorem bann3310_n3269_n3242_n3214_3139_3223 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3269 q → ¬ hit3242 q → ¬ hit3214 q → hit3139 q → hit3223 q → False :=
  fun h3310 h3269 h3242 h3214 h3139 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3310 h3310)) (down3269 h3269)) (down3242 h3242)) (down3214 h3214)) (down3214 h3214)) (Strict.weak (up3223 h3223))) (rowBound162 _rows)) rfl

theorem bann3310_n3304_2346_3252_3332 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3304 q → hit2346 q → hit3252 q → hit3332 q → False :=
  fun h3310 h3304 h2346 h3252 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3304 h3304)) (Strict.weak (up3252 h3252))) (Strict.weak (up3332 h3332))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_n3304_2346_3252_3297 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3304 q → hit2346 q → hit3252 q → hit3297 q → False :=
  fun h3310 h3304 h2346 h3252 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3304 h3304)) (Strict.weak (up3252 h3252))) (Strict.weak (up3297 h3297))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3310_n3304_2346_3252_3266 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3304 q → hit2346 q → hit3252 q → hit3266 q → False :=
  fun h3310 h3304 h2346 h3252 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3304 h3304)) (Strict.weak (up3252 h3252))) (Strict.weak (up3266 h3266))) (rowBound160 _rows)) rfl

theorem bann3310_n3304_2346_3240_3332 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3304 q → hit2346 q → hit3240 q → hit3332 q → False :=
  fun h3310 h3304 h2346 h3240 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3304 h3304)) (Strict.weak (up3240 h3240))) (Strict.weak (up3332 h3332))) (rowBound155 _rows)) rfl

theorem bann3310_n3304_2346_3230_3332 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3304 q → hit2346 q → hit3230 q → hit3332 q → False :=
  fun h3310 h3304 h2346 h3230 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3304 h3304)) (Strict.weak (up3230 h3230))) (Strict.weak (up3332 h3332))) (rowBound156 _rows)) rfl

theorem bann3310_n3304_n3214_2346_3266 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3304 q → ¬ hit3214 q → hit2346 q → hit3266 q → False :=
  fun h3310 h3304 h3214 h2346 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3304 h3304)) (down3214 h3214)) (Strict.weak (up3266 h3266))) (rowBound154 _rows)) rfl

theorem bann3310_n3304_n3214_2346_3240 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3304 q → ¬ hit3214 q → hit2346 q → hit3240 q → False :=
  fun h3310 h3304 h3214 h2346 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3310 h3310)) (down3304 h3304)) (down3214 h3214)) (Strict.weak (up3240 h3240))) (rowBound155 _rows)) rfl

theorem bann3315_3324 (_rows : Prices q) : ¬ hit3315 q → hit3324 q → False :=
  fun h3315 h3324 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3315 h3315)) (rowBound159 _rows)) rfl

theorem bann3315_2647_2869_3256_3292 (_rows : Prices q) : ¬ hit3315 q → hit2647 q → hit2869 q → hit3256 q → hit3292 q → False :=
  fun h3315 h2647 h2869 h3256 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3315 h3315)) (Strict.weak (up2869 h2869))) (Strict.weak (up3256 h3256))) (Strict.weak (up3292 h3292))) (rowBound158 _rows)) rfl

theorem bann3315_2627_3257_3318 (_rows : Prices q) : ¬ hit3315 q → hit2627 q → hit3257 q → hit3318 q → False :=
  fun h3315 h2627 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3315 h3315)) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) rfl

theorem bann3315_n2647_3251 (_rows : Prices q) : ¬ hit3315 q → ¬ hit2647 q → hit3251 q → False :=
  fun h3315 h2647 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3315 h3315)) (down2647 h2647)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3315_n3139_n2984_3141 (_rows : Prices q) : ¬ hit3315 q → ¬ hit3139 q → ¬ hit2984 q → hit3141 q → False :=
  fun h3315 h3139 h2984 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3315 h3315)) (down3139 h3139)) (down2984 h2984)) rfl

theorem bann3315_n3225_3276_3318 (_rows : Prices q) : ¬ hit3315 q → ¬ hit3225 q → hit3276 q → hit3318 q → False :=
  fun h3315 h3225 h3276 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3315 h3315)) (down3225 h3225)) (Strict.weak (up3318 h3318))) (rowBound154 _rows)) rfl

theorem bann3315_n3257_2347_3079_3292_3325 (_rows : Prices q) : ¬ hit3315 q → ¬ hit3257 q → hit2347 q → hit3079 q → hit3292 q → hit3325 q → False :=
  fun h3315 h3257 h2347 h3079 h3292 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3315 h3315)) (down3315 h3315)) (down3257 h3257)) (Strict.weak (up3079 h3079))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3315_n3275_3276_3318 (_rows : Prices q) : ¬ hit3315 q → ¬ hit3275 q → hit3276 q → hit3318 q → False :=
  fun h3315 h3275 h3276 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3315 h3315)) (down3275 h3275)) (Strict.weak (up3318 h3318))) rfl

theorem bann3315_n3291_3292_3318 (_rows : Prices q) : ¬ hit3315 q → ¬ hit3291 q → hit3292 q → hit3318 q → False :=
  fun h3315 h3291 h3292 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3315 h3315)) (down3291 h3291)) (Strict.weak (up3318 h3318))) rfl

theorem bann3316_2348_3071_3230_3327 (_rows : Prices q) : ¬ hit3316 q → hit2348 q → hit3071 q → hit3230 q → hit3327 q → False :=
  fun h3316 h2348 h3071 h3230 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3316 h3316)) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3327 h3327))) (rowBound156 _rows)) rfl

theorem bann3316_n2346_2345_2348_3233 (_rows : Prices q) : ¬ hit3316 q → ¬ hit2346 q → hit2345 q → hit2348 q → hit3233 q → False :=
  fun h3316 h2346 h2345 h2348 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3316 h3316)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3317_n2908_2904 (_rows : Prices q) : ¬ hit3317 q → ¬ hit2908 q → hit2904 q → False :=
  fun _h3317 h2908 h2904 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2908 h2908)) (rowBound188 _rows)) rfl

theorem bann3317_n2908_2898 (_rows : Prices q) : ¬ hit3317 q → ¬ hit2908 q → hit2898 q → False :=
  fun h3317 h2908 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3317 h3317)) (down2908 h2908)) (down2908 h2908)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann3318_3329 (_rows : Prices q) : ¬ hit3318 q → hit3329 q → False :=
  fun h3318 h3329 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3318 h3318)) (rowBound159 _rows)) rfl

theorem bann3318_2385_3268 (_rows : Prices q) : ¬ hit3318 q → hit2385 q → hit3268 q → False :=
  fun h3318 h2385 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3318 h3318)) (Strict.weak (up3268 h3268))) (rowBound154 _rows)) rfl

theorem bann3318_2354_2957_3016_3315 (_rows : Prices q) : ¬ hit3318 q → hit2354 q → hit2957 q → hit3016 q → hit3315 q → False :=
  fun h3318 h2354 h2957 h3016 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3318 h3318)) (Strict.weak (up2957 h2957))) (Strict.weak (up3016 h3016))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3318_2354_2957_3014_3315 (_rows : Prices q) : ¬ hit3318 q → hit2354 q → hit2957 q → hit3014 q → hit3315 q → False :=
  fun h3318 h2354 h2957 h3014 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3318 h3318)) (Strict.weak (up2957 h2957))) (Strict.weak (up3014 h3014))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann3318_n2348_2353_2984_3315 (_rows : Prices q) : ¬ hit3318 q → ¬ hit2348 q → hit2353 q → hit2984 q → hit3315 q → False :=
  fun h3318 h2348 h2353 h2984 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3318 h3318)) (down2348 h2348)) (Strict.weak (up2984 h2984))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) rfl

theorem bann3318_n2957_2984_3325 (_rows : Prices q) : ¬ hit3318 q → ¬ hit2957 q → hit2984 q → hit3325 q → False :=
  fun h3318 h2957 h2984 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3318 h3318)) (down2957 h2957)) (Strict.weak (up3325 h3325))) rfl

theorem bann3318_n3100_3139_3325 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3100 q → hit3139 q → hit3325 q → False :=
  fun h3318 h3100 h3139 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3318 h3318)) (down3100 h3100)) (Strict.weak (up3325 h3325))) rfl

theorem bann3318_n3101_3140_3325 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3101 q → hit3140 q → hit3325 q → False :=
  fun h3318 h3101 h3140 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3318 h3318)) (down3318 h3318)) (down3101 h3101)) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) rfl

theorem bann3318_n3252_3251_3320 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3252 q → hit3251 q → hit3320 q → False :=
  fun h3318 h3252 h3251 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3318 h3318)) (down3252 h3252)) (Strict.weak (up3320 h3320))) rfl

theorem bann3318_n3257_n2627_3315 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3257 q → ¬ hit2627 q → hit3315 q → False :=
  fun h3318 h3257 h2627 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3318 h3318)) (down3257 h3257)) (down2627 h2627)) rfl

theorem bann3318_n3264_3260_3325 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3264 q → hit3260 q → hit3325 q → False :=
  fun h3318 h3264 h3260 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3318 h3318)) (down3264 h3264)) (Strict.weak (up3325 h3325))) rfl

theorem bann3318_n3273_3272_3325 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3273 q → hit3272 q → hit3325 q → False :=
  fun h3318 h3273 h3272 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3318 h3318)) (down3273 h3273)) (Strict.weak (up3325 h3325))) rfl

theorem bann3319_3252_3259 (_rows : Prices q) : ¬ hit3319 q → hit3252 q → hit3259 q → False :=
  fun h3319 h3252 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3319 h3319)) (Strict.weak (up3259 h3259))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann3319_3234_3281 (_rows : Prices q) : ¬ hit3319 q → hit3234 q → hit3281 q → False :=
  fun h3319 h3234 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3319 h3319)) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3319_3224_3297 (_rows : Prices q) : ¬ hit3319 q → hit3224 q → hit3297 q → False :=
  fun h3319 h3224 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3319 h3319)) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann3319_2895_3290 (_rows : Prices q) : ¬ hit3319 q → hit2895 q → hit3290 q → False :=
  fun h3319 h2895 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3319 h3319)) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3319_2348_2529_3018_3224_3234 (_rows : Prices q) : ¬ hit3319 q → hit2348 q → hit2529 q → hit3018 q → hit3224 q → hit3234 q → False :=
  fun h3319 h2348 h2529 h3018 h3224 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3319 h3319)) (Strict.weak (up2529 h2529))) (Strict.weak (up3018 h3018))) (Strict.weak (up3224 h3224))) (Strict.weak (up3234 h3234))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3319_2345_3259 (_rows : Prices q) : ¬ hit3319 q → hit2345 q → hit3259 q → False :=
  fun h3319 h2345 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3319 h3319)) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3319_2345_3234 (_rows : Prices q) : ¬ hit3319 q → hit2345 q → hit3234 q → False :=
  fun h3319 h2345 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3319 h3319)) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann3319_2345_3224 (_rows : Prices q) : ¬ hit3319 q → hit2345 q → hit3224 q → False :=
  fun h3319 h2345 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3319 h3319)) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3319_2339_3233 (_rows : Prices q) : ¬ hit3319 q → hit2339 q → hit3233 q → False :=
  fun _h3319 h2339 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3233 h3233))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3319_n2627_n2599_2348 (_rows : Prices q) : ¬ hit3319 q → ¬ hit2627 q → ¬ hit2599 q → hit2348 q → False :=
  fun h3319 h2627 h2599 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3319 h3319)) (down2627 h2627)) (down2599 h2599)) rfl

theorem bann3319_n3139_3140_3310 (_rows : Prices q) : ¬ hit3319 q → ¬ hit3139 q → hit3140 q → hit3310 q → False :=
  fun h3319 h3139 h3140 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3319 h3319)) (down3139 h3139)) (Strict.weak (up3310 h3310))) rfl

theorem bann3319_n3139_n3071_3140 (_rows : Prices q) : ¬ hit3319 q → ¬ hit3139 q → ¬ hit3071 q → hit3140 q → False :=
  fun h3319 h3139 h3071 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3319 h3319)) (down3139 h3139)) (down3071 h3071)) rfl

theorem bann3319_n3234_3140_3252_3265 (_rows : Prices q) : ¬ hit3319 q → ¬ hit3234 q → hit3140 q → hit3252 q → hit3265 q → False :=
  fun _h3319 _h3234 h3140 h3252 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3252 h3252))) (Strict.weak (up3265 h3265))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann3320_3332 (_rows : Prices q) : ¬ hit3320 q → hit3332 q → False :=
  fun h3320 h3332 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3320 h3320)) (rowBound159 _rows)) rfl

theorem bann3320_n3304_n3223_2346_2369_3071_3139_3230_3327 (_rows : Prices q) : ¬ hit3320 q → ¬ hit3304 q → ¬ hit3223 q → hit2346 q → hit2369 q → hit3071 q → hit3139 q → hit3230 q → hit3327 q → False :=
  fun _h3320 _h3304 _h3223 _h2346 h2369 _h3071 h3139 h3230 _h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3320_n3304_n3223_2346_2367_3071_3139_3230_3327 (_rows : Prices q) : ¬ hit3320 q → ¬ hit3304 q → ¬ hit3223 q → hit2346 q → hit2367 q → hit3071 q → hit3139 q → hit3230 q → hit3327 q → False :=
  fun h3320 h3304 _h3223 h2346 h2367 h3071 h3139 h3230 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3320 h3320)) (down3304 h3304)) (Strict.weak (up2346 h2346))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3320_n3315_3316_3318 (_rows : Prices q) : ¬ hit3320 q → ¬ hit3315 q → hit3316 q → hit3318 q → False :=
  fun h3320 h3315 h3316 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3320 h3320)) (down3315 h3315)) (Strict.weak (up3318 h3318))) rfl

theorem bann3323_2967_3320 (_rows : Prices q) : ¬ hit3323 q → hit2967 q → hit3320 q → False :=
  fun h3323 h2967 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3323 h3323)) (Strict.weak (up3320 h3320))) (rowBound157 _rows)) rfl

theorem bann3324_3251_3257 (_rows : Prices q) : ¬ hit3324 q → hit3251 q → hit3257 q → False :=
  fun h3324 h3251 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3324 h3324)) (Strict.weak (up3257 h3257))) (rowBound167 _rows)) rfl

theorem bann3324_3229_3286 (_rows : Prices q) : ¬ hit3324 q → hit3229 q → hit3286 q → False :=
  fun h3324 h3229 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3324 h3324)) (Strict.weak (up3286 h3286))) (rowBound167 _rows)) rfl

theorem bann3324_3177_3329 (_rows : Prices q) : ¬ hit3324 q → hit3177 q → hit3329 q → False :=
  fun _h3324 h3177 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3329 h3329))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann3324_2627_3257_3329 (_rows : Prices q) : ¬ hit3324 q → hit2627 q → hit3257 q → hit3329 q → False :=
  fun h3324 h2627 h3257 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3324 h3324)) (Strict.weak (up3257 h3257))) (Strict.weak (up3329 h3329))) rfl

theorem bann3324_2452_3233 (_rows : Prices q) : ¬ hit3324 q → hit2452 q → hit3233 q → False :=
  fun h3324 h2452 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3324 h3324)) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) rfl

theorem bann3325_3329 (_rows : Prices q) : ¬ hit3325 q → hit3329 q → False :=
  fun h3325 h3329 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3325 h3325)) (rowBound161 _rows)) rfl

theorem bann3325_n2346_2343_2348_3223 (_rows : Prices q) : ¬ hit3325 q → ¬ hit2346 q → hit2343 q → hit2348 q → hit3223 q → False :=
  fun h3325 h2346 h2343 h2348 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3325 h3325)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem bann3325_n3139_2343_3141_3223 (_rows : Prices q) : ¬ hit3325 q → ¬ hit3139 q → hit2343 q → hit3141 q → hit3223 q → False :=
  fun h3325 h3139 h2343 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3325 h3325)) (down3139 h3139)) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem bann3325_n3140_3101_3318 (_rows : Prices q) : ¬ hit3325 q → ¬ hit3140 q → hit3101 q → hit3318 q → False :=
  fun h3325 h3140 h3101 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3325 h3325)) (down3325 h3325)) (down3140 h3140)) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) rfl

theorem bann3325_n3225_3228_3318 (_rows : Prices q) : ¬ hit3325 q → ¬ hit3225 q → hit3228 q → hit3318 q → False :=
  fun h3325 h3225 h3228 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3325 h3325)) (down3225 h3225)) (Strict.weak (up3318 h3318))) rfl

theorem bann3325_n3235_3238_3318 (_rows : Prices q) : ¬ hit3325 q → ¬ hit3235 q → hit3238 q → hit3318 q → False :=
  fun h3325 h3235 h3238 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3325 h3325)) (down3235 h3235)) (Strict.weak (up3318 h3318))) rfl

theorem bann3325_n3272_3273_3318 (_rows : Prices q) : ¬ hit3325 q → ¬ hit3272 q → hit3273 q → hit3318 q → False :=
  fun h3325 h3272 h3273 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3325 h3325)) (down3272 h3272)) (Strict.weak (up3318 h3318))) rfl

theorem bann3327_3332 (_rows : Prices q) : ¬ hit3327 q → hit3332 q → False :=
  fun h3327 h3332 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3327 h3327)) (rowBound161 _rows)) rfl

theorem bann3329_2460_3233 (_rows : Prices q) : ¬ hit3329 q → hit2460 q → hit3233 q → False :=
  fun h3329 h2460 h3233 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down3329 h3329)) (Strict.weak (up3233 h3233))) rfl

theorem bann3329_2385_3223 (_rows : Prices q) : ¬ hit3329 q → hit2385 q → hit3223 q → False :=
  fun h3329 h2385 h3223 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down3329 h3329)) (Strict.weak (up3223 h3223))) rfl

theorem bann3329_2338_3257 (_rows : Prices q) : ¬ hit3329 q → hit2338 q → hit3257 q → False :=
  fun h3329 h2338 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down3329 h3329)) (Strict.weak (up3257 h3257))) (rowBound154 _rows)) rfl

theorem bann3329_2338_3233 (_rows : Prices q) : ¬ hit3329 q → hit2338 q → hit3233 q → False :=
  fun h3329 h2338 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down3329 h3329)) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) rfl

theorem bann3329_2338_3223 (_rows : Prices q) : ¬ hit3329 q → hit2338 q → hit3223 q → False :=
  fun h3329 h2338 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down3329 h3329)) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem bann3329_n2647_2644 (_rows : Prices q) : ¬ hit3329 q → ¬ hit2647 q → hit2644 q → False :=
  fun h3329 h2647 h2644 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down3329 h3329)) (down2647 h2647)) rfl

theorem bann3329_n3140_2939_3100_3318 (_rows : Prices q) : ¬ hit3329 q → ¬ hit3140 q → hit2939 q → hit3100 q → hit3318 q → False :=
  fun _h3329 _h3140 h2939 h3100 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3100 h3100))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3332_2388_3223 (_rows : Prices q) : ¬ hit3332 q → hit2388 q → hit3223 q → False :=
  fun h3332 h2388 h3223 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down3332 h3332)) (Strict.weak (up3223 h3223))) rfl

theorem bann3332_n2935_2388_2668_2937_2941_3268 (_rows : Prices q) : ¬ hit3332 q → ¬ hit2935 q → hit2388 q → hit2668 q → hit2937 q → hit2941 q → hit3268 q → False :=
  fun _h3332 h2935 h2388 h2668 h2937 h2941 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2941 h2941))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3332_n2937_2388_2668_2935_2943_3268 (_rows : Prices q) : ¬ hit3332 q → ¬ hit2937 q → hit2388 q → hit2668 q → hit2935 q → hit2943 q → hit3268 q → False :=
  fun _h3332 _h2937 h2388 h2668 _h2935 h2943 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2943 h2943))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3332_n2937_2388_2668_2935_2942_3268 (_rows : Prices q) : ¬ hit3332 q → ¬ hit2937 q → hit2388 q → hit2668 q → hit2935 q → hit2942 q → hit3268 q → False :=
  fun _h3332 _h2937 h2388 h2668 _h2935 h2942 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2942 h2942))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3332_n2937_2388_2668_2935_2941_3268 (_rows : Prices q) : ¬ hit3332 q → ¬ hit2937 q → hit2388 q → hit2668 q → hit2935 q → hit2941 q → hit3268 q → False :=
  fun h3332 h2937 h2388 h2668 h2935 h2941 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down3332 h3332)) (down2937 h2937)) (Strict.weak (up2388 h2388))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2935 h2935))) (Strict.weak (up2941 h2941))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3332_n2937_n2348_2388_2668_2935_2944_3268 (_rows : Prices q) : ¬ hit3332 q → ¬ hit2937 q → ¬ hit2348 q → hit2388 q → hit2668 q → hit2935 q → hit2944 q → hit3268 q → False :=
  fun _h3332 _h2937 _h2348 h2388 h2668 _h2935 h2944 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2668 h2668))) (Strict.weak (up2944 h2944))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3332_n3272_n3257_3139_3223_3281_3318 (_rows : Prices q) : ¬ hit3332 q → ¬ hit3272 q → ¬ hit3257 q → hit3139 q → hit3223 q → hit3281 q → hit3318 q → False :=
  fun _h3332 h3272 _h3257 h3139 h3223 h3281 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3272 h3272)) (Strict.weak (up3223 h3223))) (Strict.weak (up3281 h3281))) (Strict.weak (up3318 h3318))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3332_n3281_n2937_2388_2668_2935_2940_3268 (_rows : Prices q) : ¬ hit3332 q → ¬ hit3281 q → ¬ hit2937 q → hit2388 q → hit2668 q → hit2935 q → hit2940 q → hit3268 q → False :=
  fun _h3332 _h3281 _h2937 h2388 h2668 _h2935 h2940 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2668 h2668))) (Strict.weak (up2940 h2940))) (Strict.weak (up3268 h3268))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Thinb43223a
