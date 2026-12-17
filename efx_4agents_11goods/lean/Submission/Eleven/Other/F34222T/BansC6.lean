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

theorem ban2759_n3123 (_rows : Prices q) : hit2759 q → ¬ hit3123 q → False :=
  fun h2759 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down3123 h3123)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n3148 (_rows : Prices q) : hit2759 q → ¬ hit3148 q → False :=
  fun h2759 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3148 h3148)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2759_n3151 (_rows : Prices q) : hit2759 q → ¬ hit3151 q → False :=
  fun h2759 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down3151 h3151)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2759_n3171 (_rows : Prices q) : hit2759 q → ¬ hit3171 q → False :=
  fun h2759 h3171 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down3171 h3171)) (rowBound122 _rows)) rfl

theorem ban2759_n3172 (_rows : Prices q) : hit2759 q → ¬ hit3172 q → False :=
  fun h2759 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3172 h3172)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n3173 (_rows : Prices q) : hit2759 q → ¬ hit3173 q → False :=
  fun h2759 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3173 h3173)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2759_n3175 (_rows : Prices q) : hit2759 q → ¬ hit3175 q → False :=
  fun h2759 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (down3175 h3175)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2759_n3223 (_rows : Prices q) : hit2759 q → ¬ hit3223 q → False :=
  fun h2759 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3223 h3223)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2758_n2237 (_rows : Prices q) : hit2758 q → ¬ hit2237 q → False :=
  fun h2758 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2237 h2237)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2758_n2240 (_rows : Prices q) : hit2758 q → ¬ hit2240 q → False :=
  fun h2758 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2240 h2240)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2758_n2367 (_rows : Prices q) : hit2758 q → ¬ hit2367 q → False :=
  fun h2758 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2367 h2367)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2758_n2822 (_rows : Prices q) : hit2758 q → ¬ hit2822 q → False :=
  fun h2758 h2822 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2822 h2822)) (rowBound125 _rows)) rfl

theorem ban2758_n3149 (_rows : Prices q) : hit2758 q → ¬ hit3149 q → False :=
  fun h2758 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3149 h3149)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2758_n3158 (_rows : Prices q) : hit2758 q → ¬ hit3158 q → False :=
  fun h2758 h3158 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down3158 h3158)) (rowBound122 _rows)) rfl

theorem ban2758_n3161 (_rows : Prices q) : hit2758 q → ¬ hit3161 q → False :=
  fun h2758 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down3161 h3161)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2757_n2453 (_rows : Prices q) : hit2757 q → ¬ hit2453 q → False :=
  fun h2757 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (down2453 h2453)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2757_n2768 (_rows : Prices q) : hit2757 q → ¬ hit2768 q → False :=
  fun h2757 h2768 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2768 h2768)) (rowBound129 _rows)) rfl

theorem ban2757_n2813 (_rows : Prices q) : hit2757 q → ¬ hit2813 q → False :=
  fun h2757 h2813 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2813 h2813)) (rowBound125 _rows)) rfl

theorem ban2757_n3147 (_rows : Prices q) : hit2757 q → ¬ hit3147 q → False :=
  fun h2757 h3147 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down3147 h3147)) (rowBound122 _rows)) rfl

theorem ban2757_n3148 (_rows : Prices q) : hit2757 q → ¬ hit3148 q → False :=
  fun h2757 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3148 h3148)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2757_n3155 (_rows : Prices q) : hit2757 q → ¬ hit3155 q → False :=
  fun h2757 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3155 h3155)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2756_3357 (_rows : Prices q) : hit2756 q → hit3357 q → False :=
  fun h2756 h3357 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3357 h3357))) (rowBound153 _rows)) rfl

theorem ban2756_3317_3331 (_rows : Prices q) : hit2756 q → hit3317 q → hit3331 q → False :=
  fun h2756 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2756_3316_3332 (_rows : Prices q) : hit2756 q → hit3316 q → hit3332 q → False :=
  fun h2756 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2756_3282_3317 (_rows : Prices q) : hit2756 q → hit3282 q → hit3317 q → False :=
  fun h2756 h3282 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3282 h3282))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2756_3198_3238 (_rows : Prices q) : hit2756 q → hit3198 q → hit3238 q → False :=
  fun h2756 h3198 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2756_3095_3330 (_rows : Prices q) : hit2756 q → hit3095 q → hit3330 q → False :=
  fun h2756 h3095 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3095 h3095))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2756_3078_3355 (_rows : Prices q) : hit2756 q → hit3078 q → hit3355 q → False :=
  fun h2756 h3078 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2755_n2742 (_rows : Prices q) : hit2755 q → ¬ hit2742 q → False :=
  fun h2755 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down2742 h2742)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2755_n2744 (_rows : Prices q) : hit2755 q → ¬ hit2744 q → False :=
  fun h2755 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2744 h2744)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2755_n2747 (_rows : Prices q) : hit2755 q → ¬ hit2747 q → False :=
  fun h2755 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2747 h2747)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2755_n2754 (_rows : Prices q) : hit2755 q → ¬ hit2754 q → False :=
  fun h2755 h2754 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2754 h2754)) (rowBound129 _rows)) rfl

theorem ban2755_n2814 (_rows : Prices q) : hit2755 q → ¬ hit2814 q → False :=
  fun h2755 h2814 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2814 h2814)) (rowBound120 _rows)) rfl

theorem ban2755_n2815 (_rows : Prices q) : hit2755 q → ¬ hit2815 q → False :=
  fun h2755 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2815 h2815)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2755_n2816 (_rows : Prices q) : hit2755 q → ¬ hit2816 q → False :=
  fun h2755 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2816 h2816)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2755_n3151 (_rows : Prices q) : hit2755 q → ¬ hit3151 q → False :=
  fun h2755 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3151 h3151)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2754_3379 (_rows : Prices q) : hit2754 q → hit3379 q → False :=
  fun h2754 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3379 h3379))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2754_3357 (_rows : Prices q) : hit2754 q → hit3357 q → False :=
  fun h2754 h3357 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3357 h3357))) (rowBound149 _rows)) rfl

theorem ban2754_3356 (_rows : Prices q) : hit2754 q → hit3356 q → False :=
  fun h2754 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3356 h3356))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2754_3317_3331 (_rows : Prices q) : hit2754 q → hit3317 q → hit3331 q → False :=
  fun h2754 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2754_3316_3332 (_rows : Prices q) : hit2754 q → hit3316 q → hit3332 q → False :=
  fun h2754 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2754_3252 (_rows : Prices q) : hit2754 q → hit3252 q → False :=
  fun h2754 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3252 h3252))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2754_3071_3232_3354 (_rows : Prices q) : hit2754 q → hit3071 q → hit3232 q → hit3354 q → False :=
  fun h2754 h3071 h3232 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3071 h3071))) (Strict.weak (up3232 h3232))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2754_3067_3354 (_rows : Prices q) : hit2754 q → hit3067 q → hit3354 q → False :=
  fun h2754 h3067 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3067 h3067))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) rfl

theorem ban2754_3064_3316 (_rows : Prices q) : hit2754 q → hit3064 q → hit3316 q → False :=
  fun h2754 h3064 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3064 h3064))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2754_3060_3330 (_rows : Prices q) : hit2754 q → hit3060 q → hit3330 q → False :=
  fun h2754 h3060 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3060 h3060))) (Strict.weak (up3330 h3330))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2754_3057_3354 (_rows : Prices q) : hit2754 q → hit3057 q → hit3354 q → False :=
  fun h2754 h3057 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3057 h3057))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2754_3050 (_rows : Prices q) : hit2754 q → hit3050 q → False :=
  fun h2754 h3050 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3050 h3050))) (rowBound124 _rows)) rfl

theorem ban2754_3040_3354 (_rows : Prices q) : hit2754 q → hit3040 q → hit3354 q → False :=
  fun h2754 h3040 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3040 h3040))) (Strict.weak (up3354 h3354))) (rowBound133 _rows)) rfl

theorem ban2754_3033_3354 (_rows : Prices q) : hit2754 q → hit3033 q → hit3354 q → False :=
  fun h2754 h3033 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3033 h3033))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) rfl

theorem ban2754_3032_3354 (_rows : Prices q) : hit2754 q → hit3032 q → hit3354 q → False :=
  fun h2754 h3032 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3032 h3032))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2754_3003_3354 (_rows : Prices q) : hit2754 q → hit3003 q → hit3354 q → False :=
  fun h2754 h3003 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3003 h3003))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2754_2944_3350 (_rows : Prices q) : hit2754 q → hit2944 q → hit3350 q → False :=
  fun h2754 h2944 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up2944 h2944))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2754_2938_3350 (_rows : Prices q) : hit2754 q → hit2938 q → hit3350 q → False :=
  fun h2754 h2938 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up2938 h2938))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2754_2932_3350 (_rows : Prices q) : hit2754 q → hit2932 q → hit3350 q → False :=
  fun h2754 h2932 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2932 h2932))) (Strict.weak (up3350 h3350))) (rowBound135 _rows)) rfl

theorem ban2754_2930_3350 (_rows : Prices q) : hit2754 q → hit2930 q → hit3350 q → False :=
  fun h2754 h2930 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2930 h2930))) (Strict.weak (up3350 h3350))) (rowBound133 _rows)) rfl

theorem ban2754_2929_3332 (_rows : Prices q) : hit2754 q → hit2929 q → hit3332 q → False :=
  fun h2754 h2929 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2929 h2929))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2754_n2744 (_rows : Prices q) : hit2754 q → ¬ hit2744 q → False :=
  fun h2754 h2744 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2744 h2744)) (rowBound118 _rows)) rfl

theorem ban2754_n2747 (_rows : Prices q) : hit2754 q → ¬ hit2747 q → False :=
  fun h2754 h2747 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2747 h2747)) (rowBound121 _rows)) rfl

theorem ban2753_n2237 (_rows : Prices q) : hit2753 q → ¬ hit2237 q → False :=
  fun h2753 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2237 h2237)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2753_n2309 (_rows : Prices q) : hit2753 q → ¬ hit2309 q → False :=
  fun h2753 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2309 h2309)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2753_n2478 (_rows : Prices q) : hit2753 q → ¬ hit2478 q → False :=
  fun h2753 h2478 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2478 h2478)) (rowBound135 _rows)) rfl

theorem ban2753_n2714 (_rows : Prices q) : hit2753 q → ¬ hit2714 q → False :=
  fun h2753 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2714 h2714)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2753_n2727 (_rows : Prices q) : hit2753 q → ¬ hit2727 q → False :=
  fun h2753 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2727 h2727)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2753_n2744 (_rows : Prices q) : hit2753 q → ¬ hit2744 q → False :=
  fun h2753 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (down2744 h2744)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2753_n2746 (_rows : Prices q) : hit2753 q → ¬ hit2746 q → False :=
  fun h2753 h2746 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2746 h2746)) (rowBound121 _rows)) rfl

theorem ban2753_n2747 (_rows : Prices q) : hit2753 q → ¬ hit2747 q → False :=
  fun h2753 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (down2747 h2747)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2753_n2752 (_rows : Prices q) : hit2753 q → ¬ hit2752 q → False :=
  fun h2753 h2752 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2752 h2752)) (rowBound124 _rows)) rfl

theorem ban2753_n2754 (_rows : Prices q) : hit2753 q → ¬ hit2754 q → False :=
  fun h2753 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2754 h2754)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2753_n2814 (_rows : Prices q) : hit2753 q → ¬ hit2814 q → False :=
  fun h2753 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2814 h2814)) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban2753_n2815 (_rows : Prices q) : hit2753 q → ¬ hit2815 q → False :=
  fun h2753 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2815 h2815)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2753_n2816 (_rows : Prices q) : hit2753 q → ¬ hit2816 q → False :=
  fun h2753 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2816 h2816)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2753_n3151 (_rows : Prices q) : hit2753 q → ¬ hit3151 q → False :=
  fun h2753 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (down3151 h3151)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2752_3317_3331 (_rows : Prices q) : hit2752 q → hit3317 q → hit3331 q → False :=
  fun h2752 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2752_3095 (_rows : Prices q) : hit2752 q → hit3095 q → False :=
  fun h2752 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3095 h3095))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2752_3079 (_rows : Prices q) : hit2752 q → hit3079 q → False :=
  fun h2752 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3079 h3079))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_3078 (_rows : Prices q) : hit2752 q → hit3078 q → False :=
  fun h2752 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3078 h3078))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2752_3075 (_rows : Prices q) : hit2752 q → hit3075 q → False :=
  fun h2752 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3075 h3075))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2752_3074 (_rows : Prices q) : hit2752 q → hit3074 q → False :=
  fun h2752 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3074 h3074))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_3073 (_rows : Prices q) : hit2752 q → hit3073 q → False :=
  fun h2752 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3073 h3073))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2752_3071_3316 (_rows : Prices q) : hit2752 q → hit3071 q → hit3316 q → False :=
  fun h2752 h3071 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3071 h3071))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2752_3065_3331 (_rows : Prices q) : hit2752 q → hit3065 q → hit3331 q → False :=
  fun h2752 h3065 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3065 h3065))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2752_3061_3317 (_rows : Prices q) : hit2752 q → hit3061 q → hit3317 q → False :=
  fun h2752 h3061 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3061 h3061))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2752_3003_3316 (_rows : Prices q) : hit2752 q → hit3003 q → hit3316 q → False :=
  fun h2752 h3003 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3003 h3003))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2752_2901 (_rows : Prices q) : hit2752 q → hit2901 q → False :=
  fun h2752 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2901 h2901))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2752_n2714 (_rows : Prices q) : hit2752 q → ¬ hit2714 q → False :=
  fun h2752 h2714 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2714 h2714)) (rowBound140 _rows)) rfl

