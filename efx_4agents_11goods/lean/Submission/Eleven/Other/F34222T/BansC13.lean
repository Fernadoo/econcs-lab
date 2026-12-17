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

theorem ban2383_3150_3277 (_rows : Prices q) : hit2383 q → hit3150 q → hit3277 q → False :=
  fun h2383 h3150 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3150 h3150))) (Strict.weak (up3277 h3277))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_3146_3325 (_rows : Prices q) : hit2383 q → hit3146 q → hit3325 q → False :=
  fun h2383 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3145_3178 (_rows : Prices q) : hit2383 q → hit3145 q → hit3178 q → False :=
  fun h2383 h3145 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3145 h3145))) (Strict.weak (up3178 h3178))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_3133 (_rows : Prices q) : hit2383 q → hit3133 q → False :=
  fun h2383 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3133 h3133))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3129_3313_3316 (_rows : Prices q) : hit2383 q → hit3129 q → hit3313 q → hit3316 q → False :=
  fun h2383 h3129 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3129 h3129))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3129_3312_3317 (_rows : Prices q) : hit2383 q → hit3129 q → hit3312 q → hit3317 q → False :=
  fun h2383 h3129 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3129 h3129))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3123_3315 (_rows : Prices q) : hit2383 q → hit3123 q → hit3315 q → False :=
  fun h2383 h3123 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3123 h3123))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_3112 (_rows : Prices q) : hit2383 q → hit3112 q → False :=
  fun h2383 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3112 h3112))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3034_3145_3316 (_rows : Prices q) : hit2383 q → hit3034 q → hit3145 q → hit3316 q → False :=
  fun h2383 h3034 h3145 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3034 h3034))) (Strict.weak (up3145 h3145))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_3017_3324 (_rows : Prices q) : hit2383 q → hit3017 q → hit3324 q → False :=
  fun h2383 h3017 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3017 h3017))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_3003_3234_3316 (_rows : Prices q) : hit2383 q → hit3003 q → hit3234 q → hit3316 q → False :=
  fun h2383 h3003 h3234 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3003 h3003))) (Strict.weak (up3234 h3234))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2972_3318 (_rows : Prices q) : hit2383 q → hit2972 q → hit3318 q → False :=
  fun h2383 h2972 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2972 h2972))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2946_3318 (_rows : Prices q) : hit2383 q → hit2946 q → hit3318 q → False :=
  fun h2383 h2946 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2946 h2946))) (Strict.weak (up3318 h3318))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2930_3129 (_rows : Prices q) : hit2383 q → hit2930 q → hit3129 q → False :=
  fun h2383 h2930 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2930 h2930))) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2930_3110 (_rows : Prices q) : hit2383 q → hit2930 q → hit3110 q → False :=
  fun h2383 h2930 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2930 h2930))) (Strict.weak (up3110 h3110))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2917 (_rows : Prices q) : hit2383 q → hit2917 q → False :=
  fun h2383 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2917 h2917))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2906 (_rows : Prices q) : hit2383 q → hit2906 q → False :=
  fun h2383 h2906 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2906 h2906))) (rowBound148 _rows)) rfl

theorem ban2383_2853_3315 (_rows : Prices q) : hit2383 q → hit2853 q → hit3315 q → False :=
  fun h2383 h2853 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2853 h2853))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_2845_3315 (_rows : Prices q) : hit2383 q → hit2845 q → hit3315 q → False :=
  fun h2383 h2845 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2835_3315 (_rows : Prices q) : hit2383 q → hit2835 q → hit3315 q → False :=
  fun h2383 h2835 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2835 h2835))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_2830_3316 (_rows : Prices q) : hit2383 q → hit2830 q → hit3316 q → False :=
  fun h2383 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2829_3315 (_rows : Prices q) : hit2383 q → hit2829 q → hit3315 q → False :=
  fun h2383 h2829 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2829 h2829))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2383_2829_3074 (_rows : Prices q) : hit2383 q → hit2829 q → hit3074 q → False :=
  fun h2383 h2829 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2829 h2829))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2824_3315 (_rows : Prices q) : hit2383 q → hit2824 q → hit3315 q → False :=
  fun h2383 h2824 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2824 h2824))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_2813 (_rows : Prices q) : hit2383 q → hit2813 q → False :=
  fun h2383 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2813 h2813))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2812_3317 (_rows : Prices q) : hit2383 q → hit2812 q → hit3317 q → False :=
  fun h2383 h2812 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2812 h2812))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2811_3317 (_rows : Prices q) : hit2383 q → hit2811 q → hit3317 q → False :=
  fun h2383 h2811 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2811 h2811))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2809_3156 (_rows : Prices q) : hit2383 q → hit2809 q → hit3156 q → False :=
  fun h2383 h2809 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2809 h2809))) (Strict.weak (up3156 h3156))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2809_3153 (_rows : Prices q) : hit2383 q → hit2809 q → hit3153 q → False :=
  fun h2383 h2809 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2809 h2809))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2807_3320 (_rows : Prices q) : hit2383 q → hit2807 q → hit3320 q → False :=
  fun h2383 h2807 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3320 h3320))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2807_2852 (_rows : Prices q) : hit2383 q → hit2807 q → hit2852 q → False :=
  fun h2383 h2807 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2807 h2807))) (Strict.weak (up2852 h2852))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2805_3317 (_rows : Prices q) : hit2383 q → hit2805 q → hit3317 q → False :=
  fun h2383 h2805 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2805 h2805))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2800_3327 (_rows : Prices q) : hit2383 q → hit2800 q → hit3327 q → False :=
  fun h2383 h2800 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2800 h2800))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2800_3192 (_rows : Prices q) : hit2383 q → hit2800 q → hit3192 q → False :=
  fun h2383 h2800 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2800 h2800))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2800_3074 (_rows : Prices q) : hit2383 q → hit2800 q → hit3074 q → False :=
  fun h2383 h2800 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2800 h2800))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2798_2855 (_rows : Prices q) : hit2383 q → hit2798 q → hit2855 q → False :=
  fun h2383 h2798 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2798 h2798))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2795_3317 (_rows : Prices q) : hit2383 q → hit2795 q → hit3317 q → False :=
  fun h2383 h2795 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2795 h2795))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2792_2855 (_rows : Prices q) : hit2383 q → hit2792 q → hit2855 q → False :=
  fun h2383 h2792 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2792 h2792))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2788_3315 (_rows : Prices q) : hit2383 q → hit2788 q → hit3315 q → False :=
  fun h2383 h2788 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2788 h2788))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2787_3315 (_rows : Prices q) : hit2383 q → hit2787 q → hit3315 q → False :=
  fun h2383 h2787 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2787 h2787))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2786_3315 (_rows : Prices q) : hit2383 q → hit2786 q → hit3315 q → False :=
  fun h2383 h2786 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2786 h2786))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2786_3074 (_rows : Prices q) : hit2383 q → hit2786 q → hit3074 q → False :=
  fun h2383 h2786 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2786 h2786))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2778_3316 (_rows : Prices q) : hit2383 q → hit2778 q → hit3316 q → False :=
  fun h2383 h2778 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2778 h2778))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2777_3316 (_rows : Prices q) : hit2383 q → hit2777 q → hit3316 q → False :=
  fun h2383 h2777 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2777 h2777))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2772_3316 (_rows : Prices q) : hit2383 q → hit2772 q → hit3316 q → False :=
  fun h2383 h2772 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2772 h2772))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2771_3316 (_rows : Prices q) : hit2383 q → hit2771 q → hit3316 q → False :=
  fun h2383 h2771 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2768 (_rows : Prices q) : hit2383 q → hit2768 q → False :=
  fun h2383 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2768 h2768))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2767_3316 (_rows : Prices q) : hit2383 q → hit2767 q → hit3316 q → False :=
  fun h2383 h2767 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2767 h2767))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2756_3315 (_rows : Prices q) : hit2383 q → hit2756 q → hit3315 q → False :=
  fun h2383 h2756 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2756 h2756))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2754_3325 (_rows : Prices q) : hit2383 q → hit2754 q → hit3325 q → False :=
  fun h2383 h2754 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2754 h2754))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2754_3317 (_rows : Prices q) : hit2383 q → hit2754 q → hit3317 q → False :=
  fun h2383 h2754 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2754 h2754))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2754_3316 (_rows : Prices q) : hit2383 q → hit2754 q → hit3316 q → False :=
  fun h2383 h2754 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2754 h2754))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2749_3325 (_rows : Prices q) : hit2383 q → hit2749 q → hit3325 q → False :=
  fun h2383 h2749 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2749 h2749))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2749_3315 (_rows : Prices q) : hit2383 q → hit2749 q → hit3315 q → False :=
  fun h2383 h2749 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2749 h2749))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2727_3315 (_rows : Prices q) : hit2383 q → hit2727 q → hit3315 q → False :=
  fun h2383 h2727 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2727 h2727))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2714_3267_3317 (_rows : Prices q) : hit2383 q → hit2714 q → hit3267 q → hit3317 q → False :=
  fun h2383 h2714 h3267 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2714 h2714))) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2714_3192_3241 (_rows : Prices q) : hit2383 q → hit2714 q → hit3192 q → hit3241 q → False :=
  fun h2383 h2714 h3192 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up3192 h3192))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2714_3149_3316 (_rows : Prices q) : hit2383 q → hit2714 q → hit3149 q → hit3316 q → False :=
  fun h2383 h2714 h3149 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2714 h2714))) (Strict.weak (up3149 h3149))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2710_3317 (_rows : Prices q) : hit2383 q → hit2710 q → hit3317 q → False :=
  fun h2383 h2710 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2710 h2710))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_2702_3234 (_rows : Prices q) : hit2383 q → hit2702 q → hit3234 q → False :=
  fun h2383 h2702 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2702 h2702))) (Strict.weak (up3234 h3234))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2383_2698_3312 (_rows : Prices q) : hit2383 q → hit2698 q → hit3312 q → False :=
  fun h2383 h2698 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2698 h2698))) (Strict.weak (up3312 h3312))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2383_2698_3311 (_rows : Prices q) : hit2383 q → hit2698 q → hit3311 q → False :=
  fun h2383 h2698 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up3311 h3311))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2693_3312 (_rows : Prices q) : hit2383 q → hit2693 q → hit3312 q → False :=
  fun h2383 h2693 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2688 (_rows : Prices q) : hit2383 q → hit2688 q → False :=
  fun h2383 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2688 h2688))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2668_3311 (_rows : Prices q) : hit2383 q → hit2668 q → hit3311 q → False :=
  fun h2383 h2668 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2668 h2668))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_2668_3242 (_rows : Prices q) : hit2383 q → hit2668 q → hit3242 q → False :=
  fun h2383 h2668 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2668 h2668))) (Strict.weak (up3242 h3242))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2668_2727_3316 (_rows : Prices q) : hit2383 q → hit2668 q → hit2727 q → hit3316 q → False :=
  fun h2383 h2668 h2727 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2668 h2668))) (Strict.weak (up2727 h2727))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2664_3312 (_rows : Prices q) : hit2383 q → hit2664 q → hit3312 q → False :=
  fun h2383 h2664 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2664 h2664))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2658_3189_3312_3330 (_rows : Prices q) : hit2383 q → hit2658 q → hit3189 q → hit3312 q → hit3330 q → False :=
  fun h2383 h2658 h3189 h3312 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_2658_2972_3110 (_rows : Prices q) : hit2383 q → hit2658 q → hit2972 q → hit3110 q → False :=
  fun h2383 h2658 h2972 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2658 h2658))) (Strict.weak (up2972 h2972))) (Strict.weak (up3110 h3110))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2658_2932_3110 (_rows : Prices q) : hit2383 q → hit2658 q → hit2932 q → hit3110 q → False :=
  fun h2383 h2658 h2932 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2932 h2932))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2647_3311 (_rows : Prices q) : hit2383 q → hit2647 q → hit3311 q → False :=
  fun h2383 h2647 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2647 h2647))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_2647_3126 (_rows : Prices q) : hit2383 q → hit2647 q → hit3126 q → False :=
  fun h2383 h2647 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2647 h2647))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2647_2754 (_rows : Prices q) : hit2383 q → hit2647 q → hit2754 q → False :=
  fun h2383 h2647 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2647 h2647))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2644_3311 (_rows : Prices q) : hit2383 q → hit2644 q → hit3311 q → False :=
  fun h2383 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2643_3312 (_rows : Prices q) : hit2383 q → hit2643 q → hit3312 q → False :=
  fun h2383 h2643 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2643 h2643))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2643_3188 (_rows : Prices q) : hit2383 q → hit2643 q → hit3188 q → False :=
  fun h2383 h2643 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2643 h2643))) (Strict.weak (up3188 h3188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2383_2641_3313 (_rows : Prices q) : hit2383 q → hit2641 q → hit3313 q → False :=
  fun h2383 h2641 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2641 h2641))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2641_3179 (_rows : Prices q) : hit2383 q → hit2641 q → hit3179 q → False :=
  fun h2383 h2641 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2641 h2641))) (Strict.weak (up3179 h3179))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2638_3311 (_rows : Prices q) : hit2383 q → hit2638 q → hit3311 q → False :=
  fun h2383 h2638 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2638 h2638))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2619 (_rows : Prices q) : hit2383 q → hit2619 q → False :=
  fun h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2588_3312 (_rows : Prices q) : hit2383 q → hit2588 q → hit3312 q → False :=
  fun h2383 h2588 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2588 h2588))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2588_2714_3316 (_rows : Prices q) : hit2383 q → hit2588 q → hit2714 q → hit3316 q → False :=
  fun h2383 h2588 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2588 h2588))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2587_3312 (_rows : Prices q) : hit2383 q → hit2587 q → hit3312 q → False :=
  fun h2383 h2587 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2587 h2587))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2383_2587_2756_3316 (_rows : Prices q) : hit2383 q → hit2587 q → hit2756 q → hit3316 q → False :=
  fun h2383 h2587 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2587 h2587))) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2582_3312 (_rows : Prices q) : hit2383 q → hit2582 q → hit3312 q → False :=
  fun h2383 h2582 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2582 h2582))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2566_3313_3322 (_rows : Prices q) : hit2383 q → hit2566 q → hit3313 q → hit3322 q → False :=
  fun h2383 h2566 h3313 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (Strict.weak (up3313 h3313))) (Strict.weak (up3322 h3322))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2566_2960 (_rows : Prices q) : hit2383 q → hit2566 q → hit2960 q → False :=
  fun h2383 h2566 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2566 h2566))) (Strict.weak (up2960 h2960))) (rowBound153 _rows)) rfl