theorem ban2751_n2705 (_rows : Prices q) : hit2751 q → ¬ hit2705 q → False :=
  fun h2751 h2705 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2705 h2705)) (rowBound119 _rows)) rfl

theorem ban2751_n2714 (_rows : Prices q) : hit2751 q → ¬ hit2714 q → False :=
  fun h2751 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2714 h2714)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2751_n2742 (_rows : Prices q) : hit2751 q → ¬ hit2742 q → False :=
  fun h2751 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2742 h2742)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2751_n2749 (_rows : Prices q) : hit2751 q → ¬ hit2749 q → False :=
  fun h2751 h2749 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2749 h2749)) (rowBound123 _rows)) rfl

theorem ban2751_n2752 (_rows : Prices q) : hit2751 q → ¬ hit2752 q → False :=
  fun h2751 h2752 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2752 h2752)) (rowBound126 _rows)) rfl

theorem ban2751_n3311 (_rows : Prices q) : hit2751 q → ¬ hit3311 q → False :=
  fun h2751 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3311 h3311)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2750_3354 (_rows : Prices q) : hit2750 q → hit3354 q → False :=
  fun h2750 h3354 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3354 h3354))) (rowBound140 _rows)) rfl

theorem ban2750_3214_3331 (_rows : Prices q) : hit2750 q → hit3214 q → hit3331 q → False :=
  fun h2750 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2750_3214_3316 (_rows : Prices q) : hit2750 q → hit3214 q → hit3316 q → False :=
  fun h2750 h3214 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3214 h3214))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2750_2951 (_rows : Prices q) : hit2750 q → hit2951 q → False :=
  fun h2750 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2951 h2951))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2750_2950 (_rows : Prices q) : hit2750 q → hit2950 q → False :=
  fun h2750 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2950 h2950))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2750_2949 (_rows : Prices q) : hit2750 q → hit2949 q → False :=
  fun h2750 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2949 h2949))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2750_2944_3331 (_rows : Prices q) : hit2750 q → hit2944 q → hit3331 q → False :=
  fun h2750 h2944 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2944 h2944))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2750_n2727 (_rows : Prices q) : hit2750 q → ¬ hit2727 q → False :=
  fun h2750 h2727 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2727 h2727)) (rowBound140 _rows)) rfl

theorem ban2749_3357 (_rows : Prices q) : hit2749 q → hit3357 q → False :=
  fun h2749 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2749_3275_3332 (_rows : Prices q) : hit2749 q → hit3275 q → hit3332 q → False :=
  fun h2749 h3275 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2749_3262 (_rows : Prices q) : hit2749 q → hit3262 q → False :=
  fun h2749 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_3192_3331 (_rows : Prices q) : hit2749 q → hit3192 q → hit3331 q → False :=
  fun h2749 h3192 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2749_3095 (_rows : Prices q) : hit2749 q → hit3095 q → False :=
  fun h2749 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3095 h3095))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_3081_3316 (_rows : Prices q) : hit2749 q → hit3081 q → hit3316 q → False :=
  fun h2749 h3081 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3081 h3081))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_3079_3316 (_rows : Prices q) : hit2749 q → hit3079 q → hit3316 q → False :=
  fun h2749 h3079 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2749_3065_3354 (_rows : Prices q) : hit2749 q → hit3065 q → hit3354 q → False :=
  fun h2749 h3065 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3065 h3065))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2749_3063 (_rows : Prices q) : hit2749 q → hit3063 q → False :=
  fun h2749 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_2899 (_rows : Prices q) : hit2749 q → hit2899 q → False :=
  fun h2749 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2899 h2899))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_2897_3325 (_rows : Prices q) : hit2749 q → hit2897 q → hit3325 q → False :=
  fun h2749 h2897 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2897 h2897))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_2839 (_rows : Prices q) : hit2749 q → hit2839 q → False :=
  fun h2749 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_n2742 (_rows : Prices q) : hit2749 q → ¬ hit2742 q → False :=
  fun h2749 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2742 h2742)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2748_n2718 (_rows : Prices q) : hit2748 q → ¬ hit2718 q → False :=
  fun h2748 h2718 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2718 h2718)) (rowBound119 _rows)) rfl

theorem ban2748_n2727 (_rows : Prices q) : hit2748 q → ¬ hit2727 q → False :=
  fun h2748 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2727 h2727)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2748_n2742 (_rows : Prices q) : hit2748 q → ¬ hit2742 q → False :=
  fun h2748 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2742 h2742)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2748_n2749 (_rows : Prices q) : hit2748 q → ¬ hit2749 q → False :=
  fun h2748 h2749 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2749 h2749)) (rowBound124 _rows)) rfl

theorem ban2748_n2750 (_rows : Prices q) : hit2748 q → ¬ hit2750 q → False :=
  fun h2748 h2750 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2750 h2750)) (rowBound126 _rows)) rfl

theorem ban2747_3264_3359 (_rows : Prices q) : hit2747 q → hit3264 q → hit3359 q → False :=
  fun h2747 h3264 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2747_3256_3355 (_rows : Prices q) : hit2747 q → hit3256 q → hit3355 q → False :=
  fun h2747 h3256 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2747_3160_3316 (_rows : Prices q) : hit2747 q → hit3160 q → hit3316 q → False :=
  fun h2747 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2747_3153_3356 (_rows : Prices q) : hit2747 q → hit3153 q → hit3356 q → False :=
  fun h2747 h3153 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3153 h3153))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2747_2930_3359 (_rows : Prices q) : hit2747 q → hit2930 q → hit3359 q → False :=
  fun h2747 h2930 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2930 h2930))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2746_3359 (_rows : Prices q) : hit2746 q → hit3359 q → False :=
  fun h2746 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2746_3316_3317 (_rows : Prices q) : hit2746 q → hit3316 q → hit3317 q → False :=
  fun h2746 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2746_3160_3316 (_rows : Prices q) : hit2746 q → hit3160 q → hit3316 q → False :=
  fun h2746 h3160 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3160 h3160))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2746_n2747 (_rows : Prices q) : hit2746 q → ¬ hit2747 q → False :=
  fun h2746 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2747 h2747)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2745_3379 (_rows : Prices q) : hit2745 q → hit3379 q → False :=
  fun h2745 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3379 h3379))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2745_3357 (_rows : Prices q) : hit2745 q → hit3357 q → False :=
  fun h2745 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2745_n2237 (_rows : Prices q) : hit2745 q → ¬ hit2237 q → False :=
  fun h2745 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2237 h2237)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2745_n2309 (_rows : Prices q) : hit2745 q → ¬ hit2309 q → False :=
  fun h2745 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2309 h2309)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2745_n2742 (_rows : Prices q) : hit2745 q → ¬ hit2742 q → False :=
  fun h2745 h2742 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2742 h2742)) (rowBound118 _rows)) rfl

theorem ban2745_n2746 (_rows : Prices q) : hit2745 q → ¬ hit2746 q → False :=
  fun h2745 h2746 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2746 h2746)) (rowBound126 _rows)) rfl

theorem ban2744_3358 (_rows : Prices q) : hit2744 q → hit3358 q → False :=
  fun h2744 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2744_3331_3359 (_rows : Prices q) : hit2744 q → hit3331 q → hit3359 q → False :=
  fun h2744 h3331 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3331 h3331))) (Strict.weak (up3359 h3359))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2744_3249_3316_3332 (_rows : Prices q) : hit2744 q → hit3249 q → hit3316 q → hit3332 q → False :=
  fun h2744 h3249 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up3249 h3249))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2744_3238_3332 (_rows : Prices q) : hit2744 q → hit3238 q → hit3332 q → False :=
  fun h2744 h3238 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3238 h3238))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2744_3192_3356 (_rows : Prices q) : hit2744 q → hit3192 q → hit3356 q → False :=
  fun h2744 h3192 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3192 h3192))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2744_3153_3356 (_rows : Prices q) : hit2744 q → hit3153 q → hit3356 q → False :=
  fun h2744 h3153 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3153 h3153))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2744_2815_3074_3330 (_rows : Prices q) : hit2744 q → hit2815 q → hit3074 q → hit3330 q → False :=
  fun h2744 h2815 h3074 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2815 h2815))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2743_3357 (_rows : Prices q) : hit2743 q → hit3357 q → False :=
  fun h2743 h3357 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3357 h3357))) (rowBound133 _rows)) rfl

theorem ban2743_3356 (_rows : Prices q) : hit2743 q → hit3356 q → False :=
  fun h2743 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3356 h3356))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2743_3316_3332 (_rows : Prices q) : hit2743 q → hit3316 q → hit3332 q → False :=
  fun h2743 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2743_n2744 (_rows : Prices q) : hit2743 q → ¬ hit2744 q → False :=
  fun h2743 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2744 h2744)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2742_3357 (_rows : Prices q) : hit2742 q → hit3357 q → False :=
  fun h2742 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2742_3317_3331 (_rows : Prices q) : hit2742 q → hit3317 q → hit3331 q → False :=
  fun h2742 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2742_3275_3332 (_rows : Prices q) : hit2742 q → hit3275 q → hit3332 q → False :=
  fun h2742 h3275 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3275 h3275))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2741_3095 (_rows : Prices q) : hit2741 q → hit3095 q → False :=
  fun h2741 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3095 h3095))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2741_n2478 (_rows : Prices q) : hit2741 q → ¬ hit2478 q → False :=
  fun h2741 h2478 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2478 h2478)) (rowBound131 _rows)) rfl

theorem ban2741_n2742 (_rows : Prices q) : hit2741 q → ¬ hit2742 q → False :=
  fun h2741 h2742 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2742 h2742)) (rowBound121 _rows)) rfl

theorem ban2741_n2743 (_rows : Prices q) : hit2741 q → ¬ hit2743 q → False :=
  fun h2741 h2743 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2743 h2743)) (rowBound126 _rows)) rfl

theorem ban2741_n2744 (_rows : Prices q) : hit2741 q → ¬ hit2744 q → False :=
  fun h2741 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (down2744 h2744)) (down2744 h2744)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2741_n2800 (_rows : Prices q) : hit2741 q → ¬ hit2800 q → False :=
  fun h2741 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2800 h2800)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2741_n3134 (_rows : Prices q) : hit2741 q → ¬ hit3134 q → False :=
  fun h2741 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3134 h3134)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2740_n2845 (_rows : Prices q) : hit2740 q → ¬ hit2845 q → False :=
  fun h2740 h2845 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2845 h2845)) (rowBound124 _rows)) rfl

theorem ban2740_n3067 (_rows : Prices q) : hit2740 q → ¬ hit3067 q → False :=
  fun h2740 h3067 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down3067 h3067)) (rowBound122 _rows)) rfl

theorem ban2738_2828_3330 (_rows : Prices q) : hit2738 q → hit2828 q → hit3330 q → False :=
  fun h2738 h2828 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2828 h2828))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2738_n2843 (_rows : Prices q) : hit2738 q → ¬ hit2843 q → False :=
  fun h2738 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2843 h2843)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2738_n3064 (_rows : Prices q) : hit2738 q → ¬ hit3064 q → False :=
  fun h2738 h3064 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down3064 h3064)) (rowBound122 _rows)) rfl

theorem ban2738_n3065 (_rows : Prices q) : hit2738 q → ¬ hit3065 q → False :=
  fun h2738 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3065 h3065)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2737_n2818 (_rows : Prices q) : hit2737 q → ¬ hit2818 q → False :=
  fun h2737 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2818 h2818)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2737_n3063 (_rows : Prices q) : hit2737 q → ¬ hit3063 q → False :=
  fun h2737 h3063 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down3063 h3063)) (rowBound122 _rows)) rfl

theorem ban2735_n2818 (_rows : Prices q) : hit2735 q → ¬ hit2818 q → False :=
  fun h2735 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2818 h2818)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2735_n2829 (_rows : Prices q) : hit2735 q → ¬ hit2829 q → False :=
  fun h2735 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2829 h2829)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2735_n2838 (_rows : Prices q) : hit2735 q → ¬ hit2838 q → False :=
  fun h2735 h2838 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2838 h2838)) (rowBound124 _rows)) rfl

theorem ban2735_n3059 (_rows : Prices q) : hit2735 q → ¬ hit3059 q → False :=
  fun h2735 h3059 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down3059 h3059)) (rowBound122 _rows)) rfl