theorem ban2383_2566_2925_3313 (_rows : Prices q) : hit2383 q → hit2566 q → hit2925 q → hit3313 q → False :=
  fun h2383 h2566 h2925 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2566 h2566))) (Strict.weak (up2925 h2925))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2566_2714_3313_3316 (_rows : Prices q) : hit2383 q → hit2566 q → hit2714 q → hit3313 q → hit3316 q → False :=
  fun h2383 h2566 h2714 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2564 (_rows : Prices q) : hit2383 q → hit2564 q → False :=
  fun h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2564 h2564))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2562 (_rows : Prices q) : hit2383 q → hit2562 q → False :=
  fun h2383 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2562 h2562))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2560_3275_3313 (_rows : Prices q) : hit2383 q → hit2560 q → hit3275 q → hit3313 q → False :=
  fun h2383 h2560 h3275 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2560 h2560))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2560_2852_3313 (_rows : Prices q) : hit2383 q → hit2560 q → hit2852 q → hit3313 q → False :=
  fun h2383 h2560 h2852 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2560 h2560))) (Strict.weak (up2852 h2852))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2560_2849_3316 (_rows : Prices q) : hit2383 q → hit2560 q → hit2849 q → hit3316 q → False :=
  fun h2383 h2560 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2559_3325 (_rows : Prices q) : hit2383 q → hit2559 q → hit3325 q → False :=
  fun h2383 h2559 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2559 h2559))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2556 (_rows : Prices q) : hit2383 q → hit2556 q → False :=
  fun h2383 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2529_3315 (_rows : Prices q) : hit2383 q → hit2529 q → hit3315 q → False :=
  fun h2383 h2529 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2529 h2529))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2524_3311 (_rows : Prices q) : hit2383 q → hit2524 q → hit3311 q → False :=
  fun h2383 h2524 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2524 h2524))) (Strict.weak (up3311 h3311))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2519_3315 (_rows : Prices q) : hit2383 q → hit2519 q → hit3315 q → False :=
  fun h2383 h2519 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2519 h2519))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2519_3311 (_rows : Prices q) : hit2383 q → hit2519 q → hit3311 q → False :=
  fun h2383 h2519 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2519 h2519))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2517_3315 (_rows : Prices q) : hit2383 q → hit2517 q → hit3315 q → False :=
  fun h2383 h2517 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2517 h2517))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2517_3311 (_rows : Prices q) : hit2383 q → hit2517 q → hit3311 q → False :=
  fun h2383 h2517 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2517 h2517))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2515_3315 (_rows : Prices q) : hit2383 q → hit2515 q → hit3315 q → False :=
  fun h2383 h2515 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2515 h2515))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2510_3317 (_rows : Prices q) : hit2383 q → hit2510 q → hit3317 q → False :=
  fun h2383 h2510 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2510 h2510))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2510_3313 (_rows : Prices q) : hit2383 q → hit2510 q → hit3313 q → False :=
  fun h2383 h2510 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2510 h2510))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2508_3192 (_rows : Prices q) : hit2383 q → hit2508 q → hit3192 q → False :=
  fun h2383 h2508 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2508 h2508))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2507_3189 (_rows : Prices q) : hit2383 q → hit2507 q → hit3189 q → False :=
  fun h2383 h2507 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2507 h2507))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2504_3313 (_rows : Prices q) : hit2383 q → hit2504 q → hit3313 q → False :=
  fun h2383 h2504 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2504 h2504))) (Strict.weak (up3313 h3313))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2502_3311_3317 (_rows : Prices q) : hit2383 q → hit2502 q → hit3311 q → hit3317 q → False :=
  fun h2383 h2502 h3311 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3317 h3317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2497_3355 (_rows : Prices q) : hit2383 q → hit2497 q → hit3355 q → False :=
  fun h2383 h2497 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2497 h2497))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2497_3330 (_rows : Prices q) : hit2383 q → hit2497 q → hit3330 q → False :=
  fun h2383 h2497 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2497 h2497))) (Strict.weak (up3330 h3330))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2383_2497_3198 (_rows : Prices q) : hit2383 q → hit2497 q → hit3198 q → False :=
  fun h2383 h2497 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2497 h2497))) (Strict.weak (up3198 h3198))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2495_3189 (_rows : Prices q) : hit2383 q → hit2495 q → hit3189 q → False :=
  fun h2383 h2495 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up3189 h3189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2493_3313 (_rows : Prices q) : hit2383 q → hit2493 q → hit3313 q → False :=
  fun h2383 h2493 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2493 h2493))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2478_3313_3316 (_rows : Prices q) : hit2383 q → hit2478 q → hit3313 q → hit3316 q → False :=
  fun h2383 h2478 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2478_2960 (_rows : Prices q) : hit2383 q → hit2478 q → hit2960 q → False :=
  fun h2383 h2478 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2478 h2478))) (Strict.weak (up2960 h2960))) (rowBound122 _rows)) rfl

theorem ban2383_2478_2925_3313 (_rows : Prices q) : hit2383 q → hit2478 q → hit2925 q → hit3313 q → False :=
  fun h2383 h2478 h2925 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2478 h2478))) (Strict.weak (up2925 h2925))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2478_2848_3317 (_rows : Prices q) : hit2383 q → hit2478 q → hit2848 q → hit3317 q → False :=
  fun h2383 h2478 h2848 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2478 h2478))) (Strict.weak (up2848 h2848))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2474 (_rows : Prices q) : hit2383 q → hit2474 q → False :=
  fun h2383 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2474 h2474))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2467_3192_3312 (_rows : Prices q) : hit2383 q → hit2467 q → hit3192 q → hit3312 q → False :=
  fun h2383 h2467 h3192 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2467 h2467))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2463_3311 (_rows : Prices q) : hit2383 q → hit2463 q → hit3311 q → False :=
  fun h2383 h2463 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2463 h2463))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2383_2453_3275 (_rows : Prices q) : hit2383 q → hit2453 q → hit3275 q → False :=
  fun h2383 h2453 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up3275 h3275))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_2432_2467_3074 (_rows : Prices q) : hit2383 q → hit2432 q → hit2467 q → hit3074 q → False :=
  fun h2383 h2432 h2467 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2432 h2432))) (Strict.weak (up2467 h2467))) (Strict.weak (up3074 h3074))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2383_2428_2750_3074_3312 (_rows : Prices q) : hit2383 q → hit2428 q → hit2750 q → hit3074 q → hit3312 q → False :=
  fun h2383 h2428 h2750 h3074 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2428 h2428))) (Strict.weak (up2750 h2750))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_n2421 (_rows : Prices q) : hit2383 q → ¬ hit2421 q → False :=
  fun h2383 h2421 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2421 h2421)) (rowBound129 _rows)) rfl

theorem ban2381_3302_3317 (_rows : Prices q) : hit2381 q → hit3302 q → hit3317 q → False :=
  fun h2381 h3302 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3302 h3302))) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_3271_3327 (_rows : Prices q) : hit2381 q → hit3271 q → hit3327 q → False :=
  fun h2381 h3271 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up3271 h3271))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2381_3241 (_rows : Prices q) : hit2381 q → hit3241 q → False :=
  fun h2381 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3241 h3241))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2381_3232_3317 (_rows : Prices q) : hit2381 q → hit3232 q → hit3317 q → False :=
  fun h2381 h3232 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3232 h3232))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2381_3146_3316 (_rows : Prices q) : hit2381 q → hit3146 q → hit3316 q → False :=
  fun h2381 h3146 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3146 h3146))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2855_3316 (_rows : Prices q) : hit2381 q → hit2855 q → hit3316 q → False :=
  fun h2381 h2855 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2855 h2855))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2381_2832_3316 (_rows : Prices q) : hit2381 q → hit2832 q → hit3316 q → False :=
  fun h2381 h2832 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2832 h2832))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2381_2830_3316 (_rows : Prices q) : hit2381 q → hit2830 q → hit3316 q → False :=
  fun h2381 h2830 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2830 h2830))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2381_2817 (_rows : Prices q) : hit2381 q → hit2817 q → False :=
  fun h2381 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2817 h2817))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2381_2815_3316 (_rows : Prices q) : hit2381 q → hit2815 q → hit3316 q → False :=
  fun h2381 h2815 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2815 h2815))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2812_3316 (_rows : Prices q) : hit2381 q → hit2812 q → hit3316 q → False :=
  fun h2381 h2812 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2812 h2812))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2756_3316 (_rows : Prices q) : hit2381 q → hit2756 q → hit3316 q → False :=
  fun h2381 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2754_3317 (_rows : Prices q) : hit2381 q → hit2754 q → hit3317 q → False :=
  fun h2381 h2754 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2754 h2754))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2381_2750_3316 (_rows : Prices q) : hit2381 q → hit2750 q → hit3316 q → False :=
  fun h2381 h2750 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2750 h2750))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2723_3325_3331 (_rows : Prices q) : hit2381 q → hit2723 q → hit3325 q → hit3331 q → False :=
  fun h2381 h2723 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2723 h2723))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2381_2714_3316 (_rows : Prices q) : hit2381 q → hit2714 q → hit3316 q → False :=
  fun h2381 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2695_3312 (_rows : Prices q) : hit2381 q → hit2695 q → hit3312 q → False :=
  fun h2381 h2695 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2695 h2695))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2381_2694_3311 (_rows : Prices q) : hit2381 q → hit2694 q → hit3311 q → False :=
  fun h2381 h2694 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2694 h2694))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2381_2693_3312 (_rows : Prices q) : hit2381 q → hit2693 q → hit3312 q → False :=
  fun h2381 h2693 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2381_2662_3312 (_rows : Prices q) : hit2381 q → hit2662 q → hit3312 q → False :=
  fun h2381 h2662 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2662 h2662))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2381_2644_3312 (_rows : Prices q) : hit2381 q → hit2644 q → hit3312 q → False :=
  fun h2381 h2644 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2644 h2644))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2381_2643_3312 (_rows : Prices q) : hit2381 q → hit2643 q → hit3312 q → False :=
  fun h2381 h2643 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2643 h2643))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2381_2641 (_rows : Prices q) : hit2381 q → hit2641 q → False :=
  fun h2381 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2638_3312 (_rows : Prices q) : hit2381 q → hit2638 q → hit3312 q → False :=
  fun h2381 h2638 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2638 h2638))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2625_3312 (_rows : Prices q) : hit2381 q → hit2625 q → hit3312 q → False :=
  fun h2381 h2625 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2625 h2625))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2381_2621_3312 (_rows : Prices q) : hit2381 q → hit2621 q → hit3312 q → False :=
  fun h2381 h2621 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2621 h2621))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2536_3331 (_rows : Prices q) : hit2381 q → hit2536 q → hit3331 q → False :=
  fun h2381 h2536 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2536 h2536))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2381_2519_3316 (_rows : Prices q) : hit2381 q → hit2519 q → hit3316 q → False :=
  fun h2381 h2519 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2519 h2519))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2381_2519_3312 (_rows : Prices q) : hit2381 q → hit2519 q → hit3312 q → False :=
  fun h2381 h2519 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2519 h2519))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2381_2516_3316 (_rows : Prices q) : hit2381 q → hit2516 q → hit3316 q → False :=
  fun h2381 h2516 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2516 h2516))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2381_2510 (_rows : Prices q) : hit2381 q → hit2510 q → False :=
  fun h2381 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2510 h2510))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2507_3313 (_rows : Prices q) : hit2381 q → hit2507 q → hit3313 q → False :=
  fun h2381 h2507 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2507 h2507))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2381_2498_3316 (_rows : Prices q) : hit2381 q → hit2498 q → hit3316 q → False :=
  fun h2381 h2498 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2498 h2498))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2497_3331 (_rows : Prices q) : hit2381 q → hit2497 q → hit3331 q → False :=
  fun h2381 h2497 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2497 h2497))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2381_2495 (_rows : Prices q) : hit2381 q → hit2495 q → False :=
  fun h2381 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_2481_3312 (_rows : Prices q) : hit2381 q → hit2481 q → hit3312 q → False :=
  fun h2381 h2481 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2481 h2481))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2381_n2369 (_rows : Prices q) : hit2381 q → ¬ hit2369 q → False :=
  fun h2381 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2369 h2369)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2381_n2420 (_rows : Prices q) : hit2381 q → ¬ hit2420 q → False :=
  fun h2381 h2420 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2420 h2420)) (rowBound129 _rows)) rfl