theorem ban2735_n3264 (_rows : Prices q) : hit2735 q → ¬ hit3264 q → False :=
  fun h2735 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (down3264 h3264)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2734_n2830 (_rows : Prices q) : hit2734 q → ¬ hit2830 q → False :=
  fun h2734 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2830 h2830)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2734_n2831 (_rows : Prices q) : hit2734 q → ¬ hit2831 q → False :=
  fun h2734 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2831 h2831)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2734_n3034 (_rows : Prices q) : hit2734 q → ¬ hit3034 q → False :=
  fun h2734 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down3034 h3034)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2734_n3038 (_rows : Prices q) : hit2734 q → ¬ hit3038 q → False :=
  fun h2734 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down3038 h3038)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2734_n3049 (_rows : Prices q) : hit2734 q → ¬ hit3049 q → False :=
  fun h2734 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down3049 h3049)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2734_n3055 (_rows : Prices q) : hit2734 q → ¬ hit3055 q → False :=
  fun h2734 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down3055 h3055)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2734_n3057 (_rows : Prices q) : hit2734 q → ¬ hit3057 q → False :=
  fun h2734 h3057 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down3057 h3057)) (rowBound122 _rows)) rfl

theorem ban2733_n2832 (_rows : Prices q) : hit2733 q → ¬ hit2832 q → False :=
  fun h2733 h2832 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2832 h2832)) (rowBound124 _rows)) rfl

theorem ban2733_n3058 (_rows : Prices q) : hit2733 q → ¬ hit3058 q → False :=
  fun h2733 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3058 h3058)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2732_n2734 (_rows : Prices q) : hit2732 q → ¬ hit2734 q → False :=
  fun h2732 h2734 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2734 h2734)) (rowBound127 _rows)) rfl

theorem ban2732_n2828 (_rows : Prices q) : hit2732 q → ¬ hit2828 q → False :=
  fun h2732 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2828 h2828)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2732_n2832 (_rows : Prices q) : hit2732 q → ¬ hit2832 q → False :=
  fun h2732 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2832 h2832)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2732_n3033 (_rows : Prices q) : hit2732 q → ¬ hit3033 q → False :=
  fun h2732 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3033 h3033)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2732_n3044 (_rows : Prices q) : hit2732 q → ¬ hit3044 q → False :=
  fun h2732 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3044 h3044)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2732_n3053 (_rows : Prices q) : hit2732 q → ¬ hit3053 q → False :=
  fun h2732 h3053 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down3053 h3053)) (rowBound122 _rows)) rfl

theorem ban2732_n3054 (_rows : Prices q) : hit2732 q → ¬ hit3054 q → False :=
  fun h2732 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3054 h3054)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2731_n2822 (_rows : Prices q) : hit2731 q → ¬ hit2822 q → False :=
  fun h2731 h2822 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2822 h2822)) (rowBound124 _rows)) rfl

theorem ban2730_n2629 (_rows : Prices q) : hit2730 q → ¬ hit2629 q → False :=
  fun h2730 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (down2629 h2629)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2730_n2813 (_rows : Prices q) : hit2730 q → ¬ hit2813 q → False :=
  fun h2730 h2813 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2813 h2813)) (rowBound124 _rows)) rfl

theorem ban2730_n3031 (_rows : Prices q) : hit2730 q → ¬ hit3031 q → False :=
  fun h2730 h3031 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down3031 h3031)) (rowBound122 _rows)) rfl

theorem ban2730_n3099 (_rows : Prices q) : hit2730 q → ¬ hit3099 q → False :=
  fun h2730 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3099 h3099)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2729_3315_3331 (_rows : Prices q) : hit2729 q → hit3315 q → hit3331 q → False :=
  fun h2729 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2729_n2727 (_rows : Prices q) : hit2729 q → ¬ hit2727 q → False :=
  fun h2729 h2727 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2727 h2727)) (rowBound153 _rows)) rfl

theorem ban2729_n2756 (_rows : Prices q) : hit2729 q → ¬ hit2756 q → False :=
  fun h2729 h2756 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2756 h2756)) (rowBound124 _rows)) rfl

theorem ban2728_n2718 (_rows : Prices q) : hit2728 q → ¬ hit2718 q → False :=
  fun h2728 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2718 h2718)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2728_n2723 (_rows : Prices q) : hit2728 q → ¬ hit2723 q → False :=
  fun h2728 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2723 h2723)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2728_n2726 (_rows : Prices q) : hit2728 q → ¬ hit2726 q → False :=
  fun h2728 h2726 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2726 h2726)) (rowBound129 _rows)) rfl

theorem ban2728_n2727 (_rows : Prices q) : hit2728 q → ¬ hit2727 q → False :=
  fun h2728 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2727 h2727)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2728_n2742 (_rows : Prices q) : hit2728 q → ¬ hit2742 q → False :=
  fun h2728 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down2742 h2742)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2728_n2754 (_rows : Prices q) : hit2728 q → ¬ hit2754 q → False :=
  fun h2728 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2754 h2754)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2728_n3032 (_rows : Prices q) : hit2728 q → ¬ hit3032 q → False :=
  fun h2728 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3032 h3032)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2728_n3033 (_rows : Prices q) : hit2728 q → ¬ hit3033 q → False :=
  fun h2728 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3033 h3033)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2728_n3034 (_rows : Prices q) : hit2728 q → ¬ hit3034 q → False :=
  fun h2728 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3034 h3034)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2728_n3098 (_rows : Prices q) : hit2728 q → ¬ hit3098 q → False :=
  fun h2728 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3098 h3098)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2728_n3151 (_rows : Prices q) : hit2728 q → ¬ hit3151 q → False :=
  fun h2728 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (down3151 h3151)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2727_3357 (_rows : Prices q) : hit2727 q → hit3357 q → False :=
  fun h2727 h3357 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3357 h3357))) (rowBound124 _rows)) rfl

theorem ban2727_3354 (_rows : Prices q) : hit2727 q → hit3354 q → False :=
  fun h2727 h3354 => Strict.close (Strict.combine (up2727 h2727) (Strict.weak (up3354 h3354))) rfl

theorem ban2727_3353 (_rows : Prices q) : hit2727 q → hit3353 q → False :=
  fun h2727 h3353 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3353 h3353))) (rowBound127 _rows)) rfl

theorem ban2727_3317_3330 (_rows : Prices q) : hit2727 q → hit3317 q → hit3330 q → False :=
  fun h2727 h3317 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3317 h3317))) (Strict.weak (up3330 h3330))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2727_3316_3332 (_rows : Prices q) : hit2727 q → hit3316 q → hit3332 q → False :=
  fun h2727 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2727_3315_3379 (_rows : Prices q) : hit2727 q → hit3315 q → hit3379 q → False :=
  fun h2727 h3315 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3315 h3315))) (Strict.weak (up3379 h3379))) (rowBound133 _rows)) rfl

theorem ban2727_3315_3339_3350 (_rows : Prices q) : hit2727 q → hit3315 q → hit3339 q → hit3350 q → False :=
  fun h2727 h3315 h3339 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3315 h3315))) (Strict.weak (up3339 h3339))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2727_3315_3331 (_rows : Prices q) : hit2727 q → hit3315 q → hit3331 q → False :=
  fun h2727 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2727_3302_3332 (_rows : Prices q) : hit2727 q → hit3302 q → hit3332 q → False :=
  fun h2727 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2727_3302_3317 (_rows : Prices q) : hit2727 q → hit3302 q → hit3317 q → False :=
  fun h2727 h3302 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3302 h3302))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2727_3214_3331 (_rows : Prices q) : hit2727 q → hit3214 q → hit3331 q → False :=
  fun h2727 h3214 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3214 h3214))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2727_2939_3350 (_rows : Prices q) : hit2727 q → hit2939 q → hit3350 q → False :=
  fun h2727 h2939 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2939 h2939))) (Strict.weak (up3350 h3350))) (rowBound129 _rows)) rfl

theorem ban2726_3354 (_rows : Prices q) : hit2726 q → hit3354 q → False :=
  fun h2726 h3354 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3354 h3354))) (rowBound149 _rows)) rfl

theorem ban2726_n2723 (_rows : Prices q) : hit2726 q → ¬ hit2723 q → False :=
  fun h2726 h2723 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2723 h2723)) (rowBound123 _rows)) rfl

theorem ban2726_n2727 (_rows : Prices q) : hit2726 q → ¬ hit2727 q → False :=
  fun h2726 h2727 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2727 h2727)) (rowBound149 _rows)) rfl

theorem ban2726_n2754 (_rows : Prices q) : hit2726 q → ¬ hit2754 q → False :=
  fun h2726 h2754 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2754 h2754)) (rowBound124 _rows)) rfl

theorem ban2726_n3098 (_rows : Prices q) : hit2726 q → ¬ hit3098 q → False :=
  fun h2726 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3098 h3098)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2725_n2237 (_rows : Prices q) : hit2725 q → ¬ hit2237 q → False :=
  fun h2725 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2237 h2237)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2725_n2309 (_rows : Prices q) : hit2725 q → ¬ hit2309 q → False :=
  fun h2725 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2309 h2309)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2725_n2450 (_rows : Prices q) : hit2725 q → ¬ hit2450 q → False :=
  fun h2725 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2450 h2450)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2725_n2478 (_rows : Prices q) : hit2725 q → ¬ hit2478 q → False :=
  fun h2725 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2478 h2478)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2725_n2714 (_rows : Prices q) : hit2725 q → ¬ hit2714 q → False :=
  fun h2725 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2714 h2714)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2725_n2718 (_rows : Prices q) : hit2725 q → ¬ hit2718 q → False :=
  fun h2725 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down2718 h2718)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2725_n2719 (_rows : Prices q) : hit2725 q → ¬ hit2719 q → False :=
  fun h2725 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down2719 h2719)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2725_n2721 (_rows : Prices q) : hit2725 q → ¬ hit2721 q → False :=
  fun h2725 h2721 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2721 h2721)) (rowBound121 _rows)) rfl

theorem ban2725_n2727 (_rows : Prices q) : hit2725 q → ¬ hit2727 q → False :=
  fun h2725 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down2727 h2727)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2725_n2746 (_rows : Prices q) : hit2725 q → ¬ hit2746 q → False :=
  fun h2725 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2746 h2746)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2725_n2752 (_rows : Prices q) : hit2725 q → ¬ hit2752 q → False :=
  fun h2725 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2752 h2752)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2725_n2753 (_rows : Prices q) : hit2725 q → ¬ hit2753 q → False :=
  fun h2725 h2753 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2753 h2753)) (rowBound124 _rows)) rfl

theorem ban2725_n2754 (_rows : Prices q) : hit2725 q → ¬ hit2754 q → False :=
  fun h2725 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2754 h2754)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2725_n3033 (_rows : Prices q) : hit2725 q → ¬ hit3033 q → False :=
  fun h2725 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3033 h3033)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2725_n3098 (_rows : Prices q) : hit2725 q → ¬ hit3098 q → False :=
  fun h2725 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3098 h3098)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2725_n3151 (_rows : Prices q) : hit2725 q → ¬ hit3151 q → False :=
  fun h2725 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (down3151 h3151)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2724_n2723 (_rows : Prices q) : hit2724 q → ¬ hit2723 q → False :=
  fun h2724 h2723 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2723 h2723)) (rowBound129 _rows)) rfl

theorem ban2724_n2727 (_rows : Prices q) : hit2724 q → ¬ hit2727 q → False :=
  fun h2724 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down2727 h2727)) (down2727 h2727)) (down2727 h2727)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2723_3302_3332 (_rows : Prices q) : hit2723 q → hit3302 q → hit3332 q → False :=
  fun h2723 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2723_3267_3355 (_rows : Prices q) : hit2723 q → hit3267 q → hit3355 q → False :=
  fun h2723 h3267 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3267 h3267))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2723_3249_3355 (_rows : Prices q) : hit2723 q → hit3249 q → hit3355 q → False :=
  fun h2723 h3249 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3249 h3249))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2723_3214_3316 (_rows : Prices q) : hit2723 q → hit3214 q → hit3316 q → False :=
  fun h2723 h3214 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2723_3177_3354 (_rows : Prices q) : hit2723 q → hit3177 q → hit3354 q → False :=
  fun h2723 h3177 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3177 h3177))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2723_3151_3315_3331 (_rows : Prices q) : hit2723 q → hit3151 q → hit3315 q → hit3331 q → False :=
  fun h2723 h3151 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3151 h3151))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2723_3151_3312_3354 (_rows : Prices q) : hit2723 q → hit3151 q → hit3312 q → hit3354 q → False :=
  fun h2723 h3151 h3312 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2723_3071_3267_3354 (_rows : Prices q) : hit2723 q → hit3071 q → hit3267 q → hit3354 q → False :=
  fun h2723 h3071 h3267 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3071 h3071))) (Strict.weak (up3267 h3267))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2723_2938 (_rows : Prices q) : hit2723 q → hit2938 q → False :=
  fun h2723 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2938 h2938))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2723_2903_3177_3331 (_rows : Prices q) : hit2723 q → hit2903 q → hit3177 q → hit3331 q → False :=
  fun h2723 h2903 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2903 h2903))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2723_2897_3177_3331 (_rows : Prices q) : hit2723 q → hit2897 q → hit3177 q → hit3331 q → False :=
  fun h2723 h2897 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2897 h2897))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2723_2848_3184_3354 (_rows : Prices q) : hit2723 q → hit2848 q → hit3184 q → hit3354 q → False :=
  fun h2723 h2848 h3184 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2723_2845_3354 (_rows : Prices q) : hit2723 q → hit2845 q → hit3354 q → False :=
  fun h2723 h2845 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2845 h2845))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2723_2836_3354 (_rows : Prices q) : hit2723 q → hit2836 q → hit3354 q → False :=
  fun h2723 h2836 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2836 h2836))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2723_2795_3354 (_rows : Prices q) : hit2723 q → hit2795 q → hit3354 q → False :=
  fun h2723 h2795 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2795 h2795))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2722_n2718 (_rows : Prices q) : hit2722 q → ¬ hit2718 q → False :=
  fun h2722 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2718 h2718)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2722_n2723 (_rows : Prices q) : hit2722 q → ¬ hit2723 q → False :=
  fun h2722 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (down2723 h2723)) (down2723 h2723)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2722_n2727 (_rows : Prices q) : hit2722 q → ¬ hit2727 q → False :=
  fun h2722 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2727 h2727)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2722_n2742 (_rows : Prices q) : hit2722 q → ¬ hit2742 q → False :=
  fun h2722 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2742 h2742)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2722_n2749 (_rows : Prices q) : hit2722 q → ¬ hit2749 q → False :=
  fun h2722 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2749 h2749)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2722_n2750 (_rows : Prices q) : hit2722 q → ¬ hit2750 q → False :=
  fun h2722 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2750 h2750)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2722_n2988 (_rows : Prices q) : hit2722 q → ¬ hit2988 q → False :=
  fun h2722 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2988 h2988)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2722_n3014 (_rows : Prices q) : hit2722 q → ¬ hit3014 q → False :=
  fun h2722 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3014 h3014)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2722_n3098 (_rows : Prices q) : hit2722 q → ¬ hit3098 q → False :=
  fun h2722 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3098 h3098)) (down3098 h3098)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2721_n2727 (_rows : Prices q) : hit2721 q → ¬ hit2727 q → False :=
  fun h2721 h2727 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2727 h2727)) (rowBound135 _rows)) rfl

theorem ban2721_n2746 (_rows : Prices q) : hit2721 q → ¬ hit2746 q → False :=
  fun h2721 h2746 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2746 h2746)) (rowBound124 _rows)) rfl

theorem ban2720_n2237 (_rows : Prices q) : hit2720 q → ¬ hit2237 q → False :=
  fun h2720 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2237 h2237)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2720_n2309 (_rows : Prices q) : hit2720 q → ¬ hit2309 q → False :=
  fun h2720 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2309 h2309)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2720_n2718 (_rows : Prices q) : hit2720 q → ¬ hit2718 q → False :=
  fun h2720 h2718 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2718 h2718)) (rowBound118 _rows)) rfl

theorem ban2720_n2721 (_rows : Prices q) : hit2720 q → ¬ hit2721 q → False :=
  fun h2720 h2721 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2721 h2721)) (rowBound126 _rows)) rfl

theorem ban2720_n2727 (_rows : Prices q) : hit2720 q → ¬ hit2727 q → False :=
  fun h2720 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2727 h2727)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2720_n2742 (_rows : Prices q) : hit2720 q → ¬ hit2742 q → False :=
  fun h2720 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2742 h2742)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2720_n2745 (_rows : Prices q) : hit2720 q → ¬ hit2745 q → False :=
  fun h2720 h2745 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2745 h2745)) (rowBound124 _rows)) rfl

theorem ban2719_3198_3337 (_rows : Prices q) : hit2719 q → hit3198 q → hit3337 q → False :=
  fun h2719 h3198 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3198 h3198))) (Strict.weak (up3337 h3337))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2719_n2727 (_rows : Prices q) : hit2719 q → ¬ hit2727 q → False :=
  fun h2719 h2727 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2727 h2727)) (rowBound133 _rows)) rfl

theorem ban2719_n2743 (_rows : Prices q) : hit2719 q → ¬ hit2743 q → False :=
  fun h2719 h2743 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2743 h2743)) (rowBound124 _rows)) rfl

theorem ban2718_3354 (_rows : Prices q) : hit2718 q → hit3354 q → False :=
  fun h2718 h3354 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3354 h3354))) (rowBound131 _rows)) rfl

theorem ban2718_n2727 (_rows : Prices q) : hit2718 q → ¬ hit2727 q → False :=
  fun h2718 h2727 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2727 h2727)) (rowBound131 _rows)) rfl

theorem ban2718_n2742 (_rows : Prices q) : hit2718 q → ¬ hit2742 q → False :=
  fun h2718 h2742 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2742 h2742)) (rowBound124 _rows)) rfl

theorem ban2717_n2450 (_rows : Prices q) : hit2717 q → ¬ hit2450 q → False :=
  fun h2717 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2450 h2450)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2717_n2478 (_rows : Prices q) : hit2717 q → ¬ hit2478 q → False :=
  fun h2717 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2478 h2478)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2717_n2718 (_rows : Prices q) : hit2717 q → ¬ hit2718 q → False :=
  fun h2717 h2718 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2718 h2718)) (rowBound121 _rows)) rfl

theorem ban2717_n2719 (_rows : Prices q) : hit2717 q → ¬ hit2719 q → False :=
  fun h2717 h2719 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2719 h2719)) (rowBound126 _rows)) rfl

theorem ban2717_n2727 (_rows : Prices q) : hit2717 q → ¬ hit2727 q → False :=
  fun h2717 h2727 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2727 h2727)) (rowBound130 _rows)) rfl

theorem ban2717_n2743 (_rows : Prices q) : hit2717 q → ¬ hit2743 q → False :=
  fun h2717 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2743 h2743)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2717_n3134 (_rows : Prices q) : hit2717 q → ¬ hit3134 q → False :=
  fun h2717 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3134 h3134)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2716_3211_3331 (_rows : Prices q) : hit2716 q → hit3211 q → hit3331 q → False :=
  fun h2716 h3211 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3211 h3211))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2716_n2714 (_rows : Prices q) : hit2716 q → ¬ hit2714 q → False :=
  fun h2716 h2714 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2714 h2714)) (rowBound153 _rows)) rfl

theorem ban2716_n2756 (_rows : Prices q) : hit2716 q → ¬ hit2756 q → False :=
  fun h2716 h2756 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2756 h2756)) (rowBound123 _rows)) rfl

theorem ban2715_n2705 (_rows : Prices q) : hit2715 q → ¬ hit2705 q → False :=
  fun h2715 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (down2705 h2705)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2715_n2710 (_rows : Prices q) : hit2715 q → ¬ hit2710 q → False :=
  fun h2715 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2710 h2710)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2715_n2713 (_rows : Prices q) : hit2715 q → ¬ hit2713 q → False :=
  fun h2715 h2713 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2713 h2713)) (rowBound129 _rows)) rfl

theorem ban2715_n2714 (_rows : Prices q) : hit2715 q → ¬ hit2714 q → False :=
  fun h2715 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (down2714 h2714)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2715_n2742 (_rows : Prices q) : hit2715 q → ¬ hit2742 q → False :=
  fun h2715 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (down2742 h2742)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2715_n2754 (_rows : Prices q) : hit2715 q → ¬ hit2754 q → False :=
  fun h2715 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2754 h2754)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2715_n2814 (_rows : Prices q) : hit2715 q → ¬ hit2814 q → False :=
  fun h2715 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2814 h2814)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2715_n2960 (_rows : Prices q) : hit2715 q → ¬ hit2960 q → False :=
  fun h2715 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2960 h2960)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2714_3357 (_rows : Prices q) : hit2714 q → hit3357 q → False :=
  fun h2714 h3357 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3357 h3357))) (rowBound123 _rows)) rfl

theorem ban2714_3350 (_rows : Prices q) : hit2714 q → hit3350 q → False :=
  fun h2714 h3350 => Strict.close (Strict.combine (up2714 h2714) (Strict.weak (up3350 h3350))) rfl

theorem ban2714_3349 (_rows : Prices q) : hit2714 q → hit3349 q → False :=
  fun h2714 h3349 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3349 h3349))) (rowBound127 _rows)) rfl

theorem ban2714_3332_3366 (_rows : Prices q) : hit2714 q → hit3332 q → hit3366 q → False :=
  fun h2714 h3332 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3332 h3332))) (Strict.weak (up3366 h3366))) (rowBound135 _rows)) rfl

theorem ban2714_3331_3370 (_rows : Prices q) : hit2714 q → hit3331 q → hit3370 q → False :=
  fun h2714 h3331 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3331 h3331))) (Strict.weak (up3370 h3370))) (rowBound135 _rows)) rfl

theorem ban2714_3325_3332_3347 (_rows : Prices q) : hit2714 q → hit3325 q → hit3332 q → hit3347 q → False :=
  fun h2714 h3325 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3325 h3325))) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2714_3317_3366 (_rows : Prices q) : hit2714 q → hit3317 q → hit3366 q → False :=
  fun h2714 h3317 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3317 h3317))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) rfl

theorem ban2714_3317_3341_3347 (_rows : Prices q) : hit2714 q → hit3317 q → hit3341 q → hit3347 q → False :=
  fun h2714 h3317 h3341 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3317 h3317))) (Strict.weak (up3341 h3341))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2714_3317_3331 (_rows : Prices q) : hit2714 q → hit3317 q → hit3331 q → False :=
  fun h2714 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2714_3316_3370 (_rows : Prices q) : hit2714 q → hit3316 q → hit3370 q → False :=
  fun h2714 h3316 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3316 h3316))) (Strict.weak (up3370 h3370))) (rowBound133 _rows)) rfl

theorem ban2714_3316_3332 (_rows : Prices q) : hit2714 q → hit3316 q → hit3332 q → False :=
  fun h2714 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2714_3211_3331 (_rows : Prices q) : hit2714 q → hit3211 q → hit3331 q → False :=
  fun h2714 h3211 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3211 h3211))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2714_3211_3316 (_rows : Prices q) : hit2714 q → hit3211 q → hit3316 q → False :=
  fun h2714 h3211 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3211 h3211))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2714_3153_3282 (_rows : Prices q) : hit2714 q → hit3153 q → hit3282 q → False :=
  fun h2714 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2714_3093_3331 (_rows : Prices q) : hit2714 q → hit3093 q → hit3331 q → False :=
  fun h2714 h3093 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3093 h3093))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2714_3093_3316 (_rows : Prices q) : hit2714 q → hit3093 q → hit3316 q → False :=
  fun h2714 h3093 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3093 h3093))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2714_3079_3347 (_rows : Prices q) : hit2714 q → hit3079 q → hit3347 q → False :=
  fun h2714 h3079 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3079 h3079))) (Strict.weak (up3347 h3347))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2714_3073_3192_3347 (_rows : Prices q) : hit2714 q → hit3073 q → hit3192 q → hit3347 q → False :=
  fun h2714 h3073 h3192 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3073 h3073))) (Strict.weak (up3192 h3192))) (Strict.weak (up3347 h3347))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2714_3058_3354 (_rows : Prices q) : hit2714 q → hit3058 q → hit3354 q → False :=
  fun h2714 h3058 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3058 h3058))) (Strict.weak (up3354 h3354))) (rowBound129 _rows)) rfl

theorem ban2714_3056_3354 (_rows : Prices q) : hit2714 q → hit3056 q → hit3354 q → False :=
  fun h2714 h3056 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3056 h3056))) (Strict.weak (up3354 h3354))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2714_3055_3146_3354 (_rows : Prices q) : hit2714 q → hit3055 q → hit3146 q → hit3354 q → False :=
  fun h2714 h3055 h3146 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3055 h3055))) (Strict.weak (up3146 h3146))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) rfl

theorem ban2714_3047_3354 (_rows : Prices q) : hit2714 q → hit3047 q → hit3354 q → False :=
  fun h2714 h3047 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2714_3038_3177_3331 (_rows : Prices q) : hit2714 q → hit3038 q → hit3177 q → hit3331 q → False :=
  fun h2714 h3038 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3038 h3038))) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2714_3003_3347 (_rows : Prices q) : hit2714 q → hit3003 q → hit3347 q → False :=
  fun h2714 h3003 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3003 h3003))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2713_n2710 (_rows : Prices q) : hit2713 q → ¬ hit2710 q → False :=
  fun h2713 h2710 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2710 h2710)) (rowBound124 _rows)) rfl

theorem ban2713_n2714 (_rows : Prices q) : hit2713 q → ¬ hit2714 q → False :=
  fun h2713 h2714 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2714 h2714)) (rowBound149 _rows)) rfl