theorem ban2380_3223_3316 (_rows : Prices q) : hit2380 q → hit3223 q → hit3316 q → False :=
  fun h2380 h3223 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3223 h3223))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_3192 (_rows : Prices q) : hit2380 q → hit3192 q → False :=
  fun h2380 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2380_3175_3324 (_rows : Prices q) : hit2380 q → hit3175 q → hit3324 q → False :=
  fun h2380 h3175 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up3175 h3175))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2380_3013_3316 (_rows : Prices q) : hit2380 q → hit3013 q → hit3316 q → False :=
  fun h2380 h3013 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3013 h3013))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_2962 (_rows : Prices q) : hit2380 q → hit2962 q → False :=
  fun h2380 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2962 h2962))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_2852_3154 (_rows : Prices q) : hit2380 q → hit2852 q → hit3154 q → False :=
  fun h2380 h2852 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2852 h2852))) (Strict.weak (up3154 h3154))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2380_2829_3317 (_rows : Prices q) : hit2380 q → hit2829 q → hit3317 q → False :=
  fun h2380 h2829 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2829 h2829))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2380_2818_3153 (_rows : Prices q) : hit2380 q → hit2818 q → hit3153 q → False :=
  fun h2380 h2818 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2818 h2818))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2380_2703_3313 (_rows : Prices q) : hit2380 q → hit2703 q → hit3313 q → False :=
  fun h2380 h2703 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2703 h2703))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2380_2697_3313 (_rows : Prices q) : hit2380 q → hit2697 q → hit3313 q → False :=
  fun h2380 h2697 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2697 h2697))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_2658_3313 (_rows : Prices q) : hit2380 q → hit2658 q → hit3313 q → False :=
  fun h2380 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2380_2644_3313 (_rows : Prices q) : hit2380 q → hit2644 q → hit3313 q → False :=
  fun h2380 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2380_2644_3311 (_rows : Prices q) : hit2380 q → hit2644 q → hit3311 q → False :=
  fun h2380 h2644 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2644 h2644))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2380_2619 (_rows : Prices q) : hit2380 q → hit2619 q → False :=
  fun h2380 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2380_2582 (_rows : Prices q) : hit2380 q → hit2582 q → False :=
  fun h2380 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2582 h2582))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_2564 (_rows : Prices q) : hit2380 q → hit2564 q → False :=
  fun h2380 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2564 h2564))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_2556 (_rows : Prices q) : hit2380 q → hit2556 q → False :=
  fun h2380 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_2528 (_rows : Prices q) : hit2380 q → hit2528 q → False :=
  fun h2380 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2528 h2528))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_2517_3315 (_rows : Prices q) : hit2380 q → hit2517 q → hit3315 q → False :=
  fun h2380 h2517 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2517 h2517))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2380_2517_3311 (_rows : Prices q) : hit2380 q → hit2517 q → hit3311 q → False :=
  fun h2380 h2517 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2517 h2517))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2380_2497_3332 (_rows : Prices q) : hit2380 q → hit2497 q → hit3332 q → False :=
  fun h2380 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2380_2478_3317 (_rows : Prices q) : hit2380 q → hit2478 q → hit3317 q → False :=
  fun h2380 h2478 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2478 h2478))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_2478_3313_3316 (_rows : Prices q) : hit2380 q → hit2478 q → hit3313 q → hit3316 q → False :=
  fun h2380 h2478 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2380_n2333 (_rows : Prices q) : hit2380 q → ¬ hit2333 q → False :=
  fun h2380 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2333 h2333)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2380_n2367 (_rows : Prices q) : hit2380 q → ¬ hit2367 q → False :=
  fun h2380 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (down2367 h2367)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2380_n2419 (_rows : Prices q) : hit2380 q → ¬ hit2419 q → False :=
  fun h2380 h2419 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2419 h2419)) (rowBound129 _rows)) rfl

theorem ban2379_2703 (_rows : Prices q) : hit2379 q → hit2703 q → False :=
  fun h2379 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_2692 (_rows : Prices q) : hit2379 q → hit2692 q → False :=
  fun h2379 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2692 h2692))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_2648 (_rows : Prices q) : hit2379 q → hit2648 q → False :=
  fun h2379 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2648 h2648))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2237 (_rows : Prices q) : hit2379 q → ¬ hit2237 q → False :=
  fun h2379 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2237 h2237)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n2246 (_rows : Prices q) : hit2379 q → ¬ hit2246 q → False :=
  fun h2379 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2246 h2246)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n2262 (_rows : Prices q) : hit2379 q → ¬ hit2262 q → False :=
  fun h2379 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2262 h2262)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2288 (_rows : Prices q) : hit2379 q → ¬ hit2288 q → False :=
  fun h2379 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2288 h2288)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2291 (_rows : Prices q) : hit2379 q → ¬ hit2291 q → False :=
  fun h2379 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2291 h2291)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2298 (_rows : Prices q) : hit2379 q → ¬ hit2298 q → False :=
  fun h2379 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2298 h2298)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2379_n2303 (_rows : Prices q) : hit2379 q → ¬ hit2303 q → False :=
  fun h2379 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2303 h2303)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2379_n2306 (_rows : Prices q) : hit2379 q → ¬ hit2306 q → False :=
  fun h2379 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2306 h2306)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2379_n2308 (_rows : Prices q) : hit2379 q → ¬ hit2308 q → False :=
  fun h2379 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2308 h2308)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2379_n2327 (_rows : Prices q) : hit2379 q → ¬ hit2327 q → False :=
  fun h2379 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2327 h2327)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n2333 (_rows : Prices q) : hit2379 q → ¬ hit2333 q → False :=
  fun h2379 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2333 h2333)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2379_n2364 (_rows : Prices q) : hit2379 q → ¬ hit2364 q → False :=
  fun h2379 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2364 h2364)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2369 (_rows : Prices q) : hit2379 q → ¬ hit2369 q → False :=
  fun h2379 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2369 h2369)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2370 (_rows : Prices q) : hit2379 q → ¬ hit2370 q → False :=
  fun h2379 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2370 h2370)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2371 (_rows : Prices q) : hit2379 q → ¬ hit2371 q → False :=
  fun h2379 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2371 h2371)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n2380 (_rows : Prices q) : hit2379 q → ¬ hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2380 h2380)) (rowBound125 _rows)) rfl

theorem ban2379_n2381 (_rows : Prices q) : hit2379 q → ¬ hit2381 q → False :=
  fun h2379 h2381 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2381 h2381)) (rowBound127 _rows)) rfl

theorem ban2379_n2419 (_rows : Prices q) : hit2379 q → ¬ hit2419 q → False :=
  fun h2379 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2419 h2419)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2379_n2420 (_rows : Prices q) : hit2379 q → ¬ hit2420 q → False :=
  fun h2379 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2420 h2420)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2379_n2747 (_rows : Prices q) : hit2379 q → ¬ hit2747 q → False :=
  fun h2379 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (down2747 h2747)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n2824 (_rows : Prices q) : hit2379 q → ¬ hit2824 q → False :=
  fun h2379 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2824 h2824)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2379_n3151 (_rows : Prices q) : hit2379 q → ¬ hit3151 q → False :=
  fun h2379 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down3151 h3151)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n3161 (_rows : Prices q) : hit2379 q → ¬ hit3161 q → False :=
  fun h2379 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down3161 h3161)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n3164 (_rows : Prices q) : hit2379 q → ¬ hit3164 q → False :=
  fun h2379 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down3164 h3164)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n3249 (_rows : Prices q) : hit2379 q → ¬ hit3249 q → False :=
  fun h2379 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down3249 h3249)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2379_n3334 (_rows : Prices q) : hit2379 q → ¬ hit3334 q → False :=
  fun h2379 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down3334 h3334)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_n2212 (_rows : Prices q) : hit2378 q → ¬ hit2212 q → False :=
  fun h2378 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2212 h2212)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_n2240 (_rows : Prices q) : hit2378 q → ¬ hit2240 q → False :=
  fun h2378 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2378_n2306 (_rows : Prices q) : hit2378 q → ¬ hit2306 q → False :=
  fun h2378 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2306 h2306)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2378_n2328 (_rows : Prices q) : hit2378 q → ¬ hit2328 q → False :=
  fun h2378 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2328 h2328)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2378_n2364 (_rows : Prices q) : hit2378 q → ¬ hit2364 q → False :=
  fun h2378 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2364 h2364)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2378_n2370 (_rows : Prices q) : hit2378 q → ¬ hit2370 q → False :=
  fun h2378 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2370 h2370)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2378_n2379 (_rows : Prices q) : hit2378 q → ¬ hit2379 q → False :=
  fun h2378 h2379 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2379 h2379)) (rowBound124 _rows)) rfl

theorem ban2378_n2383 (_rows : Prices q) : hit2378 q → ¬ hit2383 q → False :=
  fun h2378 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2383 h2383)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2378_n2420 (_rows : Prices q) : hit2378 q → ¬ hit2420 q → False :=
  fun h2378 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2420 h2420)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2378_n2421 (_rows : Prices q) : hit2378 q → ¬ hit2421 q → False :=
  fun h2378 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2421 h2421)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2378_n2988 (_rows : Prices q) : hit2378 q → ¬ hit2988 q → False :=
  fun h2378 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2988 h2988)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2377_2853_3134 (_rows : Prices q) : hit2377 q → hit2853 q → hit3134 q → False :=
  fun h2377 h2853 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2853 h2853))) (Strict.weak (up3134 h3134))) (rowBound133 _rows)) rfl