theorem ban2713_n2754 (_rows : Prices q) : hit2713 q → ¬ hit2754 q → False :=
  fun h2713 h2754 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2754 h2754)) (rowBound123 _rows)) rfl

theorem ban2713_n2960 (_rows : Prices q) : hit2713 q → ¬ hit2960 q → False :=
  fun h2713 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2960 h2960)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2712_n2237 (_rows : Prices q) : hit2712 q → ¬ hit2237 q → False :=
  fun h2712 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2237 h2237)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2712_n2309 (_rows : Prices q) : hit2712 q → ¬ hit2309 q → False :=
  fun h2712 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2309 h2309)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2712_n2478 (_rows : Prices q) : hit2712 q → ¬ hit2478 q → False :=
  fun h2712 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2478 h2478)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2712_n2708 (_rows : Prices q) : hit2712 q → ¬ hit2708 q → False :=
  fun h2712 h2708 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2708 h2708)) (rowBound121 _rows)) rfl

theorem ban2712_n2714 (_rows : Prices q) : hit2712 q → ¬ hit2714 q → False :=
  fun h2712 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2714 h2714)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban2712_n2727 (_rows : Prices q) : hit2712 q → ¬ hit2727 q → False :=
  fun h2712 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2727 h2727)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2712_n2746 (_rows : Prices q) : hit2712 q → ¬ hit2746 q → False :=
  fun h2712 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2746 h2746)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2712_n2750 (_rows : Prices q) : hit2712 q → ¬ hit2750 q → False :=
  fun h2712 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2750 h2750)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2712_n2753 (_rows : Prices q) : hit2712 q → ¬ hit2753 q → False :=
  fun h2712 h2753 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2753 h2753)) (rowBound123 _rows)) rfl

theorem ban2712_n2754 (_rows : Prices q) : hit2712 q → ¬ hit2754 q → False :=
  fun h2712 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2754 h2754)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2712_n2960 (_rows : Prices q) : hit2712 q → ¬ hit2960 q → False :=
  fun h2712 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2960 h2960)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2711_n2710 (_rows : Prices q) : hit2711 q → ¬ hit2710 q → False :=
  fun h2711 h2710 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2710 h2710)) (rowBound129 _rows)) rfl

theorem ban2711_n2714 (_rows : Prices q) : hit2711 q → ¬ hit2714 q → False :=
  fun h2711 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (down2714 h2714)) (down2714 h2714)) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2710_3331_3370 (_rows : Prices q) : hit2710 q → hit3331 q → hit3370 q → False :=
  fun h2710 h3331 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2710_3246_3351 (_rows : Prices q) : hit2710 q → hit3246 q → hit3351 q → False :=
  fun h2710 h3246 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3246 h3246))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2710_3234_3351 (_rows : Prices q) : hit2710 q → hit3234 q → hit3351 q → False :=
  fun h2710 h3234 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3234 h3234))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2710_3211_3316 (_rows : Prices q) : hit2710 q → hit3211 q → hit3316 q → False :=
  fun h2710 h3211 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2710_3184_3349 (_rows : Prices q) : hit2710 q → hit3184 q → hit3349 q → False :=
  fun h2710 h3184 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3184 h3184))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2710_3173_3350 (_rows : Prices q) : hit2710 q → hit3173 q → hit3350 q → False :=
  fun h2710 h3173 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up3173 h3173))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2710_3153_3325_3331 (_rows : Prices q) : hit2710 q → hit3153 q → hit3325 q → hit3331 q → False :=
  fun h2710 h3153 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3153 h3153))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2710_3151_3312_3350 (_rows : Prices q) : hit2710 q → hit3151 q → hit3312 q → hit3350 q → False :=
  fun h2710 h3151 h3312 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up3151 h3151))) (Strict.weak (up3312 h3312))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2710_3095 (_rows : Prices q) : hit2710 q → hit3095 q → False :=
  fun h2710 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3095 h3095))) (rowBound150 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2710_3074_3366 (_rows : Prices q) : hit2710 q → hit3074 q → hit3366 q → False :=
  fun h2710 h3074 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3074 h3074))) (Strict.weak (up3366 h3366))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2710_3058_3354 (_rows : Prices q) : hit2710 q → hit3058 q → hit3354 q → False :=
  fun h2710 h3058 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2710_3055 (_rows : Prices q) : hit2710 q → hit3055 q → False :=
  fun h2710 h3055 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3055 h3055))) (rowBound122 _rows)) rfl

theorem ban2710_3050 (_rows : Prices q) : hit2710 q → hit3050 q → False :=
  fun h2710 h3050 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3050 h3050))) (rowBound123 _rows)) rfl

theorem ban2710_3049 (_rows : Prices q) : hit2710 q → hit3049 q → False :=
  fun h2710 h3049 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3049 h3049))) (rowBound125 _rows)) rfl

theorem ban2710_3048 (_rows : Prices q) : hit2710 q → hit3048 q → False :=
  fun h2710 h3048 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3048 h3048))) (rowBound127 _rows)) rfl

theorem ban2710_3043_3316 (_rows : Prices q) : hit2710 q → hit3043 q → hit3316 q → False :=
  fun h2710 h3043 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3043 h3043))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2710_3037_3332 (_rows : Prices q) : hit2710 q → hit3037 q → hit3332 q → False :=
  fun h2710 h3037 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3037 h3037))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2710_2845_3350 (_rows : Prices q) : hit2710 q → hit2845 q → hit3350 q → False :=
  fun h2710 h2845 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2845 h2845))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2710_2845_3316_3332 (_rows : Prices q) : hit2710 q → hit2845 q → hit3316 q → hit3332 q → False :=
  fun h2710 h2845 h3316 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2845 h2845))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2710_2832_3350 (_rows : Prices q) : hit2710 q → hit2832 q → hit3350 q → False :=
  fun h2710 h2832 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2832 h2832))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2709_n2705 (_rows : Prices q) : hit2709 q → ¬ hit2705 q → False :=
  fun h2709 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2705 h2705)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2709_n2714 (_rows : Prices q) : hit2709 q → ¬ hit2714 q → False :=
  fun h2709 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2714 h2714)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2709_n2742 (_rows : Prices q) : hit2709 q → ¬ hit2742 q → False :=
  fun h2709 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2742 h2742)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2709_n2749 (_rows : Prices q) : hit2709 q → ¬ hit2749 q → False :=
  fun h2709 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2749 h2749)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2709_n2752 (_rows : Prices q) : hit2709 q → ¬ hit2752 q → False :=
  fun h2709 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2752 h2752)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2709_n2960 (_rows : Prices q) : hit2709 q → ¬ hit2960 q → False :=
  fun h2709 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2960 h2960)) (down2960 h2960)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2709_n3311 (_rows : Prices q) : hit2709 q → ¬ hit3311 q → False :=
  fun h2709 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3311 h3311)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2708_3331_3370 (_rows : Prices q) : hit2708 q → hit3331 q → hit3370 q → False :=
  fun h2708 h3331 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3331 h3331))) (Strict.weak (up3370 h3370))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_n2714 (_rows : Prices q) : hit2708 q → ¬ hit2714 q → False :=
  fun h2708 h2714 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2714 h2714)) (rowBound135 _rows)) rfl

theorem ban2708_n2746 (_rows : Prices q) : hit2708 q → ¬ hit2746 q → False :=
  fun h2708 h2746 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2746 h2746)) (rowBound123 _rows)) rfl

theorem ban2707_n2237 (_rows : Prices q) : hit2707 q → ¬ hit2237 q → False :=
  fun h2707 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2237 h2237)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2707_n2309 (_rows : Prices q) : hit2707 q → ¬ hit2309 q → False :=
  fun h2707 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2309 h2309)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2707_n2705 (_rows : Prices q) : hit2707 q → ¬ hit2705 q → False :=
  fun h2707 h2705 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2705 h2705)) (rowBound118 _rows)) rfl

theorem ban2707_n2708 (_rows : Prices q) : hit2707 q → ¬ hit2708 q → False :=
  fun h2707 h2708 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2708 h2708)) (rowBound126 _rows)) rfl

theorem ban2707_n2714 (_rows : Prices q) : hit2707 q → ¬ hit2714 q → False :=
  fun h2707 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2714 h2714)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2707_n2742 (_rows : Prices q) : hit2707 q → ¬ hit2742 q → False :=
  fun h2707 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2742 h2742)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2706_n2714 (_rows : Prices q) : hit2706 q → ¬ hit2714 q → False :=
  fun h2706 h2714 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2714 h2714)) (rowBound133 _rows)) rfl

theorem ban2705_3317_3331 (_rows : Prices q) : hit2705 q → hit3317 q → hit3331 q → False :=
  fun h2705 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2705_n2714 (_rows : Prices q) : hit2705 q → ¬ hit2714 q → False :=
  fun h2705 h2714 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2714 h2714)) (rowBound131 _rows)) rfl

theorem ban2704_n2478 (_rows : Prices q) : hit2704 q → ¬ hit2478 q → False :=
  fun h2704 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2478 h2478)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2704_n2706 (_rows : Prices q) : hit2704 q → ¬ hit2706 q → False :=
  fun h2704 h2706 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2706 h2706)) (rowBound126 _rows)) rfl

theorem ban2704_n2714 (_rows : Prices q) : hit2704 q → ¬ hit2714 q → False :=
  fun h2704 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2714 h2714)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2704_n2741 (_rows : Prices q) : hit2704 q → ¬ hit2741 q → False :=
  fun h2704 h2741 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2741 h2741)) (rowBound123 _rows)) rfl