theorem ban2377_2754_3325 (_rows : Prices q) : hit2377 q → hit2754 q → hit3325 q → False :=
  fun h2377 h2754 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2754 h2754))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2377_2497_3200 (_rows : Prices q) : hit2377 q → hit2497 q → hit3200 q → False :=
  fun h2377 h2497 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2497 h2497))) (Strict.weak (up3200 h3200))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2377_2485_3311 (_rows : Prices q) : hit2377 q → hit2485 q → hit3311 q → False :=
  fun h2377 h2485 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2485 h2485))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2377_2481 (_rows : Prices q) : hit2377 q → hit2481 q → False :=
  fun h2377 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2481 h2481))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2377_2450_3312_3321 (_rows : Prices q) : hit2377 q → hit2450 q → hit3312 q → hit3321 q → False :=
  fun h2377 h2450 h3312 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (Strict.weak (up3321 h3321))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2376_3313_3322 (_rows : Prices q) : hit2376 q → hit3313 q → hit3322 q → False :=
  fun h2376 h3313 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3313 h3313))) (Strict.weak (up3322 h3322))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_3312_3313_3315 (_rows : Prices q) : hit2376 q → hit3312 q → hit3313 q → hit3315 q → False :=
  fun h2376 h3312 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3312 h3312))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_3311_3327 (_rows : Prices q) : hit2376 q → hit3311 q → hit3327 q → False :=
  fun h2376 h3311 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3311 h3311))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_3271_3317 (_rows : Prices q) : hit2376 q → hit3271 q → hit3317 q → False :=
  fun h2376 h3271 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3271 h3271))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2376_3234_3327 (_rows : Prices q) : hit2376 q → hit3234 q → hit3327 q → False :=
  fun h2376 h3234 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2376_3134 (_rows : Prices q) : hit2376 q → hit3134 q → False :=
  fun h2376 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3134 h3134))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2376_2988_3325 (_rows : Prices q) : hit2376 q → hit2988 q → hit3325 q → False :=
  fun h2376 h2988 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2988 h2988))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2853 (_rows : Prices q) : hit2376 q → hit2853 q → False :=
  fun h2376 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_2849_3316 (_rows : Prices q) : hit2376 q → hit2849 q → hit3316 q → False :=
  fun h2376 h2849 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2849 h2849))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_2849_3315 (_rows : Prices q) : hit2376 q → hit2849 q → hit3315 q → False :=
  fun h2376 h2849 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2849 h2849))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_2821 (_rows : Prices q) : hit2376 q → hit2821 q → False :=
  fun h2376 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2821 h2821))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2376_2820_3138 (_rows : Prices q) : hit2376 q → hit2820 q → hit3138 q → False :=
  fun h2376 h2820 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2800 (_rows : Prices q) : hit2376 q → hit2800 q → False :=
  fun h2376 h2800 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2800 h2800))) (rowBound127 _rows)) rfl

theorem ban2376_2756_3325 (_rows : Prices q) : hit2376 q → hit2756 q → hit3325 q → False :=
  fun h2376 h2756 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2756 h2756))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2376_2742_3325 (_rows : Prices q) : hit2376 q → hit2742 q → hit3325 q → False :=
  fun h2376 h2742 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2742 h2742))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_2727_3325 (_rows : Prices q) : hit2376 q → hit2727 q → hit3325 q → False :=
  fun h2376 h2727 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2727 h2727))) (Strict.weak (up3325 h3325))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2376_2702_3311 (_rows : Prices q) : hit2376 q → hit2702 q → hit3311 q → False :=
  fun h2376 h2702 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2702 h2702))) (Strict.weak (up3311 h3311))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2376_2693_3312 (_rows : Prices q) : hit2376 q → hit2693 q → hit3312 q → False :=
  fun h2376 h2693 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2688 (_rows : Prices q) : hit2376 q → hit2688 q → False :=
  fun h2376 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2647_3123 (_rows : Prices q) : hit2376 q → hit2647 q → hit3123 q → False :=
  fun h2376 h2647 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2376_2537_3312 (_rows : Prices q) : hit2376 q → hit2537 q → hit3312 q → False :=
  fun h2376 h2537 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2537 h2537))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2536_3146 (_rows : Prices q) : hit2376 q → hit2536 q → hit3146 q → False :=
  fun h2376 h2536 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2536 h2536))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban2376_2529_3315 (_rows : Prices q) : hit2376 q → hit2529 q → hit3315 q → False :=
  fun h2376 h2529 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2529_3146 (_rows : Prices q) : hit2376 q → hit2529 q → hit3146 q → False :=
  fun h2376 h2529 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2529 h2529))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2376_2516_3316 (_rows : Prices q) : hit2376 q → hit2516 q → hit3316 q → False :=
  fun h2376 h2516 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2510_3317 (_rows : Prices q) : hit2376 q → hit2510 q → hit3317 q → False :=
  fun h2376 h2510 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3317 h3317))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2497_3313 (_rows : Prices q) : hit2376 q → hit2497 q → hit3313 q → False :=
  fun h2376 h2497 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2495_3313 (_rows : Prices q) : hit2376 q → hit2495 q → hit3313 q → False :=
  fun h2376 h2495 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_2495_3150 (_rows : Prices q) : hit2376 q → hit2495 q → hit3150 q → False :=
  fun h2376 h2495 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_2485_3311 (_rows : Prices q) : hit2376 q → hit2485 q → hit3311 q → False :=
  fun h2376 h2485 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2485 h2485))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2376_2478 (_rows : Prices q) : hit2376 q → hit2478 q → False :=
  fun h2376 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2478 h2478))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2376_2450_3312 (_rows : Prices q) : hit2376 q → hit2450 q → hit3312 q → False :=
  fun h2376 h2450 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2450 h2450))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2376_2450_2752_3316 (_rows : Prices q) : hit2376 q → hit2450 q → hit2752 q → hit3316 q → False :=
  fun h2376 h2450 h2752 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2450 h2450))) (Strict.weak (up2752 h2752))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2376_n2364 (_rows : Prices q) : hit2376 q → ¬ hit2364 q → False :=
  fun h2376 h2364 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2364 h2364)) (rowBound121 _rows)) rfl

theorem ban2376_n2377 (_rows : Prices q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound126 _rows)) rfl

theorem ban2376_n2392 (_rows : Prices q) : hit2376 q → ¬ hit2392 q → False :=
  fun h2376 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2392 h2392)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2375_3313_3324 (_rows : Prices q) : hit2375 q → hit3313 q → hit3324 q → False :=
  fun h2375 h3313 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up3313 h3313))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2375_3272_3311 (_rows : Prices q) : hit2375 q → hit3272 q → hit3311 q → False :=
  fun h2375 h3272 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up3272 h3272))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_3134_3312 (_rows : Prices q) : hit2375 q → hit3134 q → hit3312 q → False :=
  fun h2375 h3134 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up3134 h3134))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_3131 (_rows : Prices q) : hit2375 q → hit3131 q → False :=
  fun h2375 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up3131 h3131))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_3123_3316 (_rows : Prices q) : hit2375 q → hit3123 q → hit3316 q → False :=
  fun h2375 h3123 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2375_2855_3238 (_rows : Prices q) : hit2375 q → hit2855 q → hit3238 q → False :=
  fun h2375 h2855 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2855 h2855))) (Strict.weak (up3238 h3238))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2375_2855_3233 (_rows : Prices q) : hit2375 q → hit2855 q → hit3233 q → False :=
  fun h2375 h2855 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2855 h2855))) (Strict.weak (up3233 h3233))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2375_2845_3134 (_rows : Prices q) : hit2375 q → hit2845 q → hit3134 q → False :=
  fun h2375 h2845 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2845 h2845))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2375_2829 (_rows : Prices q) : hit2375 q → hit2829 q → False :=
  fun h2375 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2829 h2829))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_2820_3145 (_rows : Prices q) : hit2375 q → hit2820 q → hit3145 q → False :=
  fun h2375 h2820 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2820 h2820))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2375_2818_3146 (_rows : Prices q) : hit2375 q → hit2818 q → hit3146 q → False :=
  fun h2375 h2818 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2818 h2818))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2375_2818_3145 (_rows : Prices q) : hit2375 q → hit2818 q → hit3145 q → False :=
  fun h2375 h2818 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2818 h2818))) (Strict.weak (up3145 h3145))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2375_2815_3315 (_rows : Prices q) : hit2375 q → hit2815 q → hit3315 q → False :=
  fun h2375 h2815 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2815 h2815))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2375_2812 (_rows : Prices q) : hit2375 q → hit2812 q → False :=
  fun h2375 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2812 h2812))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_2800 (_rows : Prices q) : hit2375 q → hit2800 q → False :=
  fun h2375 h2800 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) rfl

theorem ban2375_2798 (_rows : Prices q) : hit2375 q → hit2798 q → False :=
  fun h2375 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2798 h2798))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2375_2797 (_rows : Prices q) : hit2375 q → hit2797 q → False :=
  fun h2375 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2797 h2797))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_2756_3316 (_rows : Prices q) : hit2375 q → hit2756 q → hit3316 q → False :=
  fun h2375 h2756 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2375_2754 (_rows : Prices q) : hit2375 q → hit2754 q → False :=
  fun h2375 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2754 h2754))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2375_2744 (_rows : Prices q) : hit2375 q → hit2744 q → False :=
  fun h2375 h2744 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2744 h2744))) (rowBound125 _rows)) rfl

theorem ban2375_2742_3316 (_rows : Prices q) : hit2375 q → hit2742 q → hit3316 q → False :=
  fun h2375 h2742 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2742 h2742))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2375_2727_3316 (_rows : Prices q) : hit2375 q → hit2727 q → hit3316 q → False :=
  fun h2375 h2727 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2375_2714_3316 (_rows : Prices q) : hit2375 q → hit2714 q → hit3316 q → False :=
  fun h2375 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2375_2664_3312 (_rows : Prices q) : hit2375 q → hit2664 q → hit3312 q → False :=
  fun h2375 h2664 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2664 h2664))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2375_2507_3313 (_rows : Prices q) : hit2375 q → hit2507 q → hit3313 q → False :=
  fun h2375 h2507 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2507 h2507))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2375_2507_3191 (_rows : Prices q) : hit2375 q → hit2507 q → hit3191 q → False :=
  fun h2375 h2507 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2507 h2507))) (Strict.weak (up3191 h3191))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2375_2497 (_rows : Prices q) : hit2375 q → hit2497 q → False :=
  fun h2375 h2497 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2497 h2497))) (rowBound121 _rows)) rfl

theorem ban2375_2495_3149 (_rows : Prices q) : hit2375 q → hit2495 q → hit3149 q → False :=
  fun h2375 h2495 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2495 h2495))) (Strict.weak (up3149 h3149))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2375_2478_3316 (_rows : Prices q) : hit2375 q → hit2478 q → hit3316 q → False :=
  fun h2375 h2478 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2375_2478_3312 (_rows : Prices q) : hit2375 q → hit2478 q → hit3312 q → False :=
  fun h2375 h2478 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3312 h3312))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2375_n3043 (_rows : Prices q) : hit2375 q → ¬ hit3043 q → False :=
  fun h2375 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down3043 h3043)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2374_2490 (_rows : Prices q) : hit2374 q → hit2490 q → False :=
  fun h2374 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2490 h2490))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2374_n2376 (_rows : Prices q) : hit2374 q → ¬ hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2376 h2376)) (rowBound150 _rows)) rfl