theorem ban2704_n3134 (_rows : Prices q) : hit2704 q → ¬ hit3134 q → False :=
  fun h2704 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3134 h3134)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2703_3267_3343 (_rows : Prices q) : hit2703 q → hit3267 q → hit3343 q → False :=
  fun h2703 h3267 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3267 h3267))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_3260_3336 (_rows : Prices q) : hit2703 q → hit3260 q → hit3336 q → False :=
  fun h2703 h3260 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3260 h3260))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2703_3255_3332 (_rows : Prices q) : hit2703 q → hit3255 q → hit3332 q → False :=
  fun h2703 h3255 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3255 h3255))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2703_3249_3343 (_rows : Prices q) : hit2703 q → hit3249 q → hit3343 q → False :=
  fun h2703 h3249 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3249 h3249))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_3243 (_rows : Prices q) : hit2703 q → hit3243 q → False :=
  fun h2703 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3243 h3243))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_3232_3332 (_rows : Prices q) : hit2703 q → hit3232 q → hit3332 q → False :=
  fun h2703 h3232 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3232 h3232))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3232_3313_3330_3350 (_rows : Prices q) : hit2703 q → hit3232 q → hit3313 q → hit3330 q → hit3350 q → False :=
  fun h2703 h3232 h3313 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3232 h3232))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3198_3267_3312 (_rows : Prices q) : hit2703 q → hit3198 q → hit3267 q → hit3312 q → False :=
  fun h2703 h3198 h3267 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3198 h3198))) (Strict.weak (up3267 h3267))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3198_3247 (_rows : Prices q) : hit2703 q → hit3198 q → hit3247 q → False :=
  fun h2703 h3198 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3198 h3198))) (Strict.weak (up3247 h3247))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2703_3189_3267_3331 (_rows : Prices q) : hit2703 q → hit3189 q → hit3267 q → hit3331 q → False :=
  fun h2703 h3189 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3189 h3189))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3189_3246 (_rows : Prices q) : hit2703 q → hit3189 q → hit3246 q → False :=
  fun h2703 h3189 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3189 h3189))) (Strict.weak (up3246 h3246))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3184_3340 (_rows : Prices q) : hit2703 q → hit3184 q → hit3340 q → False :=
  fun h2703 h3184 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3184 h3184))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_3184_3272_3332 (_rows : Prices q) : hit2703 q → hit3184 q → hit3272 q → hit3332 q → False :=
  fun h2703 h3184 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3184 h3184))) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3179_3340 (_rows : Prices q) : hit2703 q → hit3179 q → hit3340 q → False :=
  fun h2703 h3179 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3179 h3179))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_3178_3340 (_rows : Prices q) : hit2703 q → hit3178 q → hit3340 q → False :=
  fun h2703 h3178 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3178 h3178))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_3177_3340 (_rows : Prices q) : hit2703 q → hit3177 q → hit3340 q → False :=
  fun h2703 h3177 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3177 h3177))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_3177_3335 (_rows : Prices q) : hit2703 q → hit3177 q → hit3335 q → False :=
  fun h2703 h3177 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3177 h3177))) (Strict.weak (up3335 h3335))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2703_3175_3311_3331_3341 (_rows : Prices q) : hit2703 q → hit3175 q → hit3311 q → hit3331 q → hit3341 q → False :=
  fun h2703 h3175 h3311 h3331 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3175 h3175))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3173_3340 (_rows : Prices q) : hit2703 q → hit3173 q → hit3340 q → False :=
  fun h2703 h3173 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3173 h3173))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_3173_3311_3331 (_rows : Prices q) : hit2703 q → hit3173 q → hit3311 q → hit3331 q → False :=
  fun h2703 h3173 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3173 h3173))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3172_3341 (_rows : Prices q) : hit2703 q → hit3172 q → hit3341 q → False :=
  fun h2703 h3172 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3172 h3172))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2703_3172_3331 (_rows : Prices q) : hit2703 q → hit3172 q → hit3331 q → False :=
  fun h2703 h3172 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3172 h3172))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2703_3164_3340 (_rows : Prices q) : hit2703 q → hit3164 q → hit3340 q → False :=
  fun h2703 h3164 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3164 h3164))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_3162_3340 (_rows : Prices q) : hit2703 q → hit3162 q → hit3340 q → False :=
  fun h2703 h3162 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3162 h3162))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2703_3160_3272 (_rows : Prices q) : hit2703 q → hit3160 q → hit3272 q → False :=
  fun h2703 h3160 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3160 h3160))) (Strict.weak (up3272 h3272))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3158 (_rows : Prices q) : hit2703 q → hit3158 q → False :=
  fun h2703 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3158 h3158))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2703_3150_3282 (_rows : Prices q) : hit2703 q → hit3150 q → hit3282 q → False :=
  fun h2703 h3150 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3150 h3150))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3149_3340 (_rows : Prices q) : hit2703 q → hit3149 q → hit3340 q → False :=
  fun h2703 h3149 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3149 h3149))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3129_3313_3331 (_rows : Prices q) : hit2703 q → hit3129 q → hit3313 q → hit3331 q → False :=
  fun h2703 h3129 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3129_3312_3332 (_rows : Prices q) : hit2703 q → hit3129 q → hit3312 q → hit3332 q → False :=
  fun h2703 h3129 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3126_3313_3331 (_rows : Prices q) : hit2703 q → hit3126 q → hit3313 q → hit3331 q → False :=
  fun h2703 h3126 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3126 h3126))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_3123_3340 (_rows : Prices q) : hit2703 q → hit3123 q → hit3340 q → False :=
  fun h2703 h3123 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3123 h3123))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_3121_3332 (_rows : Prices q) : hit2703 q → hit3121 q → hit3332 q → False :=
  fun h2703 h3121 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3121 h3121))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2703_3115_3341 (_rows : Prices q) : hit2703 q → hit3115 q → hit3341 q → False :=
  fun h2703 h3115 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3115 h3115))) (Strict.weak (up3341 h3341))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2703_3081_3184_3282_3311 (_rows : Prices q) : hit2703 q → hit3081 q → hit3184 q → hit3282 q → hit3311 q → False :=
  fun h2703 h3081 h3184 h3282 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3081 h3081))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3282 h3282))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3081_3177 (_rows : Prices q) : hit2703 q → hit3081 q → hit3177 q → False :=
  fun h2703 h3081 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3081 h3081))) (Strict.weak (up3177 h3177))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2703_3079_3267_3311 (_rows : Prices q) : hit2703 q → hit3079 q → hit3267 q → hit3311 q → False :=
  fun h2703 h3079 h3267 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3079 h3079))) (Strict.weak (up3267 h3267))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3079_3234 (_rows : Prices q) : hit2703 q → hit3079 q → hit3234 q → False :=
  fun h2703 h3079 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3079 h3079))) (Strict.weak (up3234 h3234))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3071_3267_3330 (_rows : Prices q) : hit2703 q → hit3071 q → hit3267 q → hit3330 q → False :=
  fun h2703 h3071 h3267 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3071 h3071))) (Strict.weak (up3267 h3267))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3071_3232_3330 (_rows : Prices q) : hit2703 q → hit3071 q → hit3232 q → hit3330 q → False :=
  fun h2703 h3071 h3232 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3071 h3071))) (Strict.weak (up3232 h3232))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2703_3070_3184_3330 (_rows : Prices q) : hit2703 q → hit3070 q → hit3184 q → hit3330 q → False :=
  fun h2703 h3070 h3184 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3070 h3070))) (Strict.weak (up3184 h3184))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3070_3175_3330 (_rows : Prices q) : hit2703 q → hit3070 q → hit3175 q → hit3330 q → False :=
  fun h2703 h3070 h3175 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3175 h3175))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2703_3067_3337 (_rows : Prices q) : hit2703 q → hit3067 q → hit3337 q → False :=
  fun h2703 h3067 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3067 h3067))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_3061_3281_3313 (_rows : Prices q) : hit2703 q → hit3061 q → hit3281 q → hit3313 q → False :=
  fun h2703 h3061 h3281 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3061 h3061))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_3058_3337 (_rows : Prices q) : hit2703 q → hit3058 q → hit3337 q → False :=
  fun h2703 h3058 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3058 h3058))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2703_3058_3311_3331_3332 (_rows : Prices q) : hit2703 q → hit3058 q → hit3311 q → hit3331 q → hit3332 q → False :=
  fun h2703 h3058 h3311 h3331 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3058 h3058))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3056_3311_3330 (_rows : Prices q) : hit2703 q → hit3056 q → hit3311 q → hit3330 q → False :=
  fun h2703 h3056 h3311 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3056 h3056))) (Strict.weak (up3311 h3311))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3055_3337 (_rows : Prices q) : hit2703 q → hit3055 q → hit3337 q → False :=
  fun h2703 h3055 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3055 h3055))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_3047_3311_3331 (_rows : Prices q) : hit2703 q → hit3047 q → hit3311 q → hit3331 q → False :=
  fun h2703 h3047 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3047 h3047))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_3045_3337 (_rows : Prices q) : hit2703 q → hit3045 q → hit3337 q → False :=
  fun h2703 h3045 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3045 h3045))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2703_3042 (_rows : Prices q) : hit2703 q → hit3042 q → False :=
  fun h2703 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3042 h3042))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_3039_3337 (_rows : Prices q) : hit2703 q → hit3039 q → hit3337 q → False :=
  fun h2703 h3039 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3039 h3039))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_3038_3337 (_rows : Prices q) : hit2703 q → hit3038 q → hit3337 q → False :=
  fun h2703 h3038 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3038 h3038))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2703_3038_3312_3330 (_rows : Prices q) : hit2703 q → hit3038 q → hit3312 q → hit3330 q → False :=
  fun h2703 h3038 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3038 h3038))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3037_3337 (_rows : Prices q) : hit2703 q → hit3037 q → hit3337 q → False :=
  fun h2703 h3037 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3037 h3037))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_3037_3313_3330 (_rows : Prices q) : hit2703 q → hit3037 q → hit3313 q → hit3330 q → False :=
  fun h2703 h3037 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3037 h3037))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_3036_3330 (_rows : Prices q) : hit2703 q → hit3036 q → hit3330 q → False :=
  fun h2703 h3036 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3036 h3036))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2703_3032_3337 (_rows : Prices q) : hit2703 q → hit3032 q → hit3337 q → False :=
  fun h2703 h3032 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3032 h3032))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2703_3000_3340 (_rows : Prices q) : hit2703 q → hit3000 q → hit3340 q → False :=
  fun h2703 h3000 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up3000 h3000))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_2999_3311_3331 (_rows : Prices q) : hit2703 q → hit2999 q → hit3311 q → hit3331 q → False :=
  fun h2703 h2999 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2999 h2999))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2703_2993_3330 (_rows : Prices q) : hit2703 q → hit2993 q → hit3330 q → False :=
  fun h2703 h2993 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2993 h2993))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2703_2953_3173 (_rows : Prices q) : hit2703 q → hit2953 q → hit3173 q → False :=
  fun h2703 h2953 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2953 h2953))) (Strict.weak (up3173 h3173))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2703_2946_3333 (_rows : Prices q) : hit2703 q → hit2946 q → hit3333 q → False :=
  fun h2703 h2946 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2946 h2946))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_2940_3313_3330 (_rows : Prices q) : hit2703 q → hit2940 q → hit3313 q → hit3330 q → False :=
  fun h2703 h2940 h3313 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2940 h2940))) (Strict.weak (up3313 h3313))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2939_3333 (_rows : Prices q) : hit2703 q → hit2939 q → hit3333 q → False :=
  fun h2703 h2939 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2939 h2939))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2703_2938_3335 (_rows : Prices q) : hit2703 q → hit2938 q → hit3335 q → False :=
  fun h2703 h2938 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2938 h2938))) (Strict.weak (up3335 h3335))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2932_3333 (_rows : Prices q) : hit2703 q → hit2932 q → hit3333 q → False :=
  fun h2703 h2932 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2932 h2932))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2703_2931 (_rows : Prices q) : hit2703 q → hit2931 q → False :=
  fun h2703 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2931 h2931))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2929_3333 (_rows : Prices q) : hit2703 q → hit2929 q → hit3333 q → False :=
  fun h2703 h2929 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2929 h2929))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2703_2860_3267_3348 (_rows : Prices q) : hit2703 q → hit2860 q → hit3267 q → hit3348 q → False :=
  fun h2703 h2860 h3267 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2860 h2860))) (Strict.weak (up3267 h3267))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2703_2860_3258_3330 (_rows : Prices q) : hit2703 q → hit2860 q → hit3258 q → hit3330 q → False :=
  fun h2703 h2860 h3258 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3258 h3258))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_2860_3214_3267_3331 (_rows : Prices q) : hit2703 q → hit2860 q → hit3214 q → hit3267 q → hit3331 q → False :=
  fun h2703 h2860 h3214 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3214 h3214))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2860_3184_3347 (_rows : Prices q) : hit2703 q → hit2860 q → hit3184 q → hit3347 q → False :=
  fun h2703 h2860 h3184 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2703_2860_3184_3282 (_rows : Prices q) : hit2703 q → hit2860 q → hit3184 q → hit3282 q → False :=
  fun h2703 h2860 h3184 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_2860_3177_3282 (_rows : Prices q) : hit2703 q → hit2860 q → hit3177 q → hit3282 q → False :=
  fun h2703 h2860 h3177 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2703_2860_3173_3330 (_rows : Prices q) : hit2703 q → hit2860 q → hit3173 q → hit3330 q → False :=
  fun h2703 h2860 h3173 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up3173 h3173))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2703_2860_2934 (_rows : Prices q) : hit2703 q → hit2860 q → hit2934 q → False :=
  fun h2703 h2860 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2860 h2860))) (Strict.weak (up2934 h2934))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2849_3267_3330_3350 (_rows : Prices q) : hit2703 q → hit2849 q → hit3267 q → hit3330 q → hit3350 q → False :=
  fun h2703 h2849 h3267 h3330 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2849 h2849))) (Strict.weak (up3267 h3267))) (Strict.weak (up3330 h3330))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_2849_3255_3331 (_rows : Prices q) : hit2703 q → hit2849 q → hit3255 q → hit3331 q → False :=
  fun h2703 h2849 h3255 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2849 h2849))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_2849_3175_3331 (_rows : Prices q) : hit2703 q → hit2849 q → hit3175 q → hit3331 q → False :=
  fun h2703 h2849 h3175 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2849 h2849))) (Strict.weak (up3175 h3175))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_2849_2934_3331 (_rows : Prices q) : hit2703 q → hit2849 q → hit2934 q → hit3331 q → False :=
  fun h2703 h2849 h2934 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2849 h2849))) (Strict.weak (up2934 h2934))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2848_3184_3332_3347 (_rows : Prices q) : hit2703 q → hit2848 q → hit3184 q → hit3332 q → hit3347 q → False :=
  fun h2703 h2848 h3184 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2848 h2848))) (Strict.weak (up3184 h3184))) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_2832_3330 (_rows : Prices q) : hit2703 q → hit2832 q → hit3330 q → False :=
  fun h2703 h2832 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2832 h2832))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban2703_2831_3330 (_rows : Prices q) : hit2703 q → hit2831 q → hit3330 q → False :=
  fun h2703 h2831 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2831 h2831))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2703_2830_3282 (_rows : Prices q) : hit2703 q → hit2830 q → hit3282 q → False :=
  fun h2703 h2830 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2830 h2830))) (Strict.weak (up3282 h3282))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_2829_3332 (_rows : Prices q) : hit2703 q → hit2829 q → hit3332 q → False :=
  fun h2703 h2829 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2829 h2829))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2703_2822 (_rows : Prices q) : hit2703 q → hit2822 q → False :=
  fun h2703 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2822 h2822))) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban2703_2797_3052_3332 (_rows : Prices q) : hit2703 q → hit2797 q → hit3052 q → hit3332 q → False :=
  fun h2703 h2797 h3052 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2797 h2797))) (Strict.weak (up3052 h3052))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_2795_3332 (_rows : Prices q) : hit2703 q → hit2795 q → hit3332 q → False :=
  fun h2703 h2795 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2795 h2795))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_2792_3160 (_rows : Prices q) : hit2703 q → hit2792 q → hit3160 q → False :=
  fun h2703 h2792 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2792 h2792))) (Strict.weak (up3160 h3160))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2703_2790_3332 (_rows : Prices q) : hit2703 q → hit2790 q → hit3332 q → False :=
  fun h2703 h2790 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2790 h2790))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2787_3339 (_rows : Prices q) : hit2703 q → hit2787 q → hit3339 q → False :=
  fun h2703 h2787 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2787 h2787))) (Strict.weak (up3339 h3339))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2703_2787_3079 (_rows : Prices q) : hit2703 q → hit2787 q → hit3079 q → False :=
  fun h2703 h2787 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2787 h2787))) (Strict.weak (up3079 h3079))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_2783_3332 (_rows : Prices q) : hit2703 q → hit2783 q → hit3332 q → False :=
  fun h2703 h2783 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2783 h2783))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2703_2740_3330 (_rows : Prices q) : hit2703 q → hit2740 q → hit3330 q → False :=
  fun h2703 h2740 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2740 h2740))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2703_2738_3330 (_rows : Prices q) : hit2703 q → hit2738 q → hit3330 q → False :=
  fun h2703 h2738 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2738 h2738))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2703_2733_3330 (_rows : Prices q) : hit2703 q → hit2733 q → hit3330 q → False :=
  fun h2703 h2733 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2733 h2733))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2703_2721_3260_3312_3332 (_rows : Prices q) : hit2703 q → hit2721 q → hit3260 q → hit3312 q → hit3332 q → False :=
  fun h2703 h2721 h3260 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2721 h2721))) (Strict.weak (up3260 h3260))) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_2718_3260_3332 (_rows : Prices q) : hit2703 q → hit2718 q → hit3260 q → hit3332 q → False :=
  fun h2703 h2718 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2703_2714_3054_3330 (_rows : Prices q) : hit2703 q → hit2714 q → hit3054 q → hit3330 q → False :=
  fun h2703 h2714 h3054 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2714 h2714))) (Strict.weak (up3054 h3054))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_2714_3047_3313_3331 (_rows : Prices q) : hit2703 q → hit2714 q → hit3047 q → hit3313 q → hit3331 q → False :=
  fun h2703 h2714 h3047 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2714 h2714))) (Strict.weak (up3047 h3047))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2703_2714_3038_3330_3331 (_rows : Prices q) : hit2703 q → hit2714 q → hit3038 q → hit3330 q → hit3331 q → False :=
  fun h2703 h2714 h3038 h3330 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2714 h2714))) (Strict.weak (up3038 h3038))) (Strict.weak (up3330 h3330))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2703_2714_2792_3332 (_rows : Prices q) : hit2703 q → hit2714 q → hit2792 q → hit3332 q → False :=
  fun h2703 h2714 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_2714_2788_3332 (_rows : Prices q) : hit2703 q → hit2714 q → hit2788 q → hit3332 q → False :=
  fun h2703 h2714 h2788 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up2788 h2788))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2702_3260_3332 (_rows : Prices q) : hit2702 q → hit3260 q → hit3332 q → False :=
  fun h2702 h3260 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3260 h3260))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2702_3260_3313_3331 (_rows : Prices q) : hit2702 q → hit3260 q → hit3313 q → hit3331 q → False :=
  fun h2702 h3260 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2702_3249 (_rows : Prices q) : hit2702 q → hit3249 q → False :=
  fun h2702 h3249 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3249 h3249))) (rowBound127 _rows)) rfl