theorem ban2374_n2392 (_rows : Prices q) : hit2374 q → ¬ hit2392 q → False :=
  fun h2374 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2392 h2392)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2373_3257_3313 (_rows : Prices q) : hit2373 q → hit3257 q → hit3313 q → False :=
  fun h2373 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2373_3223 (_rows : Prices q) : hit2373 q → hit3223 q → False :=
  fun h2373 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3223 h3223))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_3150_3319 (_rows : Prices q) : hit2373 q → hit3150 q → hit3319 q → False :=
  fun h2373 h3150 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3150 h3150))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2373_3146_3313 (_rows : Prices q) : hit2373 q → hit3146 q → hit3313 q → False :=
  fun h2373 h3146 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3146 h3146))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_3145_3313 (_rows : Prices q) : hit2373 q → hit3145 q → hit3313 q → False :=
  fun h2373 h3145 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up3145 h3145))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2860_3173 (_rows : Prices q) : hit2373 q → hit2860 q → hit3173 q → False :=
  fun h2373 h2860 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2860 h2860))) (Strict.weak (up3173 h3173))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2855 (_rows : Prices q) : hit2373 q → hit2855 q → False :=
  fun h2373 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2855 h2855))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2845_3146_3325 (_rows : Prices q) : hit2373 q → hit2845 q → hit3146 q → hit3325 q → False :=
  fun h2373 h2845 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2845 h2845))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2373_2845_3138_3317 (_rows : Prices q) : hit2373 q → hit2845 q → hit3138 q → hit3317 q → False :=
  fun h2373 h2845 h3138 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2373_2845_3134 (_rows : Prices q) : hit2373 q → hit2845 q → hit3134 q → False :=
  fun h2373 h2845 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2845 h2845))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2373_2830 (_rows : Prices q) : hit2373 q → hit2830 q → False :=
  fun h2373 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2830 h2830))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2829_3153 (_rows : Prices q) : hit2373 q → hit2829 q → hit3153 q → False :=
  fun h2373 h2829 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3153 h3153))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2373_2824_3191 (_rows : Prices q) : hit2373 q → hit2824 q → hit3191 q → False :=
  fun h2373 h2824 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2824 h2824))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_2820 (_rows : Prices q) : hit2373 q → hit2820 q → False :=
  fun h2373 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2820 h2820))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2818_3191 (_rows : Prices q) : hit2373 q → hit2818 q → hit3191 q → False :=
  fun h2373 h2818 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2818 h2818))) (Strict.weak (up3191 h3191))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2373_2818_3146 (_rows : Prices q) : hit2373 q → hit2818 q → hit3146 q → False :=
  fun h2373 h2818 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2818 h2818))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2373_2818_3134_3332 (_rows : Prices q) : hit2373 q → hit2818 q → hit3134 q → hit3332 q → False :=
  fun h2373 h2818 h3134 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2818 h2818))) (Strict.weak (up3134 h3134))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2818_3018 (_rows : Prices q) : hit2373 q → hit2818 q → hit3018 q → False :=
  fun h2373 h2818 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2818 h2818))) (Strict.weak (up3018 h3018))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2816_3138 (_rows : Prices q) : hit2373 q → hit2816 q → hit3138 q → False :=
  fun h2373 h2816 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2816 h2816))) (Strict.weak (up3138 h3138))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2816_3134 (_rows : Prices q) : hit2373 q → hit2816 q → hit3134 q → False :=
  fun h2373 h2816 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2815_3191 (_rows : Prices q) : hit2373 q → hit2815 q → hit3191 q → False :=
  fun h2373 h2815 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2815 h2815))) (Strict.weak (up3191 h3191))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2812_3153 (_rows : Prices q) : hit2373 q → hit2812 q → hit3153 q → False :=
  fun h2373 h2812 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2373_2809_3191 (_rows : Prices q) : hit2373 q → hit2809 q → hit3191 q → False :=
  fun h2373 h2809 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2809 h2809))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2373_2800_3160 (_rows : Prices q) : hit2373 q → hit2800 q → hit3160 q → False :=
  fun h2373 h2800 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2800 h2800))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2744 (_rows : Prices q) : hit2373 q → hit2744 q → False :=
  fun h2373 h2744 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2744 h2744))) (rowBound127 _rows)) rfl

theorem ban2373_2727_3317 (_rows : Prices q) : hit2373 q → hit2727 q → hit3317 q → False :=
  fun h2373 h2727 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2373_2714_3317 (_rows : Prices q) : hit2373 q → hit2714 q → hit3317 q → False :=
  fun h2373 h2714 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2373_2642_3313 (_rows : Prices q) : hit2373 q → hit2642 q → hit3313 q → False :=
  fun h2373 h2642 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2642 h2642))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2373_2535_2816 (_rows : Prices q) : hit2373 q → hit2535 q → hit2816 q → False :=
  fun h2373 h2535 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2535 h2535))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2373_2529_3313 (_rows : Prices q) : hit2373 q → hit2529 q → hit3313 q → False :=
  fun h2373 h2529 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2529 h2529))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2497_3192 (_rows : Prices q) : hit2373 q → hit2497 q → hit3192 q → False :=
  fun h2373 h2497 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2497 h2497))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2373_2497_3182 (_rows : Prices q) : hit2373 q → hit2497 q → hit3182 q → False :=
  fun h2373 h2497 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2497 h2497))) (Strict.weak (up3182 h3182))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2373_2490_3313 (_rows : Prices q) : hit2373 q → hit2490 q → hit3313 q → False :=
  fun h2373 h2490 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2490 h2490))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2373_2478_3317 (_rows : Prices q) : hit2373 q → hit2478 q → hit3317 q → False :=
  fun h2373 h2478 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2373_2463 (_rows : Prices q) : hit2373 q → hit2463 q → False :=
  fun h2373 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2463 h2463))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2454_2756_3313 (_rows : Prices q) : hit2373 q → hit2454 q → hit2756 q → hit3313 q → False :=
  fun h2373 h2454 h2756 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2454 h2454))) (Strict.weak (up2756 h2756))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2373_2451 (_rows : Prices q) : hit2373 q → hit2451 q → False :=
  fun h2373 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2373_2450_2742 (_rows : Prices q) : hit2373 q → hit2450 q → hit2742 q → False :=
  fun h2373 h2450 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2742 h2742))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2373_2450_2507_3313 (_rows : Prices q) : hit2373 q → hit2450 q → hit2507 q → hit3313 q → False :=
  fun h2373 h2450 h2507 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2507 h2507))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2372_2845 (_rows : Prices q) : hit2372 q → hit2845 q → False :=
  fun h2372 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2845 h2845))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_2835 (_rows : Prices q) : hit2372 q → hit2835 q → False :=
  fun h2372 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2835 h2835))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_2512_3313 (_rows : Prices q) : hit2372 q → hit2512 q → hit3313 q → False :=
  fun h2372 h2512 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2512 h2512))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2372_n2130 (_rows : Prices q) : hit2372 q → ¬ hit2130 q → False :=
  fun h2372 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2130 h2130)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2372_n2136 (_rows : Prices q) : hit2372 q → ¬ hit2136 q → False :=
  fun h2372 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2188 (_rows : Prices q) : hit2372 q → ¬ hit2188 q → False :=
  fun h2372 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2188 h2188)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2298 (_rows : Prices q) : hit2372 q → ¬ hit2298 q → False :=
  fun h2372 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2298 h2298)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2372_n2299 (_rows : Prices q) : hit2372 q → ¬ hit2299 q → False :=
  fun h2372 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2299 h2299)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2372_n2362 (_rows : Prices q) : hit2372 q → ¬ hit2362 q → False :=
  fun h2372 h2362 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2362 h2362)) (rowBound121 _rows)) rfl

theorem ban2372_n2364 (_rows : Prices q) : hit2372 q → ¬ hit2364 q → False :=
  fun h2372 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2364 h2364)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2366 (_rows : Prices q) : hit2372 q → ¬ hit2366 q → False :=
  fun h2372 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2366 h2366)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_n2373 (_rows : Prices q) : hit2372 q → ¬ hit2373 q → False :=
  fun h2372 h2373 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2373 h2373)) (rowBound125 _rows)) rfl

theorem ban2372_n2375 (_rows : Prices q) : hit2372 q → ¬ hit2375 q → False :=
  fun h2372 h2375 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2375 h2375)) (rowBound127 _rows)) rfl

theorem ban2372_n2376 (_rows : Prices q) : hit2372 q → ¬ hit2376 q → False :=
  fun h2372 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2376 h2376)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2377 (_rows : Prices q) : hit2372 q → ¬ hit2377 q → False :=
  fun h2372 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2377 h2377)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2383 (_rows : Prices q) : hit2372 q → ¬ hit2383 q → False :=
  fun h2372 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2383 h2383)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_n2386 (_rows : Prices q) : hit2372 q → ¬ hit2386 q → False :=
  fun h2372 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2386 h2386)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_n2391 (_rows : Prices q) : hit2372 q → ¬ hit2391 q → False :=
  fun h2372 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2391 h2391)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_n2392 (_rows : Prices q) : hit2372 q → ¬ hit2392 q → False :=
  fun h2372 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2392 h2392)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2406 (_rows : Prices q) : hit2372 q → ¬ hit2406 q → False :=
  fun h2372 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2406 h2406)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2416 (_rows : Prices q) : hit2372 q → ¬ hit2416 q → False :=
  fun h2372 h2416 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2416 h2416)) (rowBound129 _rows)) rfl

theorem ban2372_n2421 (_rows : Prices q) : hit2372 q → ¬ hit2421 q → False :=
  fun h2372 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2421 h2421)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_n2424 (_rows : Prices q) : hit2372 q → ¬ hit2424 q → False :=
  fun h2372 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2424 h2424)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_n2427 (_rows : Prices q) : hit2372 q → ¬ hit2427 q → False :=
  fun h2372 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2427 h2427)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_n2635 (_rows : Prices q) : hit2372 q → ¬ hit2635 q → False :=
  fun h2372 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (down2635 h2635)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2638 (_rows : Prices q) : hit2372 q → ¬ hit2638 q → False :=
  fun h2372 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2638 h2638)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n2651 (_rows : Prices q) : hit2372 q → ¬ hit2651 q → False :=
  fun h2372 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down2651 h2651)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n3033 (_rows : Prices q) : hit2372 q → ¬ hit3033 q → False :=
  fun h2372 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down3033 h3033)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n3043 (_rows : Prices q) : hit2372 q → ¬ hit3043 q → False :=
  fun h2372 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down3043 h3043)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2372_n3050 (_rows : Prices q) : hit2372 q → ¬ hit3050 q → False :=
  fun h2372 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (down3050 h3050)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n3052 (_rows : Prices q) : hit2372 q → ¬ hit3052 q → False :=
  fun h2372 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down3052 h3052)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n3350 (_rows : Prices q) : hit2372 q → ¬ hit3350 q → False :=
  fun h2372 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down3350 h3350)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n3354 (_rows : Prices q) : hit2372 q → ¬ hit3354 q → False :=
  fun h2372 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down3354 h3354)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2372_n3357 (_rows : Prices q) : hit2372 q → ¬ hit3357 q → False :=
  fun h2372 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2371_3145_3325 (_rows : Prices q) : hit2371 q → hit3145 q → hit3325 q → False :=
  fun h2371 h3145 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2371_2853_2986 (_rows : Prices q) : hit2371 q → hit2853 q → hit2986 q → False :=
  fun h2371 h2853 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2853 h2853))) (Strict.weak (up2986 h2986))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2777_3316 (_rows : Prices q) : hit2371 q → hit2777 q → hit3316 q → False :=
  fun h2371 h2777 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2777 h2777))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban2371_2771_3316 (_rows : Prices q) : hit2371 q → hit2771 q → hit3316 q → False :=
  fun h2371 h2771 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban2371_2688 (_rows : Prices q) : hit2371 q → hit2688 q → False :=
  fun h2371 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2688 h2688))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2668 (_rows : Prices q) : hit2371 q → hit2668 q → False :=
  fun h2371 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2668 h2668))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2666_3146 (_rows : Prices q) : hit2371 q → hit2666 q → hit3146 q → False :=
  fun h2371 h2666 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2666 h2666))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2666_3134 (_rows : Prices q) : hit2371 q → hit2666 q → hit3134 q → False :=
  fun h2371 h2666 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2666 h2666))) (Strict.weak (up3134 h3134))) (rowBound133 _rows)) rfl

theorem ban2371_2666_2754 (_rows : Prices q) : hit2371 q → hit2666 q → hit2754 q → False :=
  fun h2371 h2666 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2666 h2666))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2371_2662_2809 (_rows : Prices q) : hit2371 q → hit2662 q → hit2809 q → False :=
  fun h2371 h2662 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2662 h2662))) (Strict.weak (up2809 h2809))) (rowBound145 _rows)) rfl

theorem ban2371_2662_2754 (_rows : Prices q) : hit2371 q → hit2662 q → hit2754 q → False :=
  fun h2371 h2662 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2662 h2662))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2371_2661_2772 (_rows : Prices q) : hit2371 q → hit2661 q → hit2772 q → False :=
  fun h2371 h2661 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2371_2619 (_rows : Prices q) : hit2371 q → hit2619 q → False :=
  fun h2371 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2619 h2619))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2617_3313 (_rows : Prices q) : hit2371 q → hit2617 q → hit3313 q → False :=
  fun h2371 h2617 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2617 h2617))) (Strict.weak (up3313 h3313))) (rowBound135 _rows)) rfl