theorem ban2702_3248 (_rows : Prices q) : hit2702 q → hit3248 q → False :=
  fun h2702 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3248 h3248))) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2702_3244_3313 (_rows : Prices q) : hit2702 q → hit3244 q → hit3313 q → False :=
  fun h2702 h3244 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3244 h3244))) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2702_3233_3343 (_rows : Prices q) : hit2702 q → hit3233 q → hit3343 q → False :=
  fun h2702 h3233 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3343 h3343))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2702_3232_3332 (_rows : Prices q) : hit2702 q → hit3232 q → hit3332 q → False :=
  fun h2702 h3232 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2702_3198_3267 (_rows : Prices q) : hit2702 q → hit3198 q → hit3267 q → False :=
  fun h2702 h3198 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3198 h3198))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2702_3198_3257 (_rows : Prices q) : hit2702 q → hit3198 q → hit3257 q → False :=
  fun h2702 h3198 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3198 h3198))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2702_3189_3247 (_rows : Prices q) : hit2702 q → hit3189 q → hit3247 q → False :=
  fun h2702 h3189 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3189 h3189))) (Strict.weak (up3247 h3247))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2702_3184_3246_3313 (_rows : Prices q) : hit2702 q → hit3184 q → hit3246 q → hit3313 q → False :=
  fun h2702 h3184 h3246 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3184 h3184))) (Strict.weak (up3246 h3246))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2702_3173_3331 (_rows : Prices q) : hit2702 q → hit3173 q → hit3331 q → False :=
  fun h2702 h3173 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2702_3161_3312 (_rows : Prices q) : hit2702 q → hit3161 q → hit3312 q → False :=
  fun h2702 h3161 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3161 h3161))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) rfl

theorem ban2702_3160_3260_3312 (_rows : Prices q) : hit2702 q → hit3160 q → hit3260 q → hit3312 q → False :=
  fun h2702 h3160 h3260 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3260 h3260))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2702_3160_3235 (_rows : Prices q) : hit2702 q → hit3160 q → hit3235 q → False :=
  fun h2702 h3160 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3160 h3160))) (Strict.weak (up3235 h3235))) (rowBound132 _rows)) rfl

theorem ban2702_3151_3331 (_rows : Prices q) : hit2702 q → hit3151 q → hit3331 q → False :=
  fun h2702 h3151 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3151 h3151))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) rfl

theorem ban2702_3148_3247 (_rows : Prices q) : hit2702 q → hit3148 q → hit3247 q → False :=
  fun h2702 h3148 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3148 h3148))) (Strict.weak (up3247 h3247))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2702_3067_3234_3332 (_rows : Prices q) : hit2702 q → hit3067 q → hit3234 q → hit3332 q → False :=
  fun h2702 h3067 h3234 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3067 h3067))) (Strict.weak (up3234 h3234))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2702_3058_3339 (_rows : Prices q) : hit2702 q → hit3058 q → hit3339 q → False :=
  fun h2702 h3058 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3058 h3058))) (Strict.weak (up3339 h3339))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2702_3056_3330 (_rows : Prices q) : hit2702 q → hit3056 q → hit3330 q → False :=
  fun h2702 h3056 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3056 h3056))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_3045 (_rows : Prices q) : hit2702 q → hit3045 q → False :=
  fun h2702 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3045 h3045))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2702_3034_3245 (_rows : Prices q) : hit2702 q → hit3034 q → hit3245 q → False :=
  fun h2702 h3034 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3034 h3034))) (Strict.weak (up3245 h3245))) (rowBound132 _rows)) rfl

theorem ban2702_3033_3337 (_rows : Prices q) : hit2702 q → hit3033 q → hit3337 q → False :=
  fun h2702 h3033 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3337 h3337))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2702_2932 (_rows : Prices q) : hit2702 q → hit2932 q → False :=
  fun h2702 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2932 h2932))) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2702_2862_3257 (_rows : Prices q) : hit2702 q → hit2862 q → hit3257 q → False :=
  fun h2702 h2862 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2862 h2862))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2702_2860_3260 (_rows : Prices q) : hit2702 q → hit2860 q → hit3260 q → False :=
  fun h2702 h2860 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2860 h2860))) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2702_2845_3267_3332 (_rows : Prices q) : hit2702 q → hit2845 q → hit3267 q → hit3332 q → False :=
  fun h2702 h2845 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2845 h2845))) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2702_2836_3332 (_rows : Prices q) : hit2702 q → hit2836 q → hit3332 q → False :=
  fun h2702 h2836 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2836 h2836))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2702_2832_3332 (_rows : Prices q) : hit2702 q → hit2832 q → hit3332 q → False :=
  fun h2702 h2832 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2832 h2832))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2702_2825 (_rows : Prices q) : hit2702 q → hit2825 q → False :=
  fun h2702 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2825 h2825))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2702_2792_3332 (_rows : Prices q) : hit2702 q → hit2792 q → hit3332 q → False :=
  fun h2702 h2792 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2792 h2792))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2702_2740_3078_3184 (_rows : Prices q) : hit2702 q → hit2740 q → hit3078 q → hit3184 q → False :=
  fun h2702 h2740 h3078 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2740 h2740))) (Strict.weak (up3078 h3078))) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2702_2714_3253_3341 (_rows : Prices q) : hit2702 q → hit2714 q → hit3253 q → hit3341 q → False :=
  fun h2702 h2714 h3253 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2714 h2714))) (Strict.weak (up3253 h3253))) (Strict.weak (up3341 h3341))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2701_3267 (_rows : Prices q) : hit2701 q → hit3267 q → False :=
  fun h2701 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2701_3249 (_rows : Prices q) : hit2701 q → hit3249 q → False :=
  fun h2701 h3249 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3249 h3249))) (rowBound128 _rows)) rfl

theorem ban2701_n2542 (_rows : Prices q) : hit2701 q → ¬ hit2542 q → False :=
  fun h2701 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2542 h2542)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2701_n2693 (_rows : Prices q) : hit2701 q → ¬ hit2693 q → False :=
  fun h2701 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2693 h2693)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2701_n2694 (_rows : Prices q) : hit2701 q → ¬ hit2694 q → False :=
  fun h2701 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2694 h2694)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2701_n2697 (_rows : Prices q) : hit2701 q → ¬ hit2697 q → False :=
  fun h2701 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2697 h2697)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2701_n2962 (_rows : Prices q) : hit2701 q → ¬ hit2962 q → False :=
  fun h2701 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2962 h2962)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2701_n3017 (_rows : Prices q) : hit2701 q → ¬ hit3017 q → False :=
  fun h2701 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (down3017 h3017)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_3248 (_rows : Prices q) : hit2699 q → hit3248 q → False :=
  fun h2699 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3248 h3248))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2699_3184 (_rows : Prices q) : hit2699 q → hit3184 q → False :=
  fun h2699 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_3175 (_rows : Prices q) : hit2699 q → hit3175 q → False :=
  fun h2699 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (Strict.weak (up3175 h3175))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_3173 (_rows : Prices q) : hit2699 q → hit3173 q → False :=
  fun h2699 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3173 h3173))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2699_3164 (_rows : Prices q) : hit2699 q → hit3164 q → False :=
  fun h2699 h3164 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3164 h3164))) (rowBound128 _rows)) rfl

theorem ban2699_3149 (_rows : Prices q) : hit2699 q → hit3149 q → False :=
  fun h2699 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_3148 (_rows : Prices q) : hit2699 q → hit3148 q → False :=
  fun h2699 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_3123 (_rows : Prices q) : hit2699 q → hit3123 q → False :=
  fun h2699 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2699_3045 (_rows : Prices q) : hit2699 q → hit3045 q → False :=
  fun h2699 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3045 h3045))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban2699_2932 (_rows : Prices q) : hit2699 q → hit2932 q → False :=
  fun h2699 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2932 h2932))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban2699_n2692 (_rows : Prices q) : hit2699 q → ¬ hit2692 q → False :=
  fun h2699 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2692 h2692)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2699_n2694 (_rows : Prices q) : hit2699 q → ¬ hit2694 q → False :=
  fun h2699 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2694 h2694)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2699_n2697 (_rows : Prices q) : hit2699 q → ¬ hit2697 q → False :=
  fun h2699 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2697 h2697)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2698_3341 (_rows : Prices q) : hit2698 q → hit3341 q → False :=
  fun h2698 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2698_3313_3331 (_rows : Prices q) : hit2698 q → hit3313 q → hit3331 q → False :=
  fun h2698 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2698_3312_3332 (_rows : Prices q) : hit2698 q → hit3312 q → hit3332 q → False :=
  fun h2698 h3312 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3312 h3312))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2698_3257_3313 (_rows : Prices q) : hit2698 q → hit3257 q → hit3313 q → False :=
  fun h2698 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban2698_3189_3331 (_rows : Prices q) : hit2698 q → hit3189 q → hit3331 q → False :=
  fun h2698 h3189 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3189 h3189))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2698_3045 (_rows : Prices q) : hit2698 q → hit3045 q → False :=
  fun h2698 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3045 h3045))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2698_2822 (_rows : Prices q) : hit2698 q → hit2822 q → False :=
  fun h2698 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2822 h2822))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2698_n2961 (_rows : Prices q) : hit2698 q → ¬ hit2961 q → False :=
  fun h2698 h2961 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2961 h2961)) (rowBound119 _rows)) rfl