theorem ban2371_2556_3325 (_rows : Prices q) : hit2371 q → hit2556 q → hit3325 q → False :=
  fun h2371 h2556 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2556 h2556))) (Strict.weak (up3325 h3325))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2484_3316 (_rows : Prices q) : hit2371 q → hit2484 q → hit3316 q → False :=
  fun h2371 h2484 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2484 h2484))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2483_3317 (_rows : Prices q) : hit2371 q → hit2483 q → hit3317 q → False :=
  fun h2371 h2483 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2483 h2483))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2463_3316 (_rows : Prices q) : hit2371 q → hit2463 q → hit3316 q → False :=
  fun h2371 h2463 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2370_3315_3325 (_rows : Prices q) : hit2370 q → hit3315 q → hit3325 q → False :=
  fun h2370 h3315 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3315 h3315))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2370_3315_3319 (_rows : Prices q) : hit2370 q → hit3315 q → hit3319 q → False :=
  fun h2370 h3315 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3315 h3315))) (Strict.weak (up3319 h3319))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2370_3134_3316 (_rows : Prices q) : hit2370 q → hit3134 q → hit3316 q → False :=
  fun h2370 h3134 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3134 h3134))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2370_3131_3192 (_rows : Prices q) : hit2370 q → hit3131 q → hit3192 q → False :=
  fun h2370 h3131 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2370_2988_3325 (_rows : Prices q) : hit2370 q → hit2988 q → hit3325 q → False :=
  fun h2370 h2988 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2988 h2988))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2370_2756_3316_3317 (_rows : Prices q) : hit2370 q → hit2756 q → hit3316 q → hit3317 q → False :=
  fun h2370 h2756 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2756 h2756))) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2370_2702 (_rows : Prices q) : hit2370 q → hit2702 q → False :=
  fun h2370 h2702 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2702 h2702))) (rowBound118 _rows)) rfl

theorem ban2370_2694_3311 (_rows : Prices q) : hit2370 q → hit2694 q → hit3311 q → False :=
  fun h2370 h2694 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2370_2693_3312 (_rows : Prices q) : hit2370 q → hit2693 q → hit3312 q → False :=
  fun h2370 h2693 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2370_2688 (_rows : Prices q) : hit2370 q → hit2688 q → False :=
  fun h2370 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2370_2666 (_rows : Prices q) : hit2370 q → hit2666 q → False :=
  fun h2370 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2666 h2666))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2370_2643_3312 (_rows : Prices q) : hit2370 q → hit2643 q → hit3312 q → False :=
  fun h2370 h2643 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2370_2629 (_rows : Prices q) : hit2370 q → hit2629 q → False :=
  fun h2370 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2629 h2629))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2370_2619 (_rows : Prices q) : hit2370 q → hit2619 q → False :=
  fun h2370 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2370_2588_3312 (_rows : Prices q) : hit2370 q → hit2588 q → hit3312 q → False :=
  fun h2370 h2588 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2370_2566_3325 (_rows : Prices q) : hit2370 q → hit2566 q → hit3325 q → False :=
  fun h2370 h2566 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2566 h2566))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2370_2453_3316 (_rows : Prices q) : hit2370 q → hit2453 q → hit3316 q → False :=
  fun h2370 h2453 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (Strict.weak (up2453 h2453))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2370_2450_3316 (_rows : Prices q) : hit2370 q → hit2450 q → hit3316 q → False :=
  fun h2370 h2450 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2450 h2450))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2370_2450_3315 (_rows : Prices q) : hit2370 q → hit2450 q → hit3315 q → False :=
  fun h2370 h2450 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2450 h2450))) (Strict.weak (up3315 h3315))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2370_n2364 (_rows : Prices q) : hit2370 q → ¬ hit2364 q → False :=
  fun h2370 h2364 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2364 h2364)) (rowBound122 _rows)) rfl

theorem ban2370_n2367 (_rows : Prices q) : hit2370 q → ¬ hit2367 q → False :=
  fun h2370 h2367 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2367 h2367)) (rowBound125 _rows)) rfl

theorem ban2370_n2369 (_rows : Prices q) : hit2370 q → ¬ hit2369 q → False :=
  fun h2370 h2369 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2369 h2369)) (rowBound127 _rows)) rfl

theorem ban2370_n2371 (_rows : Prices q) : hit2370 q → ¬ hit2371 q → False :=
  fun h2370 h2371 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2371 h2371)) (rowBound126 _rows)) rfl

theorem ban2369_3145_3316 (_rows : Prices q) : hit2369 q → hit3145 q → hit3316 q → False :=
  fun h2369 h3145 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3145 h3145))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2369_3131_3316 (_rows : Prices q) : hit2369 q → hit3131 q → hit3316 q → False :=
  fun h2369 h3131 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2369_3070_3315 (_rows : Prices q) : hit2369 q → hit3070 q → hit3315 q → False :=
  fun h2369 h3070 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3070 h3070))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2369_2750_3315_3316 (_rows : Prices q) : hit2369 q → hit2750 q → hit3315 q → hit3316 q → False :=
  fun h2369 h2750 h3315 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2750 h2750))) (Strict.weak (up3315 h3315))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2369_2749_3316 (_rows : Prices q) : hit2369 q → hit2749 q → hit3316 q → False :=
  fun h2369 h2749 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2749 h2749))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2369_2666_3258 (_rows : Prices q) : hit2369 q → hit2666 q → hit3258 q → False :=
  fun h2369 h2666 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2666 h2666))) (Strict.weak (up3258 h3258))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2369_2666_2754 (_rows : Prices q) : hit2369 q → hit2666 q → hit2754 q → False :=
  fun h2369 h2666 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2666 h2666))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2369_2624_3255 (_rows : Prices q) : hit2369 q → hit2624 q → hit3255 q → False :=
  fun h2369 h2624 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2624 h2624))) (Strict.weak (up3255 h3255))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2369_2618_3313 (_rows : Prices q) : hit2369 q → hit2618 q → hit3313 q → False :=
  fun h2369 h2618 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2369_2618_2812_3317 (_rows : Prices q) : hit2369 q → hit2618 q → hit2812 q → hit3317 q → False :=
  fun h2369 h2618 h2812 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2618 h2618))) (Strict.weak (up2812 h2812))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2369_2617 (_rows : Prices q) : hit2369 q → hit2617 q → False :=
  fun h2369 h2617 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2617 h2617))) (rowBound118 _rows)) rfl

theorem ban2369_2564 (_rows : Prices q) : hit2369 q → hit2564 q → False :=
  fun h2369 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2369_2560_2668_3312 (_rows : Prices q) : hit2369 q → hit2560 q → hit2668 q → hit3312 q → False :=
  fun h2369 h2560 h2668 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2560 h2560))) (Strict.weak (up2668 h2668))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2369_2559_3325 (_rows : Prices q) : hit2369 q → hit2559 q → hit3325 q → False :=
  fun h2369 h2559 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2559 h2559))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2369_2556 (_rows : Prices q) : hit2369 q → hit2556 q → False :=
  fun h2369 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2556 h2556))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2369_2527_3313 (_rows : Prices q) : hit2369 q → hit2527 q → hit3313 q → False :=
  fun h2369 h2527 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2369_2478_3316 (_rows : Prices q) : hit2369 q → hit2478 q → hit3316 q → False :=
  fun h2369 h2478 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2478 h2478))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) rfl

theorem ban2369_2450_2474_3316 (_rows : Prices q) : hit2369 q → hit2450 q → hit2474 q → hit3316 q → False :=
  fun h2369 h2450 h2474 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2450 h2450))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_3177_3313_3316 (_rows : Prices q) : hit2368 q → hit3177 q → hit3313 q → hit3316 q → False :=
  fun h2368 h3177 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3177 h3177))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2368_2507_3317 (_rows : Prices q) : hit2368 q → hit2507 q → hit3317 q → False :=
  fun h2368 h2507 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2507 h2507))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2368_2497 (_rows : Prices q) : hit2368 q → hit2497 q → False :=
  fun h2368 h2497 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2497 h2497))) (rowBound122 _rows)) rfl

theorem ban2368_n2366 (_rows : Prices q) : hit2368 q → ¬ hit2366 q → False :=
  fun h2368 h2366 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2366 h2366)) (rowBound125 _rows)) rfl

theorem ban2367_3191_3325 (_rows : Prices q) : hit2367 q → hit3191 q → hit3325 q → False :=
  fun h2367 h3191 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3191 h3191))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2367_3146_3317_3325 (_rows : Prices q) : hit2367 q → hit3146 q → hit3317 q → hit3325 q → False :=
  fun h2367 h3146 h3317 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3317 h3317))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2367_3146_3312_3317 (_rows : Prices q) : hit2367 q → hit3146 q → hit3312 q → hit3317 q → False :=
  fun h2367 h3146 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2367_3134_3317 (_rows : Prices q) : hit2367 q → hit3134 q → hit3317 q → False :=
  fun h2367 h3134 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3134 h3134))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) rfl

theorem ban2367_3123_3317_3325 (_rows : Prices q) : hit2367 q → hit3123 q → hit3317 q → hit3325 q → False :=
  fun h2367 h3123 h3317 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3123 h3123))) (Strict.weak (up3317 h3317))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2367_3074_3131 (_rows : Prices q) : hit2367 q → hit3074 q → hit3131 q → False :=
  fun h2367 h3074 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2367_3014_3315 (_rows : Prices q) : hit2367 q → hit3014 q → hit3315 q → False :=
  fun h2367 h3014 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3014 h3014))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2367_3000_3315 (_rows : Prices q) : hit2367 q → hit3000 q → hit3315 q → False :=
  fun h2367 h3000 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up3000 h3000))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban2367_2980_3317 (_rows : Prices q) : hit2367 q → hit2980 q → hit3317 q → False :=
  fun h2367 h2980 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2367_2811_3317 (_rows : Prices q) : hit2367 q → hit2811 q → hit3317 q → False :=
  fun h2367 h2811 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2811 h2811))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2367_2805_3074 (_rows : Prices q) : hit2367 q → hit2805 q → hit3074 q → False :=
  fun h2367 h2805 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2805 h2805))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2367_2754_3192 (_rows : Prices q) : hit2367 q → hit2754 q → hit3192 q → False :=
  fun h2367 h2754 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2367_2749_3317 (_rows : Prices q) : hit2367 q → hit2749 q → hit3317 q → False :=
  fun h2367 h2749 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2749 h2749))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2367_2714_3123_3317 (_rows : Prices q) : hit2367 q → hit2714 q → hit3123 q → hit3317 q → False :=
  fun h2367 h2714 h3123 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2714 h2714))) (Strict.weak (up3123 h3123))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2367_2702_3148 (_rows : Prices q) : hit2367 q → hit2702 q → hit3148 q → False :=
  fun h2367 h2702 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3148 h3148))) (rowBound149 _rows)) rfl

theorem ban2367_2689_2714 (_rows : Prices q) : hit2367 q → hit2689 q → hit2714 q → False :=
  fun h2367 h2689 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2367_2664 (_rows : Prices q) : hit2367 q → hit2664 q → False :=
  fun h2367 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2664 h2664))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2367_2662_3146 (_rows : Prices q) : hit2367 q → hit2662 q → hit3146 q → False :=
  fun h2367 h2662 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2662 h2662))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2367_2662_2714 (_rows : Prices q) : hit2367 q → hit2662 q → hit2714 q → False :=
  fun h2367 h2662 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2662 h2662))) (Strict.weak (up2714 h2714))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2367_2661_2754 (_rows : Prices q) : hit2367 q → hit2661 q → hit2754 q → False :=
  fun h2367 h2661 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2661 h2661))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2367_2658_3145 (_rows : Prices q) : hit2367 q → hit2658 q → hit3145 q → False :=
  fun h2367 h2658 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2367_2588_3312 (_rows : Prices q) : hit2367 q → hit2588 q → hit3312 q → False :=
  fun h2367 h2588 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2367_2588_2749_3325 (_rows : Prices q) : hit2367 q → hit2588 q → hit2749 q → hit3325 q → False :=
  fun h2367 h2588 h2749 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2749 h2749))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2367_2587 (_rows : Prices q) : hit2367 q → hit2587 q → False :=
  fun h2367 h2587 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2587 h2587))) (rowBound118 _rows)) rfl

theorem ban2367_2582_3312 (_rows : Prices q) : hit2367 q → hit2582 q → hit3312 q → False :=
  fun h2367 h2582 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2367_2578 (_rows : Prices q) : hit2367 q → hit2578 q → False :=
  fun h2367 h2578 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2578 h2578))) (rowBound128 _rows)) rfl

theorem ban2367_2564 (_rows : Prices q) : hit2367 q → hit2564 q → False :=
  fun h2367 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2367_2537 (_rows : Prices q) : hit2367 q → hit2537 q → False :=
  fun h2367 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2537 h2537))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2367_2535_3315 (_rows : Prices q) : hit2367 q → hit2535 q → hit3315 q → False :=
  fun h2367 h2535 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2535 h2535))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2367_2497_3359 (_rows : Prices q) : hit2367 q → hit2497 q → hit3359 q → False :=
  fun h2367 h2497 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2367_2478_3317 (_rows : Prices q) : hit2367 q → hit2478 q → hit3317 q → False :=
  fun h2367 h2478 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2478 h2478))) (Strict.weak (up3317 h3317))) (rowBound129 _rows)) rfl

theorem ban2367_2463_3316 (_rows : Prices q) : hit2367 q → hit2463 q → hit3316 q → False :=
  fun h2367 h2463 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up3316 h3316))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2367_2463_3312 (_rows : Prices q) : hit2367 q → hit2463 q → hit3312 q → False :=
  fun h2367 h2463 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up3312 h3312))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2367_2457_3316 (_rows : Prices q) : hit2367 q → hit2457 q → hit3316 q → False :=
  fun h2367 h2457 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2457 h2457))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2367_2448_3267_3315 (_rows : Prices q) : hit2367 q → hit2448 q → hit3267 q → hit3315 q → False :=
  fun h2367 h2448 h3267 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2448 h2448))) (Strict.weak (up3267 h3267))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2367_2425_2688 (_rows : Prices q) : hit2367 q → hit2425 q → hit2688 q → False :=
  fun h2367 h2425 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2366_3316_3321 (_rows : Prices q) : hit2366 q → hit3316 q → hit3321 q → False :=
  fun h2366 h3316 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up3316 h3316))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_3172_3316 (_rows : Prices q) : hit2366 q → hit3172 q → hit3316 q → False :=
  fun h2366 h3172 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3172 h3172))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2366_3133 (_rows : Prices q) : hit2366 q → hit3133 q → False :=
  fun h2366 h3133 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3133 h3133))) (rowBound135 _rows)) rfl

theorem ban2366_3112 (_rows : Prices q) : hit2366 q → hit3112 q → False :=
  fun h2366 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3112 h3112))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2366_2855_3191 (_rows : Prices q) : hit2366 q → hit2855 q → hit3191 q → False :=
  fun h2366 h2855 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2855 h2855))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2749_3317 (_rows : Prices q) : hit2366 q → hit2749 q → hit3317 q → False :=
  fun h2366 h2749 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2693_2714_3316 (_rows : Prices q) : hit2366 q → hit2693 q → hit2714 q → hit3316 q → False :=
  fun h2366 h2693 h2714 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2693 h2693))) (Strict.weak (up2714 h2714))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2658_3134 (_rows : Prices q) : hit2366 q → hit2658 q → hit3134 q → False :=
  fun h2366 h2658 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2658 h2658))) (Strict.weak (up3134 h3134))) (rowBound153 _rows)) rfl

theorem ban2366_2658_3131 (_rows : Prices q) : hit2366 q → hit2658 q → hit3131 q → False :=
  fun h2366 h2658 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3131 h3131))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2366_2647_3134 (_rows : Prices q) : hit2366 q → hit2647 q → hit3134 q → False :=
  fun h2366 h2647 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2647 h2647))) (Strict.weak (up3134 h3134))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2644_3134 (_rows : Prices q) : hit2366 q → hit2644 q → hit3134 q → False :=
  fun h2366 h2644 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2644 h2644))) (Strict.weak (up3134 h3134))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2366_2566_3146_3325 (_rows : Prices q) : hit2366 q → hit2566 q → hit3146 q → hit3325 q → False :=
  fun h2366 h2566 h3146 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2566 h2566))) (Strict.weak (up3146 h3146))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2366_2564 (_rows : Prices q) : hit2366 q → hit2564 q → False :=
  fun h2366 h2564 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2564 h2564))) (rowBound118 _rows)) rfl

theorem ban2366_2562_3325 (_rows : Prices q) : hit2366 q → hit2562 q → hit3325 q → False :=
  fun h2366 h2562 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2562 h2562))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2560_3325 (_rows : Prices q) : hit2366 q → hit2560 q → hit3325 q → False :=
  fun h2366 h2560 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2560 h2560))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2366_2556 (_rows : Prices q) : hit2366 q → hit2556 q → False :=
  fun h2366 h2556 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2556 h2556))) (rowBound128 _rows)) rfl

theorem ban2366_2536_3315 (_rows : Prices q) : hit2366 q → hit2536 q → hit3315 q → False :=
  fun h2366 h2536 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2536 h2536))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2535_3315 (_rows : Prices q) : hit2366 q → hit2535 q → hit3315 q → False :=
  fun h2366 h2535 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2366_2531_3315 (_rows : Prices q) : hit2366 q → hit2531 q → hit3315 q → False :=
  fun h2366 h2531 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2531 h2531))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2528_3316 (_rows : Prices q) : hit2366 q → hit2528 q → hit3316 q → False :=
  fun h2366 h2528 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2528 h2528))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2525 (_rows : Prices q) : hit2366 q → hit2525 q → False :=
  fun h2366 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2525 h2525))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2480_3288_3317 (_rows : Prices q) : hit2366 q → hit2480 q → hit3288 q → hit3317 q → False :=
  fun h2366 h2480 h3288 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2366_2478_3313_3316 (_rows : Prices q) : hit2366 q → hit2478 q → hit3313 q → hit3316 q → False :=
  fun h2366 h2478 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2478_3184_3316 (_rows : Prices q) : hit2366 q → hit2478 q → hit3184 q → hit3316 q → False :=
  fun h2366 h2478 h3184 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2478 h2478))) (Strict.weak (up3184 h3184))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2366_2474_3316 (_rows : Prices q) : hit2366 q → hit2474 q → hit3316 q → False :=
  fun h2366 h2474 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2474 h2474))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2366_2467_3323 (_rows : Prices q) : hit2366 q → hit2467 q → hit3323 q → False :=
  fun h2366 h2467 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2366_2450_2507_3315 (_rows : Prices q) : hit2366 q → hit2450 q → hit2507 q → hit3315 q → False :=
  fun h2366 h2450 h2507 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2507 h2507))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_3316_3327 (_rows : Prices q) : hit2365 q → hit3316 q → hit3327 q → False :=
  fun h2365 h3316 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up3316 h3316))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2365_2654 (_rows : Prices q) : hit2365 q → hit2654 q → False :=
  fun h2365 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2654 h2654))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2365_2622_2714 (_rows : Prices q) : hit2365 q → hit2622 q → hit2714 q → False :=
  fun h2365 h2622 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2622 h2622))) (Strict.weak (up2714 h2714))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2365_2478_3313_3316 (_rows : Prices q) : hit2365 q → hit2478 q → hit3313 q → hit3316 q → False :=
  fun h2365 h2478 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2365_2478_2658_3313 (_rows : Prices q) : hit2365 q → hit2478 q → hit2658 q → hit3313 q → False :=
  fun h2365 h2478 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2478 h2478))) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2365_2452_3192 (_rows : Prices q) : hit2365 q → hit2452 q → hit3192 q → False :=
  fun h2365 h2452 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2452 h2452))) (Strict.weak (up3192 h3192))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2365_n2366 (_rows : Prices q) : hit2365 q → ¬ hit2366 q → False :=
  fun h2365 h2366 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2366 h2366)) (rowBound127 _rows)) rfl

theorem ban2365_n2367 (_rows : Prices q) : hit2365 q → ¬ hit2367 q → False :=
  fun h2365 h2367 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2367 h2367)) (rowBound149 _rows)) rfl

theorem ban2364_3255_3325 (_rows : Prices q) : hit2364 q → hit3255 q → hit3325 q → False :=
  fun h2364 h3255 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2364_3255_3313_3316 (_rows : Prices q) : hit2364 q → hit3255 q → hit3313 q → hit3316 q → False :=
  fun h2364 h3255 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2364_3145_3325 (_rows : Prices q) : hit2364 q → hit3145 q → hit3325 q → False :=
  fun h2364 h3145 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3145 h3145))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_3131_3316 (_rows : Prices q) : hit2364 q → hit3131 q → hit3316 q → False :=
  fun h2364 h3131 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2364_3098_3315 (_rows : Prices q) : hit2364 q → hit3098 q → hit3315 q → False :=
  fun h2364 h3098 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_3007_3316 (_rows : Prices q) : hit2364 q → hit3007 q → hit3316 q → False :=
  fun h2364 h3007 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2364_2986_3267_3313_3325 (_rows : Prices q) : hit2364 q → hit2986 q → hit3267 q → hit3313 q → hit3325 q → False :=
  fun h2364 h2986 h3267 h3313 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2364_2913_3319 (_rows : Prices q) : hit2364 q → hit2913 q → hit3319 q → False :=
  fun h2364 h2913 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2913 h2913))) (Strict.weak (up3319 h3319))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2364_2905_3316 (_rows : Prices q) : hit2364 q → hit2905 q → hit3316 q → False :=
  fun h2364 h2905 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2849_3315_3316 (_rows : Prices q) : hit2364 q → hit2849 q → hit3315 q → hit3316 q → False :=
  fun h2364 h2849 h3315 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2849 h2849))) (Strict.weak (up3315 h3315))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2812_3317 (_rows : Prices q) : hit2364 q → hit2812 q → hit3317 q → False :=
  fun h2364 h2812 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2778_3316 (_rows : Prices q) : hit2364 q → hit2778 q → hit3316 q → False :=
  fun h2364 h2778 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2777_3316 (_rows : Prices q) : hit2364 q → hit2777 q → hit3316 q → False :=
  fun h2364 h2777 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2777 h2777))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2364_2774_3316 (_rows : Prices q) : hit2364 q → hit2774 q → hit3316 q → False :=
  fun h2364 h2774 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2772_3316 (_rows : Prices q) : hit2364 q → hit2772 q → hit3316 q → False :=
  fun h2364 h2772 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2364_2771_3316 (_rows : Prices q) : hit2364 q → hit2771 q → hit3316 q → False :=
  fun h2364 h2771 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2364_2768 (_rows : Prices q) : hit2364 q → hit2768 q → False :=
  fun h2364 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2364_2754_3316 (_rows : Prices q) : hit2364 q → hit2754 q → hit3316 q → False :=
  fun h2364 h2754 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2364_2747_3316_3317 (_rows : Prices q) : hit2364 q → hit2747 q → hit3316 q → hit3317 q → False :=
  fun h2364 h2747 h3316 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2723_2951 (_rows : Prices q) : hit2364 q → hit2723 q → hit2951 q → False :=
  fun h2364 h2723 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2364_2694_2713 (_rows : Prices q) : hit2364 q → hit2694 q → hit2713 q → False :=
  fun h2364 h2694 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2694 h2694))) (Strict.weak (up2713 h2713))) (rowBound118 _rows)) rfl