theorem ban2697_3333 (_rows : Prices q) : hit2697 q → hit3333 q → False :=
  fun h2697 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3333 h3333))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2697_3267_3336 (_rows : Prices q) : hit2697 q → hit3267 q → hit3336 q → False :=
  fun h2697 h3267 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3267 h3267))) (Strict.weak (up3336 h3336))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2697_3260_3336 (_rows : Prices q) : hit2697 q → hit3260 q → hit3336 q → False :=
  fun h2697 h3260 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3260 h3260))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3257_3341 (_rows : Prices q) : hit2697 q → hit3257 q → hit3341 q → False :=
  fun h2697 h3257 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3257 h3257))) (Strict.weak (up3341 h3341))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2697_3243 (_rows : Prices q) : hit2697 q → hit3243 q → False :=
  fun h2697 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3243 h3243))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3232_3332 (_rows : Prices q) : hit2697 q → hit3232 q → hit3332 q → False :=
  fun h2697 h3232 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3232 h3232))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3189_3260_3331 (_rows : Prices q) : hit2697 q → hit3189 q → hit3260 q → hit3331 q → False :=
  fun h2697 h3189 h3260 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3189 h3189))) (Strict.weak (up3260 h3260))) (Strict.weak (up3331 h3331))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3184_3335 (_rows : Prices q) : hit2697 q → hit3184 q → hit3335 q → False :=
  fun h2697 h3184 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3184 h3184))) (Strict.weak (up3335 h3335))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2697_3184_3272_3332 (_rows : Prices q) : hit2697 q → hit3184 q → hit3272 q → hit3332 q → False :=
  fun h2697 h3184 h3272 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3184 h3184))) (Strict.weak (up3272 h3272))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3177_3335 (_rows : Prices q) : hit2697 q → hit3177 q → hit3335 q → False :=
  fun h2697 h3177 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3177 h3177))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2697_3173_3335 (_rows : Prices q) : hit2697 q → hit3173 q → hit3335 q → False :=
  fun h2697 h3173 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3173 h3173))) (Strict.weak (up3335 h3335))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2697_3173_3312 (_rows : Prices q) : hit2697 q → hit3173 q → hit3312 q → False :=
  fun h2697 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2697_3158 (_rows : Prices q) : hit2697 q → hit3158 q → False :=
  fun h2697 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3158 h3158))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3078_3148 (_rows : Prices q) : hit2697 q → hit3078 q → hit3148 q → False :=
  fun h2697 h3078 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3078 h3078))) (Strict.weak (up3148 h3148))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3071_3267_3330 (_rows : Prices q) : hit2697 q → hit3071 q → hit3267 q → hit3330 q → False :=
  fun h2697 h3071 h3267 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3071 h3071))) (Strict.weak (up3267 h3267))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3070_3184_3330 (_rows : Prices q) : hit2697 q → hit3070 q → hit3184 q → hit3330 q → False :=
  fun h2697 h3070 h3184 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3070 h3070))) (Strict.weak (up3184 h3184))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3067_3337 (_rows : Prices q) : hit2697 q → hit3067 q → hit3337 q → False :=
  fun h2697 h3067 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3067 h3067))) (Strict.weak (up3337 h3337))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3067_3334 (_rows : Prices q) : hit2697 q → hit3067 q → hit3334 q → False :=
  fun h2697 h3067 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3067 h3067))) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2697_3065_3337 (_rows : Prices q) : hit2697 q → hit3065 q → hit3337 q → False :=
  fun h2697 h3065 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3065 h3065))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3061_3334 (_rows : Prices q) : hit2697 q → hit3061 q → hit3334 q → False :=
  fun h2697 h3061 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3061 h3061))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3056_3337 (_rows : Prices q) : hit2697 q → hit3056 q → hit3337 q → False :=
  fun h2697 h3056 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3337 h3337))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2697_3056_3311 (_rows : Prices q) : hit2697 q → hit3056 q → hit3311 q → False :=
  fun h2697 h3056 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3056 h3056))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2697_3054_3337 (_rows : Prices q) : hit2697 q → hit3054 q → hit3337 q → False :=
  fun h2697 h3054 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3054 h3054))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3045_3146 (_rows : Prices q) : hit2697 q → hit3045 q → hit3146 q → False :=
  fun h2697 h3045 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3045 h3045))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2697_3044 (_rows : Prices q) : hit2697 q → hit3044 q → False :=
  fun h2697 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3044 h3044))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2697_3038_3337 (_rows : Prices q) : hit2697 q → hit3038 q → hit3337 q → False :=
  fun h2697 h3038 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3038 h3038))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3037_3337 (_rows : Prices q) : hit2697 q → hit3037 q → hit3337 q → False :=
  fun h2697 h3037 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3037 h3037))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3033_3337 (_rows : Prices q) : hit2697 q → hit3033 q → hit3337 q → False :=
  fun h2697 h3033 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3033 h3033))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3010_3267 (_rows : Prices q) : hit2697 q → hit3010 q → hit3267 q → False :=
  fun h2697 h3010 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3010 h3010))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2697_3003_3337 (_rows : Prices q) : hit2697 q → hit3003 q → hit3337 q → False :=
  fun h2697 h3003 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3003 h3003))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2996 (_rows : Prices q) : hit2697 q → hit2996 q → False :=
  fun h2697 h2996 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2996 h2996))) (rowBound148 _rows)) rfl

theorem ban2697_2988_3081_3184_3267 (_rows : Prices q) : hit2697 q → hit2988 q → hit3081 q → hit3184 q → hit3267 q → False :=
  fun h2697 h2988 h3081 h3184 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2988 h2988))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2697_2983 (_rows : Prices q) : hit2697 q → hit2983 q → False :=
  fun h2697 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2983 h2983))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2697_2953_3014_3184_3267 (_rows : Prices q) : hit2697 q → hit2953 q → hit3014 q → hit3184 q → hit3267 q → False :=
  fun h2697 h2953 h3014 h3184 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2953 h2953))) (Strict.weak (up3014 h3014))) (Strict.weak (up3184 h3184))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2697_2931 (_rows : Prices q) : hit2697 q → hit2931 q → False :=
  fun h2697 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2931 h2931))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2897_3173 (_rows : Prices q) : hit2697 q → hit2897 q → hit3173 q → False :=
  fun h2697 h2897 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2897 h2897))) (Strict.weak (up3173 h3173))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2697_2860_3267_3348 (_rows : Prices q) : hit2697 q → hit2860 q → hit3267 q → hit3348 q → False :=
  fun h2697 h2860 h3267 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2860 h2860))) (Strict.weak (up3267 h3267))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2860_3173 (_rows : Prices q) : hit2697 q → hit2860 q → hit3173 q → False :=
  fun h2697 h2860 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2860 h2860))) (Strict.weak (up3173 h3173))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2849_3214_3267_3331 (_rows : Prices q) : hit2697 q → hit2849 q → hit3214 q → hit3267 q → hit3331 q → False :=
  fun h2697 h2849 h3214 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2849 h2849))) (Strict.weak (up3214 h3214))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2849_3085_3267_3331 (_rows : Prices q) : hit2697 q → hit2849 q → hit3085 q → hit3267 q → hit3331 q → False :=
  fun h2697 h2849 h3085 h3267 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2697_2845_3079_3257 (_rows : Prices q) : hit2697 q → hit2845 q → hit3079 q → hit3257 q → False :=
  fun h2697 h2845 h3079 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2845 h2845))) (Strict.weak (up3079 h3079))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2697_2832_3332 (_rows : Prices q) : hit2697 q → hit2832 q → hit3332 q → False :=
  fun h2697 h2832 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2832 h2832))) (Strict.weak (up3332 h3332))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2697_2832_3330 (_rows : Prices q) : hit2697 q → hit2832 q → hit3330 q → False :=
  fun h2697 h2832 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3330 h3330))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2822 (_rows : Prices q) : hit2697 q → hit2822 q → False :=
  fun h2697 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2822 h2822))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2795_3332 (_rows : Prices q) : hit2697 q → hit2795 q → hit3332 q → False :=
  fun h2697 h2795 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2795 h2795))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2790_3332 (_rows : Prices q) : hit2697 q → hit2790 q → hit3332 q → False :=
  fun h2697 h2790 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2790 h2790))) (Strict.weak (up3332 h3332))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2782 (_rows : Prices q) : hit2697 q → hit2782 q → False :=
  fun h2697 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2745_3039 (_rows : Prices q) : hit2697 q → hit2745 q → hit3039 q → False :=
  fun h2697 h2745 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up3039 h3039))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2740_3330 (_rows : Prices q) : hit2697 q → hit2740 q → hit3330 q → False :=
  fun h2697 h2740 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2740 h2740))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2738_3330 (_rows : Prices q) : hit2697 q → hit2738 q → hit3330 q → False :=
  fun h2697 h2738 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2738 h2738))) (Strict.weak (up3330 h3330))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2734_3197 (_rows : Prices q) : hit2697 q → hit2734 q → hit3197 q → False :=
  fun h2697 h2734 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2734 h2734))) (Strict.weak (up3197 h3197))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_2727_3267_3332 (_rows : Prices q) : hit2697 q → hit2727 q → hit3267 q → hit3332 q → False :=
  fun h2697 h2727 h3267 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2727 h2727))) (Strict.weak (up3267 h3267))) (Strict.weak (up3332 h3332))) (rowBound153 _rows)) rfl

theorem ban2697_2727_3184_3331 (_rows : Prices q) : hit2697 q → hit2727 q → hit3184 q → hit3331 q → False :=
  fun h2697 h2727 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2727 h2727))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) rfl

theorem ban2697_2727_3179_3331 (_rows : Prices q) : hit2697 q → hit2727 q → hit3179 q → hit3331 q → False :=
  fun h2697 h2727 h3179 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3179 h3179))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2723_2932 (_rows : Prices q) : hit2697 q → hit2723 q → hit2932 q → False :=
  fun h2697 h2723 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2723 h2723))) (Strict.weak (up2932 h2932))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2723_2860_3177 (_rows : Prices q) : hit2697 q → hit2723 q → hit2860 q → hit3177 q → False :=
  fun h2697 h2723 h2860 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2723 h2723))) (Strict.weak (up2860 h2860))) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2723_2845_3184_3331 (_rows : Prices q) : hit2697 q → hit2723 q → hit2845 q → hit3184 q → hit3331 q → False :=
  fun h2697 h2723 h2845 h3184 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2723 h2723))) (Strict.weak (up2845 h2845))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2697_2723_2836_3331 (_rows : Prices q) : hit2697 q → hit2723 q → hit2836 q → hit3331 q → False :=
  fun h2697 h2723 h2836 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2723 h2723))) (Strict.weak (up2836 h2836))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2721 (_rows : Prices q) : hit2697 q → hit2721 q → False :=
  fun h2697 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2721 h2721))) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban2697_2714_3056_3331 (_rows : Prices q) : hit2697 q → hit2714 q → hit3056 q → hit3331 q → False :=
  fun h2697 h2714 h3056 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2714 h2714))) (Strict.weak (up3056 h3056))) (Strict.weak (up3331 h3331))) (rowBound145 _rows)) rfl

theorem ban2697_2714_3047 (_rows : Prices q) : hit2697 q → hit2714 q → hit3047 q → False :=
  fun h2697 h2714 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2714 h2714))) (Strict.weak (up3047 h3047))) (rowBound121 _rows)) rfl

theorem ban2696_n2487 (_rows : Prices q) : hit2696 q → ¬ hit2487 q → False :=
  fun h2696 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2487 h2487)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2696_n2531 (_rows : Prices q) : hit2696 q → ¬ hit2531 q → False :=
  fun h2696 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2531 h2531)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2696_n2542 (_rows : Prices q) : hit2696 q → ¬ hit2542 q → False :=
  fun h2696 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2542 h2542)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2696_n2564 (_rows : Prices q) : hit2696 q → ¬ hit2564 q → False :=
  fun h2696 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2564 h2564)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2696_n2692 (_rows : Prices q) : hit2696 q → ¬ hit2692 q → False :=
  fun h2696 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2692 h2692)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2696_n2693 (_rows : Prices q) : hit2696 q → ¬ hit2693 q → False :=
  fun h2696 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2693 h2693)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2696_n2697 (_rows : Prices q) : hit2696 q → ¬ hit2697 q → False :=
  fun h2696 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2697 h2697)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2696_n2698 (_rows : Prices q) : hit2696 q → ¬ hit2698 q → False :=
  fun h2696 h2698 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2698 h2698)) (rowBound126 _rows)) rfl

theorem ban2696_n2960 (_rows : Prices q) : hit2696 q → ¬ hit2960 q → False :=
  fun h2696 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2960 h2960)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2695_3341 (_rows : Prices q) : hit2695 q → hit3341 q → False :=
  fun h2695 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3341 h3341))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2695_3340 (_rows : Prices q) : hit2695 q → hit3340 q → False :=
  fun h2695 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3340 h3340))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2695_3339 (_rows : Prices q) : hit2695 q → hit3339 q → False :=
  fun h2695 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3339 h3339))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2695_3313_3331 (_rows : Prices q) : hit2695 q → hit3313 q → hit3331 q → False :=
  fun h2695 h3313 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3313 h3313))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2695_3260_3313 (_rows : Prices q) : hit2695 q → hit3260 q → hit3313 q → False :=
  fun h2695 h3260 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3260 h3260))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Other.F34222T