theorem ban2364_2692_3313 (_rows : Prices q) : hit2364 q → hit2692 q → hit3313 q → False :=
  fun h2364 h2692 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2688 (_rows : Prices q) : hit2364 q → hit2688 q → False :=
  fun h2364 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2364_2666_2714 (_rows : Prices q) : hit2364 q → hit2666 q → hit2714 q → False :=
  fun h2364 h2666 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2666 h2666))) (Strict.weak (up2714 h2714))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2662_2714_3312 (_rows : Prices q) : hit2364 q → hit2662 q → hit2714 q → hit3312 q → False :=
  fun h2364 h2662 h2714 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2662 h2662))) (Strict.weak (up2714 h2714))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2625_3145 (_rows : Prices q) : hit2364 q → hit2625 q → hit3145 q → False :=
  fun h2364 h2625 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2625 h2625))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2364_2618_3313 (_rows : Prices q) : hit2364 q → hit2618 q → hit3313 q → False :=
  fun h2364 h2618 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2607_3313 (_rows : Prices q) : hit2364 q → hit2607 q → hit3313 q → False :=
  fun h2364 h2607 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2364_2605_3323 (_rows : Prices q) : hit2364 q → hit2605 q → hit3323 q → False :=
  fun h2364 h2605 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2364_2566_2853 (_rows : Prices q) : hit2364 q → hit2566 q → hit2853 q → False :=
  fun h2364 h2566 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2566 h2566))) (Strict.weak (up2853 h2853))) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2364_2564 (_rows : Prices q) : hit2364 q → hit2564 q → False :=
  fun h2364 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2364_2562_2853 (_rows : Prices q) : hit2364 q → hit2562 q → hit2853 q → False :=
  fun h2364 h2562 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2562 h2562))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2542_3312 (_rows : Prices q) : hit2364 q → hit2542 q → hit3312 q → False :=
  fun h2364 h2542 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2535 (_rows : Prices q) : hit2364 q → hit2535 q → False :=
  fun h2364 h2535 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2535 h2535))) (rowBound118 _rows)) rfl

theorem ban2364_2529_3311 (_rows : Prices q) : hit2364 q → hit2529 q → hit3311 q → False :=
  fun h2364 h2529 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3311 h3311))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2364_2528_3316 (_rows : Prices q) : hit2364 q → hit2528 q → hit3316 q → False :=
  fun h2364 h2528 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2364_2528_3312 (_rows : Prices q) : hit2364 q → hit2528 q → hit3312 q → False :=
  fun h2364 h2528 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2364_2497_3343 (_rows : Prices q) : hit2364 q → hit2497 q → hit3343 q → False :=
  fun h2364 h2497 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2364_2497_3332 (_rows : Prices q) : hit2364 q → hit2497 q → hit3332 q → False :=
  fun h2364 h2497 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound132 _rows)) rfl

theorem ban2364_2493 (_rows : Prices q) : hit2364 q → hit2493 q → False :=
  fun h2364 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2493 h2493))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2364_2481 (_rows : Prices q) : hit2364 q → hit2481 q → False :=
  fun h2364 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2481 h2481))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2364_2478_3325 (_rows : Prices q) : hit2364 q → hit2478 q → hit3325 q → False :=
  fun h2364 h2478 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2478 h2478))) (Strict.weak (up3325 h3325))) (rowBound129 _rows)) rfl

theorem ban2364_2478_3313_3316 (_rows : Prices q) : hit2364 q → hit2478 q → hit3313 q → hit3316 q → False :=
  fun h2364 h2478 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2478 h2478))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2364_2478_2853 (_rows : Prices q) : hit2364 q → hit2478 q → hit2853 q → False :=
  fun h2364 h2478 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2478 h2478))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2364_2478_2617 (_rows : Prices q) : hit2364 q → hit2478 q → hit2617 q → False :=
  fun h2364 h2478 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2478 h2478))) (Strict.weak (up2617 h2617))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2364_2474_3325 (_rows : Prices q) : hit2364 q → hit2474 q → hit3325 q → False :=
  fun h2364 h2474 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2474_3313_3316 (_rows : Prices q) : hit2364 q → hit2474 q → hit3313 q → hit3316 q → False :=
  fun h2364 h2474 h3313 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2364_2474_2694 (_rows : Prices q) : hit2364 q → hit2474 q → hit2694 q → False :=
  fun h2364 h2474 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2474 h2474))) (Strict.weak (up2694 h2694))) (rowBound119 _rows)) rfl

theorem ban2364_2450_3321 (_rows : Prices q) : hit2364 q → hit2450 q → hit3321 q → False :=
  fun h2364 h2450 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2450 h2450))) (Strict.weak (up3321 h3321))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2363_2818_3138 (_rows : Prices q) : hit2363 q → hit2818 q → hit3138 q → False :=
  fun h2363 h2818 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban2363_2800_3192 (_rows : Prices q) : hit2363 q → hit2800 q → hit3192 q → False :=
  fun h2363 h2800 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2800 h2800))) (Strict.weak (up3192 h3192))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2363_2564 (_rows : Prices q) : hit2363 q → hit2564 q → False :=
  fun h2363 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2363_2495_3192 (_rows : Prices q) : hit2363 q → hit2495 q → hit3192 q → False :=
  fun h2363 h2495 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2363_n2364 (_rows : Prices q) : hit2363 q → ¬ hit2364 q → False :=
  fun h2363 h2364 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2364 h2364)) (rowBound150 _rows)) rfl

theorem ban2362_2820_3316 (_rows : Prices q) : hit2362 q → hit2820 q → hit3316 q → False :=
  fun h2362 h2820 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2820 h2820))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2362_2688 (_rows : Prices q) : hit2362 q → hit2688 q → False :=
  fun h2362 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2688 h2688))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2643_3312 (_rows : Prices q) : hit2362 q → hit2643 q → hit3312 q → False :=
  fun h2362 h2643 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2643 h2643))) (Strict.weak (up3312 h3312))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2562_3325 (_rows : Prices q) : hit2362 q → hit2562 q → hit3325 q → False :=
  fun h2362 h2562 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2562 h2562))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2362_2536 (_rows : Prices q) : hit2362 q → hit2536 q → False :=
  fun h2362 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2535 (_rows : Prices q) : hit2362 q → hit2535 q → False :=
  fun h2362 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2535 h2535))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2531 (_rows : Prices q) : hit2362 q → hit2531 q → False :=
  fun h2362 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2528 (_rows : Prices q) : hit2362 q → hit2528 q → False :=
  fun h2362 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2528 h2528))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2524 (_rows : Prices q) : hit2362 q → hit2524 q → False :=
  fun h2362 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2524 h2524))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2503_3325 (_rows : Prices q) : hit2362 q → hit2503 q → hit3325 q → False :=
  fun h2362 h2503 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2503 h2503))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2362_2500_3316 (_rows : Prices q) : hit2362 q → hit2500 q → hit3316 q → False :=
  fun h2362 h2500 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2362_2497 (_rows : Prices q) : hit2362 q → hit2497 q → False :=
  fun h2362 h2497 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2497 h2497))) (rowBound127 _rows)) rfl

theorem ban2362_2490 (_rows : Prices q) : hit2362 q → hit2490 q → False :=
  fun h2362 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2490 h2490))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_2478_3325 (_rows : Prices q) : hit2362 q → hit2478 q → hit3325 q → False :=
  fun h2362 h2478 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2478 h2478))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2362_2452_3325 (_rows : Prices q) : hit2362 q → hit2452 q → hit3325 q → False :=
  fun h2362 h2452 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2452 h2452))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2362_2442 (_rows : Prices q) : hit2362 q → hit2442 q → False :=
  fun h2362 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2442 h2442))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_n2363 (_rows : Prices q) : hit2362 q → ¬ hit2363 q → False :=
  fun h2362 h2363 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2363 h2363)) (rowBound126 _rows)) rfl

theorem ban2362_n2364 (_rows : Prices q) : hit2362 q → ¬ hit2364 q → False :=
  fun h2362 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (down2364 h2364)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2362_n2366 (_rows : Prices q) : hit2362 q → ¬ hit2366 q → False :=
  fun h2362 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2366 h2366)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2361_3267_3327 (_rows : Prices q) : hit2361 q → hit3267 q → hit3327 q → False :=
  fun h2361 h3267 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2361_3099 (_rows : Prices q) : hit2361 q → hit3099 q → False :=
  fun h2361 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3099 h3099))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2361_2703 (_rows : Prices q) : hit2361 q → hit2703 q → False :=
  fun h2361 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_2702 (_rows : Prices q) : hit2361 q → hit2702 q → False :=
  fun h2361 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_2697 (_rows : Prices q) : hit2361 q → hit2697 q → False :=
  fun h2361 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2697 h2697))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_2694 (_rows : Prices q) : hit2361 q → hit2694 q → False :=
  fun h2361 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2694 h2694))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_2693 (_rows : Prices q) : hit2361 q → hit2693 q → False :=
  fun h2361 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_2658 (_rows : Prices q) : hit2361 q → hit2658 q → False :=
  fun h2361 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2658 h2658))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_2628_3242 (_rows : Prices q) : hit2361 q → hit2628 q → hit3242 q → False :=
  fun h2361 h2628 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2361_2528 (_rows : Prices q) : hit2361 q → hit2528 q → False :=
  fun h2361 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2528 h2528))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2240 (_rows : Prices q) : hit2361 q → ¬ hit2240 q → False :=
  fun h2361 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (down2240 h2240)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2246 (_rows : Prices q) : hit2361 q → ¬ hit2246 q → False :=
  fun h2361 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2246 h2246)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2262 (_rows : Prices q) : hit2361 q → ¬ hit2262 q → False :=
  fun h2361 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2262 h2262)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2292 (_rows : Prices q) : hit2361 q → ¬ hit2292 q → False :=
  fun h2361 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2292 h2292)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2361_n2293 (_rows : Prices q) : hit2361 q → ¬ hit2293 q → False :=
  fun h2361 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2293 h2293)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2361_n2362 (_rows : Prices q) : hit2361 q → ¬ hit2362 q → False :=
  fun h2361 h2362 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2362 h2362)) (rowBound122 _rows)) rfl

theorem ban2361_n2363 (_rows : Prices q) : hit2361 q → ¬ hit2363 q → False :=
  fun h2361 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2363 h2363)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2361_n2364 (_rows : Prices q) : hit2361 q → ¬ hit2364 q → False :=
  fun h2361 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2364 h2364)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2365 (_rows : Prices q) : hit2361 q → ¬ hit2365 q → False :=
  fun h2361 h2365 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2365 h2365)) (rowBound125 _rows)) rfl

theorem ban2361_n2366 (_rows : Prices q) : hit2361 q → ¬ hit2366 q → False :=
  fun h2361 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2366 h2366)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2361_n2367 (_rows : Prices q) : hit2361 q → ¬ hit2367 q → False :=
  fun h2361 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2367 h2367)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2368 (_rows : Prices q) : hit2361 q → ¬ hit2368 q → False :=
  fun h2361 h2368 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2368 h2368)) (rowBound127 _rows)) rfl

theorem ban2361_n2369 (_rows : Prices q) : hit2361 q → ¬ hit2369 q → False :=
  fun h2361 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2369 h2369)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2370 (_rows : Prices q) : hit2361 q → ¬ hit2370 q → False :=
  fun h2361 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2370 h2370)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2371 (_rows : Prices q) : hit2361 q → ¬ hit2371 q → False :=
  fun h2361 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2371 h2371)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2361_n2415 (_rows : Prices q) : hit2361 q → ¬ hit2415 q → False :=
  fun h2361 h2415 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2415 h2415)) (rowBound129 _rows)) rfl

theorem ban2361_n2824 (_rows : Prices q) : hit2361 q → ¬ hit2824 q → False :=
  fun h2361 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2824 h2824)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2360_3153_3312 (_rows : Prices q) : hit2360 q → hit3153 q → hit3312 q → False :=
  fun h2360 h3153 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3153 h3153))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2360_2658_3313 (_rows : Prices q) : hit2360 q → hit2658 q → hit3313 q → False :=
  fun h2360 h2658 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2658 h2658))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2360_2647_3313 (_rows : Prices q) : hit2360 q → hit2647 q → hit3313 q → False :=
  fun h2360 h2647 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2647 h2647))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2360_2644_3313 (_rows : Prices q) : hit2360 q → hit2644 q → hit3313 q → False :=
  fun h2360 h2644 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2644 h2644))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2360_2628_3313 (_rows : Prices q) : hit2360 q → hit2628 q → hit3313 q → False :=
  fun h2360 h2628 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2628 h2628))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2360_2524_3317 (_rows : Prices q) : hit2360 q → hit2524 q → hit3317 q → False :=
  fun h2360 h2524 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2524 h2524))) (Strict.weak (up3317 h3317))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2360_2524_3313 (_rows : Prices q) : hit2360 q → hit2524 q → hit3313 q → False :=
  fun h2360 h2524 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2524 h2524))) (Strict.weak (up3313 h3313))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Other.F34222T
