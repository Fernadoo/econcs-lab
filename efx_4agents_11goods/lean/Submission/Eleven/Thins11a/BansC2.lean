import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2430_2558_2729_2869 (_rows : Prices q) : hit2430 q → hit2558 q → hit2729 q → hit2869 q → False :=
  fun h2430 h2558 h2729 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2558 h2558))) (Strict.weak (up2729 h2729))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2533_2712_3064 (_rows : Prices q) : hit2430 q → hit2533 q → hit2712 q → hit3064 q → False :=
  fun h2430 h2533 h2712 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (Strict.weak (up2712 h2712))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2520 (_rows : Prices q) : hit2430 q → hit2520 q → False :=
  fun h2430 h2520 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2520 h2520))) (rowBound99 _rows)) rfl

theorem ban2430_2514_3019_3064 (_rows : Prices q) : hit2430 q → hit2514 q → hit3019 q → hit3064 q → False :=
  fun h2430 h2514 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2514_3004 (_rows : Prices q) : hit2430 q → hit2514 q → hit3004 q → False :=
  fun h2430 h2514 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2514 h2514))) (Strict.weak (up3004 h3004))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2513_3004 (_rows : Prices q) : hit2430 q → hit2513 q → hit3004 q → False :=
  fun h2430 h2513 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2513 h2513))) (Strict.weak (up3004 h3004))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2513_2927_3019_3064 (_rows : Prices q) : hit2430 q → hit2513 q → hit2927 q → hit3019 q → hit3064 q → False :=
  fun h2430 h2513 h2927 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2513 h2513))) (Strict.weak (up2927 h2927))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2513_2869_3019_3064 (_rows : Prices q) : hit2430 q → hit2513 q → hit2869 q → hit3019 q → hit3064 q → False :=
  fun h2430 h2513 h2869 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2513 h2513))) (Strict.weak (up2869 h2869))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2496_3064 (_rows : Prices q) : hit2430 q → hit2496 q → hit3064 q → False :=
  fun h2430 h2496 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2496 h2496))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_3101 (_rows : Prices q) : hit2430 q → hit2480 q → hit3101 q → False :=
  fun h2430 h2480 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3101 h3101))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_3096 (_rows : Prices q) : hit2430 q → hit2480 q → hit3096 q → False :=
  fun h2430 h2480 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3096 h3096))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_3095 (_rows : Prices q) : hit2430 q → hit2480 q → hit3095 q → False :=
  fun h2430 h2480 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3095 h3095))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_3094 (_rows : Prices q) : hit2430 q → hit2480 q → hit3094 q → False :=
  fun h2430 h2480 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3094 h3094))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_3091 (_rows : Prices q) : hit2430 q → hit2480 q → hit3091 q → False :=
  fun h2430 h2480 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3091 h3091))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_3087_3100 (_rows : Prices q) : hit2430 q → hit2480 q → hit3087 q → hit3100 q → False :=
  fun h2430 h2480 h3087 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3087 h3087))) (Strict.weak (up3100 h3100))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_3064_3158 (_rows : Prices q) : hit2430 q → hit2480 q → hit3064 q → hit3158 q → False :=
  fun h2430 h2480 h3064 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_3064_3140 (_rows : Prices q) : hit2430 q → hit2480 q → hit3064 q → hit3140 q → False :=
  fun h2430 h2480 h3064 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3140 h3140))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_3036_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit3036 q → hit3064 q → False :=
  fun h2430 h2480 h3036 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up3036 h3036))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2990_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2990 q → hit3064 q → False :=
  fun h2430 h2480 h2990 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2990 h2990))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2430_2480_2927_3181 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3181 q → False :=
  fun h2430 h2480 h2927 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2927_3064_3178 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3064 q → hit3178 q → False :=
  fun h2430 h2480 h2927 _h3064 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3178 h3178))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2927_3064_3136 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3064 q → hit3136 q → False :=
  fun h2430 h2480 h2927 h3064 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3136 h3136))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2927_3064_3100 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3064 q → hit3100 q → False :=
  fun h2430 h2480 h2927 h3064 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3100 h3100))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2927_3043 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3043 q → False :=
  fun h2430 h2480 h2927 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3043 h3043))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2927_3039 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3039 q → False :=
  fun h2430 h2480 h2927 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3039 h3039))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2927_3035 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3035 q → False :=
  fun h2430 h2480 h2927 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3035 h3035))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2480_2927_3034 (_rows : Prices q) : hit2430 q → hit2480 q → hit2927 q → hit3034 q → False :=
  fun h2430 h2480 h2927 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2927 h2927))) (Strict.weak (up3034 h3034))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2430_2480_2912_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2912 q → hit3064 q → False :=
  fun h2430 h2480 h2912 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2912 h2912))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2430_2480_2908_3054 (_rows : Prices q) : hit2430 q → hit2480 q → hit2908 q → hit3054 q → False :=
  fun h2430 h2480 h2908 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3054 h3054))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2907_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2907 q → hit3064 q → False :=
  fun h2430 _h2480 h2907 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2907 h2907))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2430_2480_2869_3196 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit3196 q → False :=
  fun h2430 h2480 h2869 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2869_3064_3212 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit3064 q → hit3212 q → False :=
  fun h2430 h2480 h2869 h3064 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2869_3064_3208 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit3064 q → hit3208 q → False :=
  fun h2430 h2480 h2869 h3064 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2869_3064_3136 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit3064 q → hit3136 q → False :=
  fun h2430 h2480 h2869 h3064 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3136 h3136))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2869_3043 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit3043 q → False :=
  fun h2430 h2480 h2869 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up3043 h3043))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2869_3039 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit3039 q → False :=
  fun h2430 h2480 h2869 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up3039 h3039))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2869_3034 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit3034 q → False :=
  fun h2430 h2480 h2869 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up3034 h3034))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2430_2480_2869_2927_3064_3218 (_rows : Prices q) : hit2430 q → hit2480 q → hit2869 q → hit2927 q → hit3064 q → hit3218 q → False :=
  fun h2430 h2480 h2869 h2927 h3064 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2861_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2861 q → hit3064 q → False :=
  fun h2430 h2480 h2861 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2861 h2861))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2857_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2857 q → hit3064 q → False :=
  fun h2430 h2480 h2857 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2857 h2857))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2845_3064_3192 (_rows : Prices q) : hit2430 q → hit2480 q → hit2845 q → hit3064 q → hit3192 q → False :=
  fun h2430 h2480 h2845 h3064 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2845 h2845))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2480_2837_3064_3224 (_rows : Prices q) : hit2430 q → hit2480 q → hit2837 q → hit3064 q → hit3224 q → False :=
  fun h2430 h2480 h2837 h3064 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2837 h2837))) (Strict.weak (up3064 h3064))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2836_3224 (_rows : Prices q) : hit2430 q → hit2480 q → hit2836 q → hit3224 q → False :=
  fun h2430 h2480 h2836 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2836 h2836))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2817_2927_3064_3224 (_rows : Prices q) : hit2430 q → hit2480 q → hit2817 q → hit2927 q → hit3064 q → hit3224 q → False :=
  fun h2430 h2480 h2817 _h2927 _h3064 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2817 h2817))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2802_2927_3023_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2802 q → hit2927 q → hit3023 q → hit3064 q → False :=
  fun h2430 h2480 h2802 h2927 h3023 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3023 h3023))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2802_2869_2986_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2802 q → hit2869 q → hit2986 q → hit3064 q → False :=
  fun h2430 h2480 h2802 _h2869 h2986 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2986 h2986))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2802_2869_2927_3064_3211 (_rows : Prices q) : hit2430 q → hit2480 q → hit2802 q → hit2869 q → hit2927 q → hit3064 q → hit3211 q → False :=
  fun h2430 h2480 h2802 h2869 h2927 h3064 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2869 h2869))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3211 h3211))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2802_2836_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2802 q → hit2836 q → hit3064 q → False :=
  fun h2430 h2480 h2802 h2836 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2836 h2836))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2802_2834_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2802 q → hit2834 q → hit3064 q → False :=
  fun h2430 h2480 _h2802 h2834 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2834 h2834))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2802_2831_2869_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2802 q → hit2831 q → hit2869 q → hit3064 q → False :=
  fun h2430 h2480 h2802 h2831 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2831 h2831))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2766_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2766 q → hit3064 q → False :=
  fun h2430 h2480 h2766 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2766 h2766))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2746 (_rows : Prices q) : hit2430 q → hit2480 q → hit2746 q → False :=
  fun h2430 h2480 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2746 h2746))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2740 (_rows : Prices q) : hit2430 q → hit2480 q → hit2740 q → False :=
  fun h2430 h2480 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2740 h2740))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2710_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2710 q → hit3064 q → False :=
  fun h2430 h2480 h2710 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2710 h2710))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2642_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2642 q → hit3064 q → False :=
  fun h2430 h2480 h2642 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2642 h2642))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2641_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2641 q → hit3064 q → False :=
  fun h2430 h2480 h2641 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2641 h2641))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2613_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2613 q → hit3064 q → False :=
  fun h2430 h2480 h2613 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2613 h2613))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2610_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2610 q → hit3064 q → False :=
  fun h2430 h2480 h2610 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2610 h2610))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2608_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2608 q → hit3064 q → False :=
  fun h2430 h2480 h2608 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2608 h2608))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2606 (_rows : Prices q) : hit2430 q → hit2480 q → hit2606 q → False :=
  fun h2430 h2480 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2606 h2606))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2430_2480_2605_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2605 q → hit3064 q → False :=
  fun h2430 h2480 h2605 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2605 h2605))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2582_2869 (_rows : Prices q) : hit2430 q → hit2480 q → hit2582 q → hit2869 q → False :=
  fun h2430 h2480 h2582 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2582 h2582))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2577_2927_3064_3132_3224 (_rows : Prices q) : hit2430 q → hit2480 q → hit2577 q → hit2927 q → hit3064 q → hit3132 q → hit3224 q → False :=
  fun h2430 h2480 _h2577 _h2927 h3064 h3132 _h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3132 h3132))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2430_2480_2577_2833_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2577 q → hit2833 q → hit3064 q → False :=
  fun h2430 h2480 _h2577 h2833 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2833 h2833))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2577_2765_2869_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2577 q → hit2765 q → hit2869 q → hit3064 q → False :=
  fun h2430 h2480 _h2577 h2765 _h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2765 h2765))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2557_2927 (_rows : Prices q) : hit2430 q → hit2480 q → hit2557 q → hit2927 q → False :=
  fun h2430 h2480 h2557 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2557 h2557))) (Strict.weak (up2927 h2927))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2557_2869 (_rows : Prices q) : hit2430 q → hit2480 q → hit2557 q → hit2869 q → False :=
  fun h2430 h2480 h2557 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2557 h2557))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2535_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2535 q → hit3064 q → False :=
  fun h2430 h2480 h2535 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2535 h2535))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2516_2577_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2516 q → hit2577 q → hit3064 q → False :=
  fun h2430 h2480 h2516 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2480 h2480))) (Strict.weak (up2516 h2516))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2480_2514_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2514 q → hit3064 q → False :=
  fun h2430 h2480 h2514 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2514 h2514))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2503 (_rows : Prices q) : hit2430 q → hit2480 q → hit2503 q → False :=
  fun h2430 h2480 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2503 h2503))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2480_2497_3064 (_rows : Prices q) : hit2430 q → hit2480 q → hit2497 q → hit3064 q → False :=
  fun h2430 h2480 h2497 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2497 h2497))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2479_3064_3160 (_rows : Prices q) : hit2430 q → hit2479 q → hit3064 q → hit3160 q → False :=
  fun h2430 h2479 h3064 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2479 h2479))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3160 h3160))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2479_2610_3064 (_rows : Prices q) : hit2430 q → hit2479 q → hit2610 q → hit3064 q → False :=
  fun h2430 h2479 h2610 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2610 h2610))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2479_2608_3064 (_rows : Prices q) : hit2430 q → hit2479 q → hit2608 q → hit3064 q → False :=
  fun h2430 h2479 h2608 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2608 h2608))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2430_2479_2577_2802_3064 (_rows : Prices q) : hit2430 q → hit2479 q → hit2577 q → hit2802 q → hit3064 q → False :=
  fun h2430 h2479 _h2577 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2430_2478_2610_3019_3064 (_rows : Prices q) : hit2430 q → hit2478 q → hit2610 q → hit3019 q → hit3064 q → False :=
  fun h2430 h2478 h2610 h3019 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up3019 h3019))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2430_2478_2513_3117 (_rows : Prices q) : hit2430 q → hit2478 q → hit2513 q → hit3117 q → False :=
  fun h2430 h2478 h2513 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2513 h2513))) (Strict.weak (up3117 h3117))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2425_2591_3136 (_rows : Prices q) : hit2425 q → hit2591 q → hit3136 q → False :=
  fun h2425 h2591 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2591 h2591))) (Strict.weak (up3136 h3136))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2425_2519 (_rows : Prices q) : hit2425 q → hit2519 q → False :=
  fun h2425 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2519 h2519))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2423_n2419 (_rows : Prices q) : hit2423 q → ¬ hit2419 q → False :=
  fun h2423 h2419 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2419 h2419)) (rowBound100 _rows)) rfl

theorem ban2423_n3085 (_rows : Prices q) : hit2423 q → ¬ hit3085 q → False :=
  fun h2423 h3085 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down3085 h3085)) (rowBound98 _rows)) rfl

theorem ban2422_2739 (_rows : Prices q) : hit2422 q → hit2739 q → False :=
  fun h2422 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_2480 (_rows : Prices q) : hit2421 q → hit2480 q → False :=
  fun h2421 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2480 h2480))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2421_n2328 (_rows : Prices q) : hit2421 q → ¬ hit2328 q → False :=
  fun h2421 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (down2328 h2328)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2421_n2431 (_rows : Prices q) : hit2421 q → ¬ hit2431 q → False :=
  fun h2421 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (down2431 h2431)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2421_n2578 (_rows : Prices q) : hit2421 q → ¬ hit2578 q → False :=
  fun h2421 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (down2578 h2578)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2421_n2854 (_rows : Prices q) : hit2421 q → ¬ hit2854 q → False :=
  fun h2421 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2854 h2854)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_n2863 (_rows : Prices q) : hit2421 q → ¬ hit2863 q → False :=
  fun h2421 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2863 h2863)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2421_n3079 (_rows : Prices q) : hit2421 q → ¬ hit3079 q → False :=
  fun h2421 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3079 h3079)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_2480 (_rows : Prices q) : hit2420 q → hit2480 q → False :=
  fun h2420 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2480 h2480))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_n2328 (_rows : Prices q) : hit2420 q → ¬ hit2328 q → False :=
  fun h2420 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2328 h2328)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2420_n2486 (_rows : Prices q) : hit2420 q → ¬ hit2486 q → False :=
  fun h2420 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (down2486 h2486)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2420_n2854 (_rows : Prices q) : hit2420 q → ¬ hit2854 q → False :=
  fun h2420 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2854 h2854)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_n3001 (_rows : Prices q) : hit2420 q → ¬ hit3001 q → False :=
  fun h2420 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down3001 h3001)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2420_n3078 (_rows : Prices q) : hit2420 q → ¬ hit3078 q → False :=
  fun h2420 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down3078 h3078)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_2772 (_rows : Prices q) : hit2419 q → hit2772 q → False :=
  fun h2419 h2772 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2772 h2772))) (rowBound128 _rows)) rfl

theorem ban2419_2591_2908_3049 (_rows : Prices q) : hit2419 q → hit2591 q → hit2908 q → hit3049 q → False :=
  fun h2419 h2591 h2908 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2908 h2908))) (Strict.weak (up3049 h3049))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_2519 (_rows : Prices q) : hit2419 q → hit2519 q → False :=
  fun h2419 h2519 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2519 h2519))) (rowBound99 _rows)) rfl

theorem ban2419_2460_2591_3049_3073 (_rows : Prices q) : hit2419 q → hit2460 q → hit2591 q → hit3049 q → hit3073 q → False :=
  fun h2419 h2460 h2591 h3049 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2460 h2460))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3073 h3073))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2519 (_rows : Prices q) : hit2418 q → hit2519 q → False :=
  fun h2418 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2519 h2519))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_2480 (_rows : Prices q) : hit2418 q → hit2480 q → False :=
  fun h2418 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2480 h2480))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2418_n3079 (_rows : Prices q) : hit2418 q → ¬ hit3079 q → False :=
  fun h2418 h3079 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down3079 h3079)) (rowBound98 _rows)) rfl

theorem ban2417_2519 (_rows : Prices q) : hit2417 q → hit2519 q → False :=
  fun h2417 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2519 h2519))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2417_2480 (_rows : Prices q) : hit2417 q → hit2480 q → False :=
  fun h2417 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2480 h2480))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2417_n2419 (_rows : Prices q) : hit2417 q → ¬ hit2419 q → False :=
  fun h2417 h2419 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2419 h2419)) (rowBound105 _rows)) rfl

theorem ban2416_n2419 (_rows : Prices q) : hit2416 q → ¬ hit2419 q → False :=
  fun h2416 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2419 h2419)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2415_2480 (_rows : Prices q) : hit2415 q → hit2480 q → False :=
  fun h2415 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2480 h2480))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_n2417 (_rows : Prices q) : hit2415 q → ¬ hit2417 q → False :=
  fun h2415 h2417 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2417 h2417)) (rowBound101 _rows)) rfl

theorem ban2415_n3047 (_rows : Prices q) : hit2415 q → ¬ hit3047 q → False :=
  fun h2415 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down3047 h3047)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_n3077 (_rows : Prices q) : hit2415 q → ¬ hit3077 q → False :=
  fun h2415 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3077 h3077)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_n3110 (_rows : Prices q) : hit2415 q → ¬ hit3110 q → False :=
  fun h2415 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down3110 h3110)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2415_n3167 (_rows : Prices q) : hit2415 q → ¬ hit3167 q → False :=
  fun h2415 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down3167 h3167)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2414_2771 (_rows : Prices q) : hit2414 q → hit2771 q → False :=
  fun h2414 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2771 h2771))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban2409_n2422 (_rows : Prices q) : hit2409 q → ¬ hit2422 q → False :=
  fun h2409 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2422 h2422)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2408_n2407 (_rows : Prices q) : hit2408 q → ¬ hit2407 q → False :=
  fun h2408 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2407 h2407)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2407_2771 (_rows : Prices q) : hit2407 q → hit2771 q → False :=
  fun h2407 h2771 => Strict.close (Strict.combine (up2407 h2407) (Strict.weak (up2771 h2771))) rfl

theorem ban2406_2771 (_rows : Prices q) : hit2406 q → hit2771 q → False :=
  fun h2406 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2771 h2771))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2405_n2406 (_rows : Prices q) : hit2405 q → ¬ hit2406 q → False :=
  fun h2405 h2406 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2406 h2406)) (rowBound104 _rows)) rfl

theorem ban2404_n2407 (_rows : Prices q) : hit2404 q → ¬ hit2407 q → False :=
  fun h2404 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2407 h2407)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2403_n2407 (_rows : Prices q) : hit2403 q → ¬ hit2407 q → False :=
  fun h2403 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2407 h2407)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2402_n2407 (_rows : Prices q) : hit2402 q → ¬ hit2407 q → False :=
  fun h2402 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2407 h2407)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2401_n2407 (_rows : Prices q) : hit2401 q → ¬ hit2407 q → False :=
  fun h2401 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2407 h2407)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2400_n2406 (_rows : Prices q) : hit2400 q → ¬ hit2406 q → False :=
  fun h2400 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2406 h2406)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2389_2591_3064 (_rows : Prices q) : hit2389 q → hit2591 q → hit3064 q → False :=
  fun h2389 h2591 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2591 h2591))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2389_n2802 (_rows : Prices q) : hit2389 q → ¬ hit2802 q → False :=
  fun h2389 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2802 h2802)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2389_n2805 (_rows : Prices q) : hit2389 q → ¬ hit2805 q → False :=
  fun h2389 h2805 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2805 h2805)) (rowBound98 _rows)) rfl

theorem ban2388_2488_3064 (_rows : Prices q) : hit2388 q → hit2488 q → hit3064 q → False :=
  fun h2388 h2488 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2488 h2488))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2388_n2802 (_rows : Prices q) : hit2388 q → ¬ hit2802 q → False :=
  fun h2388 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2802 h2802)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban2388_n2803 (_rows : Prices q) : hit2388 q → ¬ hit2803 q → False :=
  fun h2388 h2803 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2803 h2803)) (rowBound98 _rows)) rfl

theorem ban2387_3077 (_rows : Prices q) : hit2387 q → hit3077 q → False :=
  fun h2387 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3077 h3077))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2387_3003_3064 (_rows : Prices q) : hit2387 q → hit3003 q → hit3064 q → False :=
  fun h2387 h3003 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3003 h3003))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2387_2997 (_rows : Prices q) : hit2387 q → hit2997 q → False :=
  fun h2387 h2997 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2997 h2997))) (rowBound98 _rows)) rfl

theorem ban2387_2577_3004 (_rows : Prices q) : hit2387 q → hit2577 q → hit3004 q → False :=
  fun h2387 h2577 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2577 h2577))) (Strict.weak (up3004 h3004))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2387_2430_2986 (_rows : Prices q) : hit2387 q → hit2430 q → hit2986 q → False :=
  fun h2387 h2430 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2986 h2986))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2387_2430_2718_3064 (_rows : Prices q) : hit2387 q → hit2430 q → hit2718 q → hit3064 q → False :=
  fun h2387 h2430 h2718 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2718 h2718))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2385_2480_3064 (_rows : Prices q) : hit2385 q → hit2480 q → hit3064 q → False :=
  fun h2385 h2480 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2384_n2791 (_rows : Prices q) : hit2384 q → ¬ hit2791 q → False :=
  fun h2384 h2791 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2791 h2791)) (rowBound98 _rows)) rfl

theorem ban2381_2577 (_rows : Prices q) : hit2381 q → hit2577 q → False :=
  fun h2381 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2381_2480_3064 (_rows : Prices q) : hit2381 q → hit2480 q → hit3064 q → False :=
  fun h2381 h2480 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2381_n2785 (_rows : Prices q) : hit2381 q → ¬ hit2785 q → False :=
  fun h2381 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2785 h2785)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2380_2480_3064 (_rows : Prices q) : hit2380 q → hit2480 q → hit3064 q → False :=
  fun h2380 h2480 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2380_n2785 (_rows : Prices q) : hit2380 q → ¬ hit2785 q → False :=
  fun h2380 h2785 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2785 h2785)) (rowBound98 _rows)) rfl

theorem ban2379_2566 (_rows : Prices q) : hit2379 q → hit2566 q → False :=
  fun h2379 h2566 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2566 h2566))) (rowBound98 _rows)) rfl

theorem ban2379_2519 (_rows : Prices q) : hit2379 q → hit2519 q → False :=
  fun h2379 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2519 h2519))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2379_2430_2572 (_rows : Prices q) : hit2379 q → hit2430 q → hit2572 q → False :=
  fun h2379 h2430 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2378_n2781 (_rows : Prices q) : hit2378 q → ¬ hit2781 q → False :=
  fun h2378 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2781 h2781)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2377_2488_3064 (_rows : Prices q) : hit2377 q → hit2488 q → hit3064 q → False :=
  fun h2377 h2488 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2488 h2488))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2377_2480_2577_3064 (_rows : Prices q) : hit2377 q → hit2480 q → hit2577 q → hit3064 q → False :=
  fun h2377 h2480 _h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2376_n2781 (_rows : Prices q) : hit2376 q → ¬ hit2781 q → False :=
  fun h2376 h2781 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2781 h2781)) (rowBound98 _rows)) rfl

theorem ban2375_2480_3064 (_rows : Prices q) : hit2375 q → hit2480 q → hit3064 q → False :=
  fun h2375 h2480 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2374_n2778 (_rows : Prices q) : hit2374 q → ¬ hit2778 q → False :=
  fun h2374 h2778 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2778 h2778)) (rowBound98 _rows)) rfl

theorem ban2373_2577_3064 (_rows : Prices q) : hit2373 q → hit2577 q → hit3064 q → False :=
  fun h2373 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2372_2577_3064 (_rows : Prices q) : hit2372 q → hit2577 q → hit3064 q → False :=
  fun h2372 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2364_2577_2869_3199 (_rows : Prices q) : hit2364 q → hit2577 q → hit2869 q → hit3199 q → False :=
  fun h2364 h2577 h2869 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3199 h3199))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2364_2430_2927_3052 (_rows : Prices q) : hit2364 q → hit2430 q → hit2927 q → hit3052 q → False :=
  fun h2364 h2430 h2927 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up3052 h3052))) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2364_2430_2860_3064 (_rows : Prices q) : hit2364 q → hit2430 q → hit2860 q → hit3064 q → False :=
  fun h2364 h2430 h2860 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2860 h2860))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2363_n2347 (_rows : Prices q) : hit2363 q → ¬ hit2347 q → False :=
  fun h2363 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (down2347 h2347)) (down2347 h2347)) (down2347 h2347)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2362_2480_3052 (_rows : Prices q) : hit2362 q → hit2480 q → hit3052 q → False :=
  fun h2362 h2480 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2480 h2480))) (Strict.weak (up3052 h3052))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2361_2577_2927_3064_3224 (_rows : Prices q) : hit2361 q → hit2577 q → hit2927 q → hit3064 q → hit3224 q → False :=
  fun h2361 h2577 _h2927 h3064 _h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2361_2430_2480_2802_2927_3052 (_rows : Prices q) : hit2361 q → hit2430 q → hit2480 q → hit2802 q → hit2927 q → hit3052 q → False :=
  fun h2361 h2430 h2480 h2802 _h2927 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2359_n2379 (_rows : Prices q) : hit2359 q → ¬ hit2379 q → False :=
  fun h2359 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2379 h2379)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2359_n2678 (_rows : Prices q) : hit2359 q → ¬ hit2678 q → False :=
  fun h2359 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2678 h2678)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2358_n2346 (_rows : Prices q) : hit2358 q → ¬ hit2346 q → False :=
  fun h2358 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2346 h2346)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2357_2480_2577_3064 (_rows : Prices q) : hit2357 q → hit2480 q → hit2577 q → hit3064 q → False :=
  fun h2357 h2480 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2357_n2919 (_rows : Prices q) : hit2357 q → ¬ hit2919 q → False :=
  fun h2357 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2919 h2919)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2357_n3158 (_rows : Prices q) : hit2357 q → ¬ hit3158 q → False :=
  fun h2357 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down3158 h3158)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2356_2480_2577_3064 (_rows : Prices q) : hit2356 q → hit2480 q → hit2577 q → hit3064 q → False :=
  fun h2356 h2480 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2356_2430_2591_3064 (_rows : Prices q) : hit2356 q → hit2430 q → hit2591 q → hit3064 q → False :=
  fun h2356 h2430 h2591 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2356_n2919 (_rows : Prices q) : hit2356 q → ¬ hit2919 q → False :=
  fun h2356 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2919 h2919)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2356_n3158 (_rows : Prices q) : hit2356 q → ¬ hit3158 q → False :=
  fun h2356 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3158 h3158)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2355_2577_3064 (_rows : Prices q) : hit2355 q → hit2577 q → hit3064 q → False :=
  fun h2355 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2354_2749 (_rows : Prices q) : hit2354 q → hit2749 q → False :=
  fun h2354 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2749 h2749))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2354_n2350 (_rows : Prices q) : hit2354 q → ¬ hit2350 q → False :=
  fun h2354 h2350 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2350 h2350)) (rowBound112 _rows)) rfl

theorem ban2354_n2706 (_rows : Prices q) : hit2354 q → ¬ hit2706 q → False :=
  fun h2354 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2706 h2706)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2353_2577_2851_3064 (_rows : Prices q) : hit2353 q → hit2577 q → hit2851 q → hit3064 q → False :=
  fun h2353 h2577 _h2851 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2353_n2379 (_rows : Prices q) : hit2353 q → ¬ hit2379 q → False :=
  fun h2353 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2379 h2379)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2353_n2381 (_rows : Prices q) : hit2353 q → ¬ hit2381 q → False :=
  fun h2353 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2381 h2381)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2353_n2785 (_rows : Prices q) : hit2353 q → ¬ hit2785 q → False :=
  fun h2353 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2785 h2785)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2353_n2787 (_rows : Prices q) : hit2353 q → ¬ hit2787 q → False :=
  fun h2353 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2787 h2787)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2352_3137 (_rows : Prices q) : hit2352 q → hit3137 q → False :=
  fun h2352 h3137 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up3137 h3137))) (rowBound126 _rows)) rfl

theorem ban2351_n2346 (_rows : Prices q) : hit2351 q → ¬ hit2346 q → False :=
  fun h2351 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2346 h2346)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2351_n2423 (_rows : Prices q) : hit2351 q → ¬ hit2423 q → False :=
  fun h2351 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2423 h2423)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2350_3137 (_rows : Prices q) : hit2350 q → hit3137 q → False :=
  fun h2350 h3137 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3137 h3137))) (rowBound107 _rows)) rfl

theorem ban2350_2802_3064 (_rows : Prices q) : hit2350 q → hit2802 q → hit3064 q → False :=
  fun h2350 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2350_2578_3064 (_rows : Prices q) : hit2350 q → hit2578 q → hit3064 q → False :=
  fun h2350 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2578 h2578))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2350_2387_3064 (_rows : Prices q) : hit2350 q → hit2387 q → hit3064 q → False :=
  fun h2350 h2387 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2387 h2387))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2349_3137 (_rows : Prices q) : hit2349 q → hit3137 q → False :=
  fun h2349 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up3137 h3137))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2348_2802_3064 (_rows : Prices q) : hit2348 q → hit2802 q → hit3064 q → False :=
  fun h2348 h2802 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2802 h2802))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2348_2387_3064 (_rows : Prices q) : hit2348 q → hit2387 q → hit3064 q → False :=
  fun h2348 h2387 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2387 h2387))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2347_3137 (_rows : Prices q) : hit2347 q → hit3137 q → False :=
  fun h2347 h3137 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3137 h3137))) (rowBound121 _rows)) rfl

theorem ban2347_2805_3064 (_rows : Prices q) : hit2347 q → hit2805 q → hit3064 q → False :=
  fun h2347 h2805 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2805 h2805))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2346_3137 (_rows : Prices q) : hit2346 q → hit3137 q → False :=
  fun h2346 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3137 h3137))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2346_3064 (_rows : Prices q) : hit2346 q → hit3064 q → False :=
  fun h2346 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2345_3137 (_rows : Prices q) : hit2345 q → hit3137 q → False :=
  fun h2345 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3137 h3137))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2343_n3151 (_rows : Prices q) : hit2343 q → ¬ hit3151 q → False :=
  fun h2343 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3151 h3151)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2341_n2348 (_rows : Prices q) : hit2341 q → ¬ hit2348 q → False :=
  fun h2341 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2348 h2348)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2341_n2350 (_rows : Prices q) : hit2341 q → ¬ hit2350 q → False :=
  fun h2341 h2350 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2350 h2350)) (rowBound103 _rows)) rfl

theorem ban2341_n2591 (_rows : Prices q) : hit2341 q → ¬ hit2591 q → False :=
  fun h2341 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2591 h2591)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2341_n2845 (_rows : Prices q) : hit2341 q → ¬ hit2845 q → False :=
  fun h2341 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (down2845 h2845)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2340_n2347 (_rows : Prices q) : hit2340 q → ¬ hit2347 q → False :=
  fun h2340 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2347 h2347)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2340_n2591 (_rows : Prices q) : hit2340 q → ¬ hit2591 q → False :=
  fun h2340 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2591 h2591)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban2339_3136 (_rows : Prices q) : hit2339 q → hit3136 q → False :=
  fun h2339 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3136 h3136))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban2339_2577_2927_3043 (_rows : Prices q) : hit2339 q → hit2577 q → hit2927 q → hit3043 q → False :=
  fun h2339 h2577 h2927 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up3043 h3043))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2339_2577_2919_3064 (_rows : Prices q) : hit2339 q → hit2577 q → hit2919 q → hit3064 q → False :=
  fun h2339 h2577 h2919 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2919 h2919))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2339_n2347 (_rows : Prices q) : hit2339 q → ¬ hit2347 q → False :=
  fun h2339 h2347 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2347 h2347)) (rowBound103 _rows)) rfl

theorem ban2337_3136 (_rows : Prices q) : hit2337 q → hit3136 q → False :=
  fun h2337 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3136 h3136))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2336_2577 (_rows : Prices q) : hit2336 q → hit2577 q → False :=
  fun h2336 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2577 h2577))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2335_3135 (_rows : Prices q) : hit2335 q → hit3135 q → False :=
  fun h2335 h3135 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3135 h3135))) (rowBound126 _rows)) rfl

theorem ban2334_n2328 (_rows : Prices q) : hit2334 q → ¬ hit2328 q → False :=
  fun h2334 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (down2328 h2328)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2334_n2829 (_rows : Prices q) : hit2334 q → ¬ hit2829 q → False :=
  fun h2334 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (down2829 h2829)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2334_n2923 (_rows : Prices q) : hit2334 q → ¬ hit2923 q → False :=
  fun h2334 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (down2923 h2923)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2334_n3085 (_rows : Prices q) : hit2334 q → ¬ hit3085 q → False :=
  fun h2334 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down3085 h3085)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2333_2591_3049 (_rows : Prices q) : hit2333 q → hit2591 q → hit3049 q → False :=
  fun h2333 h2591 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2591 h2591))) (Strict.weak (up3049 h3049))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2332_n2330 (_rows : Prices q) : hit2332 q → ¬ hit2330 q → False :=
  fun h2332 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down2330 h2330)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2332_n2333 (_rows : Prices q) : hit2332 q → ¬ hit2333 q → False :=
  fun h2332 h2333 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2333 h2333)) (rowBound121 _rows)) rfl

theorem ban2332_n2948 (_rows : Prices q) : hit2332 q → ¬ hit2948 q → False :=
  fun h2332 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down2948 h2948)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2330_3135 (_rows : Prices q) : hit2330 q → hit3135 q → False :=
  fun h2330 h3135 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3135 h3135))) (rowBound121 _rows)) rfl

theorem ban2330_3077 (_rows : Prices q) : hit2330 q → hit3077 q → False :=
  fun h2330 h3077 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3077 h3077))) (rowBound98 _rows)) rfl

theorem ban2330_2577_3069 (_rows : Prices q) : hit2330 q → hit2577 q → hit3069 q → False :=
  fun h2330 h2577 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2577 h2577))) (Strict.weak (up3069 h3069))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2330_2577_3067 (_rows : Prices q) : hit2330 q → hit2577 q → hit3067 q → False :=
  fun h2330 h2577 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2577 h2577))) (Strict.weak (up3067 h3067))) (rowBound112 _rows)) rfl

theorem ban2330_2577_3064_3073 (_rows : Prices q) : hit2330 q → hit2577 q → hit3064 q → hit3073 q → False :=
  fun h2330 h2577 h3064 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3073 h3073))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2330_2577_2774_3064 (_rows : Prices q) : hit2330 q → hit2577 q → hit2774 q → hit3064 q → False :=
  fun h2330 h2577 h2774 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2774 h2774))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2330_2577_2772_3064 (_rows : Prices q) : hit2330 q → hit2577 q → hit2772 q → hit3064 q → False :=
  fun h2330 h2577 h2772 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2772 h2772))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2329_n2330 (_rows : Prices q) : hit2329 q → ¬ hit2330 q → False :=
  fun h2329 h2330 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2330 h2330)) (rowBound122 _rows)) rfl

theorem ban2328_3135 (_rows : Prices q) : hit2328 q → hit3135 q → False :=
  fun h2328 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3135 h3135))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban2328_3054 (_rows : Prices q) : hit2328 q → hit3054 q → False :=
  fun h2328 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2328_3053 (_rows : Prices q) : hit2328 q → hit3053 q → False :=
  fun h2328 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2328_3031 (_rows : Prices q) : hit2328 q → hit3031 q → False :=
  fun h2328 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3031 h3031))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2328_2591_3051 (_rows : Prices q) : hit2328 q → hit2591 q → hit3051 q → False :=
  fun h2328 h2591 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2328_2591_3048_3196 (_rows : Prices q) : hit2328 q → hit2591 q → hit3048 q → hit3196 q → False :=
  fun h2328 h2591 h3048 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up3048 h3048))) (Strict.weak (up3196 h3196))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2327_n2330 (_rows : Prices q) : hit2327 q → ¬ hit2330 q → False :=
  fun h2327 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (down2330 h2330)) (down2330 h2330)) (down2330 h2330)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2327_n2431 (_rows : Prices q) : hit2327 q → ¬ hit2431 q → False :=
  fun h2327 h2431 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2431 h2431)) (rowBound102 _rows)) rfl

theorem ban2327_n3160 (_rows : Prices q) : hit2327 q → ¬ hit3160 q → False :=
  fun h2327 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down3160 h3160)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2326_n2330 (_rows : Prices q) : hit2326 q → ¬ hit2330 q → False :=
  fun h2326 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2330 h2330)) (down2330 h2330)) (down2330 h2330)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2326_n3149 (_rows : Prices q) : hit2326 q → ¬ hit3149 q → False :=
  fun h2326 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down3149 h3149)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2325_n3151 (_rows : Prices q) : hit2325 q → ¬ hit3151 q → False :=
  fun h2325 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3151 h3151)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2323_3151 (_rows : Prices q) : hit2323 q → hit3151 q → False :=
  fun h2323 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2323_3142 (_rows : Prices q) : hit2323 q → hit3142 q → False :=
  fun h2323 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2323_2591_2838_3064 (_rows : Prices q) : hit2323 q → hit2591 q → hit2838 q → hit3064 q → False :=
  fun h2323 h2591 h2838 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2591 h2591))) (Strict.weak (up2838 h2838))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2323_2577_2680 (_rows : Prices q) : hit2323 q → hit2577 q → hit2680 q → False :=
  fun _h2323 h2577 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2323_2335_2458_3129 (_rows : Prices q) : hit2323 q → hit2335 q → hit2458 q → hit3129 q → False :=
  fun h2323 _h2335 h2458 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2458 h2458))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2323_2325 (_rows : Prices q) : hit2323 q → hit2325 q → False :=
  fun h2323 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2325 h2325))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2322_2761 (_rows : Prices q) : hit2322 q → hit2761 q → False :=
  fun h2322 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2761 h2761))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2322_n2312 (_rows : Prices q) : hit2322 q → ¬ hit2312 q → False :=
  fun h2322 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (down2312 h2312)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2322_n2318 (_rows : Prices q) : hit2322 q → ¬ hit2318 q → False :=
  fun h2322 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down2318 h2318)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2322_n3047 (_rows : Prices q) : hit2322 q → ¬ hit3047 q → False :=
  fun h2322 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (down3047 h3047)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2320_n2312 (_rows : Prices q) : hit2320 q → ¬ hit2312 q → False :=
  fun h2320 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (down2312 h2312)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2318_3151 (_rows : Prices q) : hit2318 q → hit3151 q → False :=
  fun h2318 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up3151 h3151))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2318_3142 (_rows : Prices q) : hit2318 q → hit3142 q → False :=
  fun h2318 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up3142 h3142))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2318_3001 (_rows : Prices q) : hit2318 q → hit3001 q → False :=
  fun h2318 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up3001 h3001))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2318_2913_3053 (_rows : Prices q) : hit2318 q → hit2913 q → hit3053 q → False :=
  fun h2318 h2913 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3053 h3053))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2318_2847 (_rows : Prices q) : hit2318 q → hit2847 q → False :=
  fun h2318 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2847 h2847))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2318_2480_3073 (_rows : Prices q) : hit2318 q → hit2480 q → hit3073 q → False :=
  fun h2318 h2480 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2480 h2480))) (Strict.weak (up3073 h3073))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2318_2423 (_rows : Prices q) : hit2318 q → hit2423 q → False :=
  fun h2318 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2423 h2423))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2317_2829 (_rows : Prices q) : hit2317 q → hit2829 q → False :=
  fun h2317 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2829 h2829))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2313_3142 (_rows : Prices q) : hit2313 q → hit3142 q → False :=
  fun h2313 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up3142 h3142))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2313_2589 (_rows : Prices q) : hit2313 q → hit2589 q → False :=
  fun h2313 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2589 h2589))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2313_2588 (_rows : Prices q) : hit2313 q → hit2588 q → False :=
  fun h2313 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2588 h2588))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2313_2479 (_rows : Prices q) : hit2313 q → hit2479 q → False :=
  fun h2313 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2479 h2479))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2312_3142 (_rows : Prices q) : hit2312 q → hit3142 q → False :=
  fun h2312 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3142 h3142))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2312_2589 (_rows : Prices q) : hit2312 q → hit2589 q → False :=
  fun h2312 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2312_2588 (_rows : Prices q) : hit2312 q → hit2588 q → False :=
  fun h2312 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2588 h2588))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2311_n2312 (_rows : Prices q) : hit2311 q → ¬ hit2312 q → False :=
  fun h2311 h2312 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2312 h2312)) (rowBound103 _rows)) rfl

theorem ban2310_n2312 (_rows : Prices q) : hit2310 q → ¬ hit2312 q → False :=
  fun h2310 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2312 h2312)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2309_2577_2869_3052 (_rows : Prices q) : hit2309 q → hit2577 q → hit2869 q → hit3052 q → False :=
  fun h2309 h2577 h2869 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3052 h3052))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2309_2577_2849_3064 (_rows : Prices q) : hit2309 q → hit2577 q → hit2849 q → hit3064 q → False :=
  fun h2309 h2577 h2849 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2849 h2849))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2309_2577_2841_3064 (_rows : Prices q) : hit2309 q → hit2577 q → hit2841 q → hit3064 q → False :=
  fun h2309 h2577 h2841 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2841 h2841))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2309_2577_2836_3064 (_rows : Prices q) : hit2309 q → hit2577 q → hit2836 q → hit3064 q → False :=
  fun h2309 h2577 h2836 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2836 h2836))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2309_2430_2865_3064_3199 (_rows : Prices q) : hit2309 q → hit2430 q → hit2865 q → hit3064 q → hit3199 q → False :=
  fun h2309 h2430 h2865 h3064 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2430 h2430))) (Strict.weak (up2865 h2865))) (Strict.weak (up3064 h3064))) (Strict.weak (up3199 h3199))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2309_n2330 (_rows : Prices q) : hit2309 q → ¬ hit2330 q → False :=
  fun h2309 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2330 h2330)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2309_n2950 (_rows : Prices q) : hit2309 q → ¬ hit2950 q → False :=
  fun h2309 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2950 h2950)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2308_n2948 (_rows : Prices q) : hit2308 q → ¬ hit2948 q → False :=
  fun h2308 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2948 h2948)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2304_n2346 (_rows : Prices q) : hit2304 q → ¬ hit2346 q → False :=
  fun h2304 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2346 h2346)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2923 (_rows : Prices q) : hit2303 q → ¬ hit2923 q → False :=
  fun h2303 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2923 h2923)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2302_2430_2480_3064 (_rows : Prices q) : hit2302 q → hit2430 q → hit2480 q → hit3064 q → False :=
  fun h2302 h2430 h2480 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2302_n2328 (_rows : Prices q) : hit2302 q → ¬ hit2328 q → False :=
  fun h2302 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2328 h2328)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2919 (_rows : Prices q) : hit2302 q → ¬ hit2919 q → False :=
  fun h2302 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2919 h2919)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2301_n2919 (_rows : Prices q) : hit2301 q → ¬ hit2919 q → False :=
  fun h2301 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2919 h2919)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2299_n2346 (_rows : Prices q) : hit2299 q → ¬ hit2346 q → False :=
  fun h2299 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2346 h2346)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_n2863 (_rows : Prices q) : hit2298 q → ¬ hit2863 q → False :=
  fun h2298 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2863 h2863)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2297_2480_2577_3064 (_rows : Prices q) : hit2297 q → hit2480 q → hit2577 q → hit3064 q → False :=
  fun h2297 h2480 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2297_n3158 (_rows : Prices q) : hit2297 q → ¬ hit3158 q → False :=
  fun h2297 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down3158 h3158)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_n2497 (_rows : Prices q) : hit2296 q → ¬ hit2497 q → False :=
  fun h2296 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2497 h2497)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_n2919 (_rows : Prices q) : hit2296 q → ¬ hit2919 q → False :=
  fun h2296 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2919 h2919)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2296_n3158 (_rows : Prices q) : hit2296 q → ¬ hit3158 q → False :=
  fun h2296 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3158 h3158)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2294_n2591 (_rows : Prices q) : hit2294 q → ¬ hit2591 q → False :=
  fun h2294 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2591 h2591)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2293_n2591 (_rows : Prices q) : hit2293 q → ¬ hit2591 q → False :=
  fun h2293 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2591 h2591)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2292_n2330 (_rows : Prices q) : hit2292 q → ¬ hit2330 q → False :=
  fun h2292 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2330 h2330)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2292_n2488 (_rows : Prices q) : hit2292 q → ¬ hit2488 q → False :=
  fun h2292 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2488 h2488)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2292_n2591 (_rows : Prices q) : hit2292 q → ¬ hit2591 q → False :=
  fun h2292 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2591 h2591)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_3027 (_rows : Prices q) : hit2291 q → hit3027 q → False :=
  fun h2291 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3027 h3027))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_n2469 (_rows : Prices q) : hit2291 q → ¬ hit2469 q → False :=
  fun h2291 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2469 h2469)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_3144 (_rows : Prices q) : hit2283 q → hit3144 q → False :=
  fun h2283 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3144 h3144))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_3129 (_rows : Prices q) : hit2283 q → hit3129 q → False :=
  fun h2283 h3129 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) rfl

theorem ban2282_n2277 (_rows : Prices q) : hit2282 q → ¬ hit2277 q → False :=
  fun h2282 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2277 h2277)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2280_3129 (_rows : Prices q) : hit2280 q → hit3129 q → False :=
  fun h2280 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up3129 h3129))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2280_n2459 (_rows : Prices q) : hit2280 q → ¬ hit2459 q → False :=
  fun h2280 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2459 h2459)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2279_3129 (_rows : Prices q) : hit2279 q → hit3129 q → False :=
  fun h2279 h3129 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up3129 h3129))) (rowBound122 _rows)) rfl

theorem ban2278_3129 (_rows : Prices q) : hit2278 q → hit3129 q → False :=
  fun h2278 h3129 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3129 h3129))) (rowBound121 _rows)) rfl

theorem ban2277_3129 (_rows : Prices q) : hit2277 q → hit3129 q → False :=
  fun h2277 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3129 h3129))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2277_n2459 (_rows : Prices q) : hit2277 q → ¬ hit2459 q → False :=
  fun h2277 h2459 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2459 h2459)) (rowBound98 _rows)) rfl

theorem ban2276_3054 (_rows : Prices q) : hit2276 q → hit3054 q → False :=
  fun h2276 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3054 h3054))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2276_n2328 (_rows : Prices q) : hit2276 q → ¬ hit2328 q → False :=
  fun h2276 h2328 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2328 h2328)) (rowBound99 _rows)) rfl

theorem ban2276_n2458 (_rows : Prices q) : hit2276 q → ¬ hit2458 q → False :=
  fun h2276 h2458 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2458 h2458)) (rowBound98 _rows)) rfl

theorem ban2275_n2278 (_rows : Prices q) : hit2275 q → ¬ hit2278 q → False :=
  fun h2275 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2278 h2278)) (down2278 h2278)) (down2278 h2278)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2274_n2278 (_rows : Prices q) : hit2274 q → ¬ hit2278 q → False :=
  fun h2274 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2278 h2278)) (down2278 h2278)) (down2278 h2278)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2272_2598_3052 (_rows : Prices q) : hit2272 q → hit2598 q → hit3052 q → False :=
  fun h2272 h2598 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2598 h2598))) (Strict.weak (up3052 h3052))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2272_2598_3050 (_rows : Prices q) : hit2272 q → hit2598 q → hit3050 q → False :=
  fun h2272 h2598 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2598 h2598))) (Strict.weak (up3050 h3050))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2272_2577_2927_3027 (_rows : Prices q) : hit2272 q → hit2577 q → hit2927 q → hit3027 q → False :=
  fun h2272 h2577 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2272_2430_2927_3024 (_rows : Prices q) : hit2272 q → hit2430 q → hit2927 q → hit3024 q → False :=
  fun h2272 h2430 h2927 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2272_2360_3052 (_rows : Prices q) : hit2272 q → hit2360 q → hit3052 q → False :=
  fun h2272 h2360 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2360 h2360))) (Strict.weak (up3052 h3052))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2271_2478_2577_3064 (_rows : Prices q) : hit2271 q → hit2478 q → hit2577 q → hit3064 q → False :=
  fun h2271 h2478 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2478 h2478))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2270_3064 (_rows : Prices q) : hit2270 q → hit3064 q → False :=
  fun h2270 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2269_n2270 (_rows : Prices q) : hit2269 q → ¬ hit2270 q → False :=
  fun h2269 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2270 h2270)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_n2270 (_rows : Prices q) : hit2268 q → ¬ hit2270 q → False :=
  fun h2268 h2270 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2270 h2270)) (rowBound106 _rows)) rfl

theorem ban2267_n2270 (_rows : Prices q) : hit2267 q → ¬ hit2270 q → False :=
  fun h2267 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2270 h2270)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2478_3064 (_rows : Prices q) : hit2266 q → hit2478 q → hit3064 q → False :=
  fun h2266 h2478 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2478 h2478))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_2430_2480_2869_3027_3064 (_rows : Prices q) : hit2265 q → hit2430 q → hit2480 q → hit2869 q → hit3027 q → hit3064 q → False :=
  fun h2265 h2430 h2480 h2869 h3027 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3027 h3027))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2264_2869 (_rows : Prices q) : hit2264 q → hit2869 q → False :=
  fun h2264 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2264_2577_2927_3027 (_rows : Prices q) : hit2264 q → hit2577 q → hit2927 q → hit3027 q → False :=
  fun h2264 h2577 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2264_n2265 (_rows : Prices q) : hit2264 q → ¬ hit2265 q → False :=
  fun h2264 h2265 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2265 h2265)) (rowBound103 _rows)) rfl

theorem ban2263_2478_2577_3064 (_rows : Prices q) : hit2263 q → hit2478 q → hit2577 q → hit3064 q → False :=
  fun h2263 h2478 _h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2478 h2478))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2262_n2260 (_rows : Prices q) : hit2262 q → ¬ hit2260 q → False :=
  fun h2262 h2260 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2260 h2260)) (rowBound98 _rows)) rfl

theorem ban2262_n2263 (_rows : Prices q) : hit2262 q → ¬ hit2263 q → False :=
  fun h2262 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2263 h2263)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2260_2430_2927_3024 (_rows : Prices q) : hit2260 q → hit2430 q → hit2927 q → hit3024 q → False :=
  fun h2260 h2430 h2927 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2260_2364_2430_2577_2869_3064 (_rows : Prices q) : hit2260 q → hit2364 q → hit2430 q → hit2577 q → hit2869 q → hit3064 q → False :=
  fun h2260 h2364 h2430 h2577 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2364 h2364))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_n2261 (_rows : Prices q) : hit2259 q → ¬ hit2261 q → False :=
  fun h2259 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2261 h2261)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_2598_3199 (_rows : Prices q) : hit2258 q → hit2598 q → hit3199 q → False :=
  fun h2258 h2598 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2598 h2598))) (Strict.weak (up3199 h3199))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2258_2598_3197 (_rows : Prices q) : hit2258 q → hit2598 q → hit3197 q → False :=
  fun h2258 h2598 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2598 h2598))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2258_2577_2869_3190 (_rows : Prices q) : hit2258 q → hit2577 q → hit2869 q → hit3190 q → False :=
  fun h2258 h2577 h2869 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2258_2430_2869_3189 (_rows : Prices q) : hit2258 q → hit2430 q → hit2869 q → hit3189 q → False :=
  fun h2258 h2430 h2869 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2258_2430_2829_3064_3189 (_rows : Prices q) : hit2258 q → hit2430 q → hit2829 q → hit3064 q → hit3189 q → False :=
  fun h2258 h2430 h2829 _h3064 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2430 h2430))) (Strict.weak (up2829 h2829))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban2256_3064 (_rows : Prices q) : hit2256 q → hit3064 q → False :=
  fun h2256 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2255_n2256 (_rows : Prices q) : hit2255 q → ¬ hit2256 q → False :=
  fun h2255 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2256 h2256)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_n2256 (_rows : Prices q) : hit2254 q → ¬ hit2256 q → False :=
  fun h2254 h2256 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2256 h2256)) (rowBound106 _rows)) rfl

theorem ban2253_n2256 (_rows : Prices q) : hit2253 q → ¬ hit2256 q → False :=
  fun h2253 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2256 h2256)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2252_2480_2577_2829_3064 (_rows : Prices q) : hit2252 q → hit2480 q → hit2577 q → hit2829 q → hit3064 q → False :=
  fun h2252 h2480 h2577 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2251_2598_3064 (_rows : Prices q) : hit2251 q → hit2598 q → hit3064 q → False :=
  fun h2251 h2598 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2598 h2598))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_2480_2577_2829_3064 (_rows : Prices q) : hit2251 q → hit2480 q → hit2577 q → hit2829 q → hit3064 q → False :=
  fun h2251 h2480 h2577 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2250_2869 (_rows : Prices q) : hit2250 q → hit2869 q → False :=
  fun h2250 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2249_2577_2598_2869_3064 (_rows : Prices q) : hit2249 q → hit2577 q → hit2598 q → hit2869 q → hit3064 q → False :=
  fun h2249 h2577 _h2598 h2869 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2248_n2262 (_rows : Prices q) : hit2248 q → ¬ hit2262 q → False :=
  fun h2248 h2262 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2262 h2262)) (rowBound108 _rows)) rfl

theorem ban2247_n2261 (_rows : Prices q) : hit2247 q → ¬ hit2261 q → False :=
  fun h2247 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2261 h2261)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2246_n2260 (_rows : Prices q) : hit2246 q → ¬ hit2260 q → False :=
  fun h2246 h2260 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2260 h2260)) (rowBound108 _rows)) rfl

theorem ban2245_n2259 (_rows : Prices q) : hit2245 q → ¬ hit2259 q → False :=
  fun h2245 h2259 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2259 h2259)) (rowBound108 _rows)) rfl

theorem ban2245_n2261 (_rows : Prices q) : hit2245 q → ¬ hit2261 q → False :=
  fun h2245 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2261 h2261)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2869_3064_3207 (_rows : Prices q) : hit2244 q → hit2869 q → hit3064 q → hit3207 q → False :=
  fun h2244 h2869 h3064 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3207 h3207))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2244_2795_2977_3019 (_rows : Prices q) : hit2244 q → hit2795 q → hit2977 q → hit3019 q → False :=
  fun h2244 h2795 h2977 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2795 h2795))) (Strict.weak (up2977 h2977))) (Strict.weak (up3019 h3019))) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2632_2997 (_rows : Prices q) : hit2244 q → hit2632 q → hit2997 q → False :=
  fun h2244 h2632 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2632 h2632))) (Strict.weak (up2997 h2997))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2244_2577_2865_3190 (_rows : Prices q) : hit2244 q → hit2577 q → hit2865 q → hit3190 q → False :=
  fun h2244 h2577 h2865 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2577 h2577))) (Strict.weak (up2865 h2865))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) rfl

theorem ban2244_2577_2745_2927 (_rows : Prices q) : hit2244 q → hit2577 q → hit2745 q → hit2927 q → False :=
  fun h2244 h2577 h2745 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2745 h2745))) (Strict.weak (up2927 h2927))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2577_2745_2869 (_rows : Prices q) : hit2244 q → hit2577 q → hit2745 q → hit2869 q → False :=
  fun h2244 h2577 h2745 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2745 h2745))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2577_2597_2927_3064 (_rows : Prices q) : hit2244 q → hit2577 q → hit2597 q → hit2927 q → hit3064 q → False :=
  fun h2244 h2577 h2597 _h2927 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2577 h2577))) (Strict.weak (up2597 h2597))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2244_2507_2577_2869 (_rows : Prices q) : hit2244 q → hit2507 q → hit2577 q → hit2869 q → False :=
  fun h2244 h2507 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2507 h2507))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2478_2950_3077 (_rows : Prices q) : hit2244 q → hit2478 q → hit2950 q → hit3077 q → False :=
  fun h2244 h2478 h2950 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2478 h2478))) (Strict.weak (up2950 h2950))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2478_2949_3077 (_rows : Prices q) : hit2244 q → hit2478 q → hit2949 q → hit3077 q → False :=
  fun h2244 h2478 h2949 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2949 h2949))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2478_2946_3077 (_rows : Prices q) : hit2244 q → hit2478 q → hit2946 q → hit3077 q → False :=
  fun h2244 h2478 h2946 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2946 h2946))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2430_2927_3163 (_rows : Prices q) : hit2244 q → hit2430 q → hit2927 q → hit3163 q → False :=
  fun _h2244 h2430 h2927 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2927 h2927))) (Strict.weak (up3163 h3163))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2865_3189 (_rows : Prices q) : hit2244 q → hit2430 q → hit2865 q → hit3189 q → False :=
  fun h2244 h2430 h2865 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2865 h2865))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) rfl

theorem ban2244_2430_2774 (_rows : Prices q) : hit2244 q → hit2430 q → hit2774 q → False :=
  fun _h2244 h2430 h2774 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2774 h2774))) (rowBound107 _rows)) rfl

theorem ban2244_2430_2738_2869 (_rows : Prices q) : hit2244 q → hit2430 q → hit2738 q → hit2869 q → False :=
  fun h2244 h2430 h2738 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2738 h2738))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2668_2869 (_rows : Prices q) : hit2244 q → hit2430 q → hit2668 q → hit2869 q → False :=
  fun h2244 h2430 h2668 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2668 h2668))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2620_2869_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2620 q → hit2869 q → hit3064 q → False :=
  fun h2244 h2430 h2620 h2869 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2430_2577_2652_2927_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2577 q → hit2652 q → hit2927 q → hit3064 q → False :=
  fun h2244 h2430 h2577 h2652 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2577 h2577))) (Strict.weak (up2652 h2652))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2244_2430_2480_2987 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2987 q → False :=
  fun h2244 h2430 h2480 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2987 h2987))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2983 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2983 q → False :=
  fun h2244 h2430 h2480 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2983 h2983))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2244_2430_2480_2825_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2825 q → hit3064 q → False :=
  fun h2244 h2430 h2480 h2825 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2825 h2825))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2822_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2822 q → hit3064 q → False :=
  fun h2244 h2430 h2480 h2822 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2822 h2822))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2819_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2819 q → hit3064 q → False :=
  fun h2244 h2430 h2480 h2819 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2819 h2819))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2818_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2818 q → hit3064 q → False :=
  fun h2244 h2430 h2480 h2818 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2818 h2818))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2802_2824_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2802 q → hit2824 q → hit3064 q → False :=
  fun h2244 h2430 h2480 h2802 h2824 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2824 h2824))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2802_2821_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2802 q → hit2821 q → hit3064 q → False :=
  fun h2244 h2430 h2480 h2802 h2821 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2821 h2821))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2802_2820_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2802 q → hit2820 q → hit3064 q → False :=
  fun h2244 h2430 h2480 h2802 h2820 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2802 h2802))) (Strict.weak (up2820 h2820))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2577_2759 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2577 q → hit2759 q → False :=
  fun h2244 h2430 h2480 _h2577 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2759 h2759))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2430_2480_2577_2737 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2577 q → hit2737 q → False :=
  fun h2244 h2430 h2480 _h2577 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2737 h2737))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2577_2734 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2577 q → hit2734 q → False :=
  fun h2244 h2430 h2480 _h2577 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2734 h2734))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2547_2745_3087 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2547 q → hit2745 q → hit3087 q → False :=
  fun h2244 h2430 h2480 h2547 h2745 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2547 h2547))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2480_2533_2714_3027 (_rows : Prices q) : hit2244 q → hit2430 q → hit2480 q → hit2533 q → hit2714 q → hit3027 q → False :=
  fun h2244 h2430 h2480 h2533 h2714 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2714 h2714))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2478_2927_3101 (_rows : Prices q) : hit2244 q → hit2430 q → hit2478 q → hit2927 q → hit3101 q → False :=
  fun h2244 h2430 h2478 h2927 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2927 h2927))) (Strict.weak (up3101 h3101))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2430_2478_2927_3100 (_rows : Prices q) : hit2244 q → hit2430 q → hit2478 q → hit2927 q → hit3100 q → False :=
  fun h2244 h2430 h2478 h2927 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2927 h2927))) (Strict.weak (up3100 h3100))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2430_2478_2766_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2478 q → hit2766 q → hit3064 q → False :=
  fun h2244 h2430 h2478 h2766 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2766 h2766))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2430_2478_2765_3064 (_rows : Prices q) : hit2244 q → hit2430 q → hit2478 q → hit2765 q → hit3064 q → False :=
  fun h2244 h2430 h2478 h2765 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2765 h2765))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2411_2771 (_rows : Prices q) : hit2244 q → hit2411 q → hit2771 q → False :=
  fun h2244 h2411 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2411 h2411))) (Strict.weak (up2771 h2771))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2364_2577_2984 (_rows : Prices q) : hit2244 q → hit2364 q → hit2577 q → hit2984 q → False :=
  fun h2244 h2364 h2577 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2364 h2364))) (Strict.weak (up2577 h2577))) (Strict.weak (up2984 h2984))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2364_2577_2826_3064 (_rows : Prices q) : hit2244 q → hit2364 q → hit2577 q → hit2826 q → hit3064 q → False :=
  fun h2244 h2364 h2577 h2826 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2364 h2364))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2826 h2826))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2364_2577_2823_3064 (_rows : Prices q) : hit2244 q → hit2364 q → hit2577 q → hit2823 q → hit3064 q → False :=
  fun h2244 h2364 h2577 h2823 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2364 h2364))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2823 h2823))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2354_2577_3064_3134 (_rows : Prices q) : hit2244 q → hit2354 q → hit2577 q → hit3064 q → hit3134 q → False :=
  fun h2244 h2354 h2577 h3064 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2354 h2354))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3134 h3134))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2244_2354_2577_2608_3064 (_rows : Prices q) : hit2244 q → hit2354 q → hit2577 q → hit2608 q → hit3064 q → False :=
  fun h2244 h2354 h2577 h2608 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2354 h2354))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2608 h2608))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2336_2478_3064_3160 (_rows : Prices q) : hit2244 q → hit2336 q → hit2478 q → hit3064 q → hit3160 q → False :=
  fun h2244 h2336 h2478 h3064 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2336 h2336))) (Strict.weak (up2478 h2478))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2335_2410_2442_2771_3024_3087 (_rows : Prices q) : hit2244 q → hit2335 q → hit2410 q → hit2442 q → hit2771 q → hit3024 q → hit3087 q → False :=
  fun h2244 _h2335 h2410 h2442 h2771 h3024 _h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2244_2328_3024 (_rows : Prices q) : hit2244 q → hit2328 q → hit3024 q → False :=
  fun _h2244 h2328 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3024 h3024))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2244_2323_2923_3024 (_rows : Prices q) : hit2244 q → hit2323 q → hit2923 q → hit3024 q → False :=
  fun h2244 h2323 h2923 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_2309_2387_2577_2869_3064_3188 (_rows : Prices q) : hit2244 q → hit2309 q → hit2387 q → hit2577 q → hit2869 q → hit3064 q → hit3188 q → False :=
  fun h2244 h2309 h2387 h2577 h2869 h3064 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2309 h2309))) (Strict.weak (up2387 h2387))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3188 h3188))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2244_2262_2577_2869 (_rows : Prices q) : hit2244 q → hit2262 q → hit2577 q → hit2869 q → False :=
  fun h2244 h2262 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2262 h2262))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2252_2354_2577_2829_3064 (_rows : Prices q) : hit2244 q → hit2252 q → hit2354 q → hit2577 q → hit2829 q → hit3064 q → False :=
  fun h2244 h2252 h2354 _h2577 _h2829 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2252 h2252))) (Strict.weak (up2354 h2354))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2249_2577_2829_3064 (_rows : Prices q) : hit2244 q → hit2249 q → hit2577 q → hit2829 q → hit3064 q → False :=
  fun h2244 h2249 h2577 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2249 h2249))) (Strict.weak (up2577 h2577))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2244_2246_2354_2577_2829_3064 (_rows : Prices q) : hit2244 q → hit2246 q → hit2354 q → hit2577 q → hit2829 q → hit3064 q → False :=
  fun h2244 h2246 h2354 h2577 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2246 h2246))) (Strict.weak (up2354 h2354))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2243_2869 (_rows : Prices q) : hit2243 q → hit2869 q → False :=
  fun h2243 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2243_2478 (_rows : Prices q) : hit2243 q → hit2478 q → False :=
  fun h2243 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2478 h2478))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2243_n2241 (_rows : Prices q) : hit2243 q → ¬ hit2241 q → False :=
  fun h2243 h2241 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2241 h2241)) (rowBound128 _rows)) rfl

theorem ban2243_n3077 (_rows : Prices q) : hit2243 q → ¬ hit3077 q → False :=
  fun h2243 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down3077 h3077)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2242_2910 (_rows : Prices q) : hit2242 q → hit2910 q → False :=
  fun h2242 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2910 h2910))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_2927 (_rows : Prices q) : hit2241 q → hit2927 q → False :=
  fun h2241 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2927 h2927))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_2478_3053 (_rows : Prices q) : hit2241 q → hit2478 q → hit3053 q → False :=
  fun h2241 h2478 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2478 h2478))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_n2233 (_rows : Prices q) : hit2241 q → ¬ hit2233 q → False :=
  fun h2241 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2233 h2233)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_n2239 (_rows : Prices q) : hit2241 q → ¬ hit2239 q → False :=
  fun h2241 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2239 h2239)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2241_n3053 (_rows : Prices q) : hit2241 q → ¬ hit3053 q → False :=
  fun h2241 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down3053 h3053)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2240_2829 (_rows : Prices q) : hit2240 q → hit2829 q → False :=
  fun h2240 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2239_3085 (_rows : Prices q) : hit2239 q → hit3085 q → False :=
  fun h2239 h3085 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3085 h3085))) (rowBound97 _rows)) rfl

theorem ban2239_3001 (_rows : Prices q) : hit2239 q → hit3001 q → False :=
  fun h2239 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3001 h3001))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2239_2999 (_rows : Prices q) : hit2239 q → hit2999 q → False :=
  fun h2239 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2999 h2999))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2239_2927_3031 (_rows : Prices q) : hit2239 q → hit2927 q → hit3031 q → False :=
  fun h2239 h2927 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3031 h3031))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2910_3054 (_rows : Prices q) : hit2239 q → hit2910 q → hit3054 q → False :=
  fun h2239 h2910 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3054 h3054))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2910_3053 (_rows : Prices q) : hit2239 q → hit2910 q → hit3053 q → False :=
  fun h2239 h2910 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3053 h3053))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2866 (_rows : Prices q) : hit2239 q → hit2866 q → False :=
  fun h2239 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2866 h2866))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2239_2829_3023 (_rows : Prices q) : hit2239 q → hit2829 q → hit3023 q → False :=
  fun h2239 h2829 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2829 h2829))) (Strict.weak (up3023 h3023))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2577_2633_3064 (_rows : Prices q) : hit2239 q → hit2577 q → hit2633 q → hit3064 q → False :=
  fun h2239 h2577 h2633 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2577 h2577))) (Strict.weak (up2633 h2633))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2239_2544_2745 (_rows : Prices q) : hit2239 q → hit2544 q → hit2745 q → False :=
  fun h2239 h2544 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2544 h2544))) (Strict.weak (up2745 h2745))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2239_2480_3076 (_rows : Prices q) : hit2239 q → hit2480 q → hit3076 q → False :=
  fun h2239 h2480 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2480 h2480))) (Strict.weak (up3076 h3076))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2239_2480_3071 (_rows : Prices q) : hit2239 q → hit2480 q → hit3071 q → False :=
  fun h2239 h2480 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2480 h2480))) (Strict.weak (up3071 h3071))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2239_2480_3070 (_rows : Prices q) : hit2239 q → hit2480 q → hit3070 q → False :=
  fun h2239 h2480 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2480 h2480))) (Strict.weak (up3070 h3070))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2480_2986 (_rows : Prices q) : hit2239 q → hit2480 q → hit2986 q → False :=
  fun h2239 h2480 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2480 h2480))) (Strict.weak (up2986 h2986))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2480_2547_2745 (_rows : Prices q) : hit2239 q → hit2480 q → hit2547 q → hit2745 q → False :=
  fun h2239 h2480 h2547 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2480 h2480))) (Strict.weak (up2547 h2547))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2480_2545_2745 (_rows : Prices q) : hit2239 q → hit2480 q → hit2545 q → hit2745 q → False :=
  fun h2239 h2480 h2545 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2545 h2545))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2239_2460_3070 (_rows : Prices q) : hit2239 q → hit2460 q → hit3070 q → False :=
  fun h2239 h2460 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2460 h2460))) (Strict.weak (up3070 h3070))) (rowBound102 _rows)) rfl

theorem ban2239_2430_2910_3064 (_rows : Prices q) : hit2239 q → hit2430 q → hit2910 q → hit3064 q → False :=
  fun h2239 h2430 h2910 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2910 h2910))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban2239_2430_2869_3024 (_rows : Prices q) : hit2239 q → hit2430 q → hit2869 q → hit3024 q → False :=
  fun h2239 h2430 h2869 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2239_2430_2829_3064 (_rows : Prices q) : hit2239 q → hit2430 q → hit2829 q → hit3064 q → False :=
  fun h2239 h2430 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2239_2430_2495_3064 (_rows : Prices q) : hit2239 q → hit2430 q → hit2495 q → hit3064 q → False :=
  fun h2239 h2430 h2495 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2495 h2495))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2239_2430_2480_3068 (_rows : Prices q) : hit2239 q → hit2430 q → hit2480 q → hit3068 q → False :=
  fun h2239 h2430 h2480 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up3068 h3068))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2239_2330_3068 (_rows : Prices q) : hit2239 q → hit2330 q → hit3068 q → False :=
  fun h2239 h2330 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2330 h2330))) (Strict.weak (up3068 h3068))) (rowBound102 _rows)) rfl

theorem ban2239_2330_2577_3073 (_rows : Prices q) : hit2239 q → hit2330 q → hit2577 q → hit3073 q → False :=
  fun h2239 h2330 h2577 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2330 h2330))) (Strict.weak (up2577 h2577))) (Strict.weak (up3073 h3073))) (rowBound97 _rows)) rfl

theorem ban2239_2318_2923_3027 (_rows : Prices q) : hit2239 q → hit2318 q → hit2923 q → hit3027 q → False :=
  fun h2239 h2318 h2923 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2318 h2318))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3027 h3027))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2238_2829 (_rows : Prices q) : hit2238 q → hit2829 q → False :=
  fun h2238 h2829 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2829 h2829))) (rowBound100 _rows)) rfl

theorem ban2234_2478 (_rows : Prices q) : hit2234 q → hit2478 q → False :=
  fun h2234 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2478 h2478))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2233_2478 (_rows : Prices q) : hit2233 q → hit2478 q → False :=
  fun h2233 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2478 h2478))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2232_2910_3053 (_rows : Prices q) : hit2232 q → hit2910 q → hit3053 q → False :=
  fun h2232 h2910 _h3053 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2910 h2910))) (rowBound122 _rows)) rfl

theorem ban2232_2478 (_rows : Prices q) : hit2232 q → hit2478 q → False :=
  fun h2232 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2478 h2478))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2231_n3144 (_rows : Prices q) : hit2231 q → ¬ hit3144 q → False :=
  fun h2231 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down3144 h3144)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2230_n3135 (_rows : Prices q) : hit2230 q → ¬ hit3135 q → False :=
  fun h2230 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down3135 h3135)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2228_n2241 (_rows : Prices q) : hit2228 q → ¬ hit2241 q → False :=
  fun h2228 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2241 h2241)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2228_n2243 (_rows : Prices q) : hit2228 q → ¬ hit2243 q → False :=
  fun h2228 h2243 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2243 h2243)) (rowBound104 _rows)) rfl

theorem ban2227_n2239 (_rows : Prices q) : hit2227 q → ¬ hit2239 q → False :=
  fun h2227 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2239 h2239)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2226_n2241 (_rows : Prices q) : hit2226 q → ¬ hit2241 q → False :=
  fun h2226 h2241 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2241 h2241)) (rowBound104 _rows)) rfl

theorem ban2226_n2250 (_rows : Prices q) : hit2226 q → ¬ hit2250 q → False :=
  fun h2226 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2250 h2250)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2225_n2239 (_rows : Prices q) : hit2225 q → ¬ hit2239 q → False :=
  fun h2225 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2239 h2239)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2224_n2239 (_rows : Prices q) : hit2224 q → ¬ hit2239 q → False :=
  fun h2224 h2239 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2239 h2239)) (rowBound104 _rows)) rfl

theorem ban2223_n2239 (_rows : Prices q) : hit2223 q → ¬ hit2239 q → False :=
  fun h2223 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2239 h2239)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2223_n2264 (_rows : Prices q) : hit2223 q → ¬ hit2264 q → False :=
  fun h2223 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2264 h2264)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2221_n2233 (_rows : Prices q) : hit2221 q → ¬ hit2233 q → False :=
  fun h2221 h2233 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2233 h2233)) (rowBound104 _rows)) rfl

theorem ban2219_n3144 (_rows : Prices q) : hit2219 q → ¬ hit3144 q → False :=
  fun h2219 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down3144 h3144)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2216_n3135 (_rows : Prices q) : hit2216 q → ¬ hit3135 q → False :=
  fun h2216 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down3135 h3135)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2215_2577_3031 (_rows : Prices q) : hit2215 q → hit2577 q → hit3031 q → False :=
  fun h2215 h2577 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2577 h2577))) (Strict.weak (up3031 h3031))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2214_n2256 (_rows : Prices q) : hit2214 q → ¬ hit2256 q → False :=
  fun h2214 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2256 h2256)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban2213_2577_3190 (_rows : Prices q) : hit2213 q → hit2577 q → hit3190 q → False :=
  fun h2213 h2577 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2577 h2577))) (Strict.weak (up3190 h3190))) (rowBound122 _rows)) rfl

theorem ban2212_n2256 (_rows : Prices q) : hit2212 q → ¬ hit2256 q → False :=
  fun h2212 h2256 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2256 h2256)) (rowBound102 _rows)) rfl

theorem ban2211_n2270 (_rows : Prices q) : hit2211 q → ¬ hit2270 q → False :=
  fun h2211 h2270 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2270 h2270)) (rowBound102 _rows)) rfl

theorem ban2210_2244_2430_2577_2869_3024_3190 (_rows : Prices q) : hit2210 q → hit2244 q → hit2430 q → hit2577 q → hit2869 q → hit3024 q → hit3190 q → False :=
  fun h2210 h2244 h2430 h2577 _h2869 h3024 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2577 h2577))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2209_n3160 (_rows : Prices q) : hit2209 q → ¬ hit3160 q → False :=
  fun h2209 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down3160 h3160)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2208_2244_2430_2480_2577_2869_3024_3190 (_rows : Prices q) : hit2208 q → hit2244 q → hit2430 q → hit2480 q → hit2577 q → hit2869 q → hit3024 q → hit3190 q → False :=
  fun h2208 h2244 h2430 h2480 h2577 _h2869 h3024 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_2244_2430_2480_2577_2869_3024_3190 (_rows : Prices q) : hit2207 q → hit2244 q → hit2430 q → hit2480 q → hit2577 q → hit2869 q → hit3024 q → hit3190 q → False :=
  fun h2207 h2244 h2430 h2480 h2577 h2869 h3024 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up3024 h3024))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2206_n2919 (_rows : Prices q) : hit2206 q → ¬ hit2919 q → False :=
  fun h2206 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2919 h2919)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2206_n3158 (_rows : Prices q) : hit2206 q → ¬ hit3158 q → False :=
  fun h2206 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down3158 h3158)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2205_n3151 (_rows : Prices q) : hit2205 q → ¬ hit3151 q → False :=
  fun h2205 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down3151 h3151)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2204_n3142 (_rows : Prices q) : hit2204 q → ¬ hit3142 q → False :=
  fun h2204 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down3142 h3142)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2203_n2197 (_rows : Prices q) : hit2203 q → ¬ hit2197 q → False :=
  fun h2203 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2197 h2197)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban2203_n2272 (_rows : Prices q) : hit2203 q → ¬ hit2272 q → False :=
  fun h2203 h2272 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2272 h2272)) (rowBound99 _rows)) rfl

theorem ban2202_2244_2480_2577_2927_3027 (_rows : Prices q) : hit2202 q → hit2244 q → hit2480 q → hit2577 q → hit2927 q → hit3027 q → False :=
  fun h2202 _h2244 h2480 h2577 _h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up3027 h3027))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2202_n2197 (_rows : Prices q) : hit2202 q → ¬ hit2197 q → False :=
  fun h2202 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2197 h2197)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2201_3064 (_rows : Prices q) : hit2201 q → hit3064 q → False :=
  fun h2201 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2200_2244_2480_2577_2927_3027_3190 (_rows : Prices q) : hit2200 q → hit2244 q → hit2480 q → hit2577 q → hit2927 q → hit3027 q → hit3190 q → False :=
  fun h2200 h2244 h2480 h2577 h2927 h3027 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2199_n2201 (_rows : Prices q) : hit2199 q → ¬ hit2201 q → False :=
  fun h2199 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2201 h2201)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2198_n2201 (_rows : Prices q) : hit2198 q → ¬ hit2201 q → False :=
  fun h2198 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2201 h2201)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_2927_3027 (_rows : Prices q) : hit2197 q → hit2927 q → hit3027 q → False :=
  fun h2197 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) rfl

theorem ban2197_2753 (_rows : Prices q) : hit2197 q → hit2753 q → False :=
  fun h2197 h2753 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2753 h2753))) (rowBound99 _rows)) rfl

theorem ban2196_n2266 (_rows : Prices q) : hit2196 q → ¬ hit2266 q → False :=
  fun h2196 h2266 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2266 h2266)) (rowBound99 _rows)) rfl

theorem ban2195_2244_2480_2577_2927_3027 (_rows : Prices q) : hit2195 q → hit2244 q → hit2480 q → hit2577 q → hit2927 q → hit3027 q → False :=
  fun h2195 h2244 h2480 h2577 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2244 h2244))) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2195_n2197 (_rows : Prices q) : hit2195 q → ¬ hit2197 q → False :=
  fun h2195 h2197 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2197 h2197)) (rowBound105 _rows)) rfl

theorem ban2195_n2266 (_rows : Prices q) : hit2195 q → ¬ hit2266 q → False :=
  fun h2195 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2266 h2266)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2194_2430_2480_2927_3064 (_rows : Prices q) : hit2194 q → hit2430 q → hit2480 q → hit2927 q → hit3064 q → False :=
  fun h2194 h2430 h2480 _h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2194_n2261 (_rows : Prices q) : hit2194 q → ¬ hit2261 q → False :=
  fun h2194 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (down2261 h2261)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2193_2495_2577_3064 (_rows : Prices q) : hit2193 q → hit2495 q → hit2577 q → hit3064 q → False :=
  fun h2193 h2495 h2577 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2495 h2495))) (Strict.weak (up2577 h2577))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2193_n2186 (_rows : Prices q) : hit2193 q → ¬ hit2186 q → False :=
  fun h2193 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2186 h2186)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2193_n2191 (_rows : Prices q) : hit2193 q → ¬ hit2191 q → False :=
  fun h2193 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2191 h2191)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban2193_n2239 (_rows : Prices q) : hit2193 q → ¬ hit2239 q → False :=
  fun h2193 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2239 h2239)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2192_2495_2577_3064 (_rows : Prices q) : hit2192 q → hit2495 q → hit2577 q → hit3064 q → False :=
  fun h2192 h2495 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2495 h2495))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2192_2430_2633_3064 (_rows : Prices q) : hit2192 q → hit2430 q → hit2633 q → hit3064 q → False :=
  fun h2192 h2430 h2633 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2633 h2633))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2192_2430_2533_2706_3064 (_rows : Prices q) : hit2192 q → hit2430 q → hit2533 q → hit2706 q → hit3064 q → False :=
  fun h2192 h2430 h2533 h2706 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (Strict.weak (up2706 h2706))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2192_n2180 (_rows : Prices q) : hit2192 q → ¬ hit2180 q → False :=
  fun h2192 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2180 h2180)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2192_n2239 (_rows : Prices q) : hit2192 q → ¬ hit2239 q → False :=
  fun h2192 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2239 h2239)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_2849_3019 (_rows : Prices q) : hit2191 q → hit2849 q → hit3019 q → False :=
  fun h2191 h2849 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2849 h2849))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2191_2577_2829_3064 (_rows : Prices q) : hit2191 q → hit2577 q → hit2829 q → hit3064 q → False :=
  fun h2191 h2577 h2829 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2577 h2577))) (Strict.weak (up2829 h2829))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_2495_2577_3064 (_rows : Prices q) : hit2191 q → hit2495 q → hit2577 q → hit3064 q → False :=
  fun h2191 h2495 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2495 h2495))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2191_2430_2927_3027 (_rows : Prices q) : hit2191 q → hit2430 q → hit2927 q → hit3027 q → False :=
  fun h2191 h2430 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_2430_2927_3024 (_rows : Prices q) : hit2191 q → hit2430 q → hit2927 q → hit3024 q → False :=
  fun h2191 h2430 h2927 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_2430_2869_3190 (_rows : Prices q) : hit2191 q → hit2430 q → hit2869 q → hit3190 q → False :=
  fun h2191 h2430 h2869 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_2430_2869_3189 (_rows : Prices q) : hit2191 q → hit2430 q → hit2869 q → hit3189 q → False :=
  fun h2191 h2430 h2869 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_2430_2869_3188 (_rows : Prices q) : hit2191 q → hit2430 q → hit2869 q → hit3188 q → False :=
  fun h2191 h2430 h2869 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3188 h3188))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2191_2430_2851_3189 (_rows : Prices q) : hit2191 q → hit2430 q → hit2851 q → hit3189 q → False :=
  fun h2191 h2430 h2851 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2851 h2851))) (Strict.weak (up3189 h3189))) rfl

theorem ban2191_2430_2836 (_rows : Prices q) : hit2191 q → hit2430 q → hit2836 q → False :=
  fun h2191 h2430 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2836 h2836))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2191_2430_2633_3064 (_rows : Prices q) : hit2191 q → hit2430 q → hit2633 q → hit3064 q → False :=
  fun h2191 h2430 h2633 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2633 h2633))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_2430_2598_2841_3064 (_rows : Prices q) : hit2191 q → hit2430 q → hit2598 q → hit2841 q → hit3064 q → False :=
  fun h2191 h2430 h2598 h2841 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2598 h2598))) (Strict.weak (up2841 h2841))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2191_2430_2580_2869 (_rows : Prices q) : hit2191 q → hit2430 q → hit2580 q → hit2869 q → False :=
  fun h2191 h2430 h2580 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2580 h2580))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2190_n3078 (_rows : Prices q) : hit2190 q → ¬ hit3078 q → False :=
  fun h2190 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down3078 h3078)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2189_n2197 (_rows : Prices q) : hit2189 q → ¬ hit2197 q → False :=
  fun h2189 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2197 h2197)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2187_2706 (_rows : Prices q) : hit2187 q → hit2706 q → False :=
  fun h2187 h2706 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2706 h2706))) (rowBound99 _rows)) rfl

theorem ban2186_2354 (_rows : Prices q) : hit2186 q → hit2354 q → False :=
  fun h2186 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2354 h2354))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2185_2480_2495_2577_3064 (_rows : Prices q) : hit2185 q → hit2480 q → hit2495 q → hit2577 q → hit3064 q → False :=
  fun h2185 h2480 h2495 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2480 h2480))) (Strict.weak (up2495 h2495))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2185_2478 (_rows : Prices q) : hit2185 q → hit2478 q → False :=
  fun h2185 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2478 h2478))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2185_2338 (_rows : Prices q) : hit2185 q → hit2338 q → False :=
  fun h2185 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2185_2337 (_rows : Prices q) : hit2185 q → hit2337 q → False :=
  fun h2185 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2337 h2337))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2184_2430_2706_3224 (_rows : Prices q) : hit2184 q → hit2430 q → hit2706 q → hit3224 q → False :=
  fun h2184 h2430 h2706 _h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2430 h2430))) (Strict.weak (up2706 h2706))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2184_2360_3064 (_rows : Prices q) : hit2184 q → hit2360 q → hit3064 q → False :=
  fun h2184 h2360 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2360 h2360))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2183_2244_2354_2430 (_rows : Prices q) : hit2183 q → hit2244 q → hit2354 q → hit2430 q → False :=
  fun h2183 h2244 h2354 _h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2244 h2244))) (Strict.weak (up2354 h2354))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2182_2430_2480_2577_2927_3064 (_rows : Prices q) : hit2182 q → hit2430 q → hit2480 q → hit2577 q → hit2927 q → hit3064 q → False :=
  fun h2182 h2430 _h2480 _h2577 _h2927 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2430 h2430))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2182_n2520 (_rows : Prices q) : hit2182 q → ¬ hit2520 q → False :=
  fun h2182 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2520 h2520)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2181_2430_2533_2706 (_rows : Prices q) : hit2181 q → hit2430 q → hit2533 q → hit2706 q → False :=
  fun h2181 h2430 h2533 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (Strict.weak (up2706 h2706))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2181_n2180 (_rows : Prices q) : hit2181 q → ¬ hit2180 q → False :=
  fun h2181 h2180 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2180 h2180)) (rowBound108 _rows)) rfl

theorem ban2180_2354 (_rows : Prices q) : hit2180 q → hit2354 q → False :=
  fun h2180 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2354 h2354))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2430_2495_2927_3064 (_rows : Prices q) : hit2179 q → hit2430 q → hit2495 q → hit2927 q → hit3064 q → False :=
  fun h2179 h2430 h2495 h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2430 h2430))) (Strict.weak (up2495 h2495))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2430_2480_2869_3024 (_rows : Prices q) : hit2179 q → hit2430 q → hit2480 q → hit2869 q → hit3024 q → False :=
  fun h2179 h2430 h2480 h2869 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2430_2478_2796_3064 (_rows : Prices q) : hit2179 q → hit2430 q → hit2478 q → hit2796 q → hit3064 q → False :=
  fun h2179 h2430 h2478 h2796 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2796 h2796))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2430_2478_2497_3064 (_rows : Prices q) : hit2179 q → hit2430 q → hit2478 q → hit2497 q → hit3064 q → False :=
  fun h2179 h2430 h2478 h2497 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2361_2430_2478_2927_3064 (_rows : Prices q) : hit2179 q → hit2361 q → hit2430 q → hit2478 q → hit2927 q → hit3064 q → False :=
  fun h2179 h2361 h2430 h2478 _h2927 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2361 h2361))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2360_2430_2478_2927_3064 (_rows : Prices q) : hit2179 q → hit2360 q → hit2430 q → hit2478 q → hit2927 q → hit3064 q → False :=
  fun h2179 h2360 _h2430 _h2478 _h2927 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2360 h2360))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2338 (_rows : Prices q) : hit2179 q → hit2338 q → False :=
  fun h2179 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2338 h2338))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2179_2337 (_rows : Prices q) : hit2179 q → hit2337 q → False :=
  fun h2179 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2337 h2337))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2244_2430_2706_3064 (_rows : Prices q) : hit2179 q → hit2244 q → hit2430 q → hit2706 q → hit3064 q → False :=
  fun h2179 _h2244 h2430 h2706 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2430 h2430))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2244_2430_2495_3064 (_rows : Prices q) : hit2179 q → hit2244 q → hit2430 q → hit2495 q → hit3064 q → False :=
  fun h2179 h2244 h2430 h2495 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2179_2244_2354_2430 (_rows : Prices q) : hit2179 q → hit2244 q → hit2354 q → hit2430 q → False :=
  fun h2179 _h2244 h2354 _h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2354 h2354))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2178_2430_2608_2869 (_rows : Prices q) : hit2178 q → hit2430 q → hit2608 q → hit2869 q → False :=
  fun h2178 h2430 h2608 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2608 h2608))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2178_2430_2480_2495_3064 (_rows : Prices q) : hit2178 q → hit2430 q → hit2480 q → hit2495 q → hit3064 q → False :=
  fun h2178 h2430 h2480 h2495 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2495 h2495))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2178_2430_2442_2478_2635_2869 (_rows : Prices q) : hit2178 q → hit2430 q → hit2442 q → hit2478 q → hit2635 q → hit2869 q → False :=
  fun h2178 h2430 h2442 h2478 h2635 _h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2430 h2430))) (Strict.weak (up2442 h2442))) (Strict.weak (up2478 h2478))) (Strict.weak (up2635 h2635))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2178_2338 (_rows : Prices q) : hit2178 q → hit2338 q → False :=
  fun h2178 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2338 h2338))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2178_2337 (_rows : Prices q) : hit2178 q → hit2337 q → False :=
  fun h2178 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2337 h2337))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2178_2244_2430_2478_2661_2798_3064 (_rows : Prices q) : hit2178 q → hit2244 q → hit2430 q → hit2478 q → hit2661 q → hit2798 q → hit3064 q → False :=
  fun h2178 h2244 h2430 h2478 h2661 h2798 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2661 h2661))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2178_2244_2430_2478_2660_2798_3064 (_rows : Prices q) : hit2178 q → hit2244 q → hit2430 q → hit2478 q → hit2660 q → hit2798 q → hit3064 q → False :=
  fun h2178 h2244 h2430 h2478 h2660 h2798 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2660 h2660))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2178_2244_2430_2478_2655_2798_3064 (_rows : Prices q) : hit2178 q → hit2244 q → hit2430 q → hit2478 q → hit2655 q → hit2798 q → hit3064 q → False :=
  fun h2178 h2244 h2430 h2478 h2655 h2798 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2244 h2244))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2655 h2655))) (Strict.weak (up2798 h2798))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2177_n2239 (_rows : Prices q) : hit2177 q → ¬ hit2239 q → False :=
  fun h2177 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2239 h2239)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2176_n2239 (_rows : Prices q) : hit2176 q → ¬ hit2239 q → False :=
  fun h2176 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2239 h2239)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2927_3024 (_rows : Prices q) : hit2175 q → hit2927 q → hit3024 q → False :=
  fun h2175 h2927 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3024 h3024))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2175_2913_3064 (_rows : Prices q) : hit2175 q → hit2913 q → hit3064 q → False :=
  fun h2175 h2913 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2913 h2913))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2175_2910_3064 (_rows : Prices q) : hit2175 q → hit2910 q → hit3064 q → False :=
  fun h2175 h2910 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2910 h2910))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2841_3019 (_rows : Prices q) : hit2175 q → hit2841 q → hit3019 q → False :=
  fun h2175 h2841 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2841 h2841))) (Strict.weak (up3019 h3019))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2175_2577_2869_3190 (_rows : Prices q) : hit2175 q → hit2577 q → hit2869 q → hit3190 q → False :=
  fun h2175 h2577 h2869 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2577_2579_2869 (_rows : Prices q) : hit2175 q → hit2577 q → hit2579 q → hit2869 q → False :=
  fun h2175 h2577 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2495_2577_3064 (_rows : Prices q) : hit2175 q → hit2495 q → hit2577 q → hit3064 q → False :=
  fun h2175 h2495 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2495 h2495))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2480_3067 (_rows : Prices q) : hit2175 q → hit2480 q → hit3067 q → False :=
  fun h2175 h2480 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2480 h2480))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2175_2480_2984 (_rows : Prices q) : hit2175 q → hit2480 q → hit2984 q → False :=
  fun h2175 h2480 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2480 h2480))) (Strict.weak (up2984 h2984))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2175_2430_2869_3189 (_rows : Prices q) : hit2175 q → hit2430 q → hit2869 q → hit3189 q → False :=
  fun h2175 _h2430 h2869 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2175_2430_2577_2927_3027 (_rows : Prices q) : hit2175 q → hit2430 q → hit2577 q → hit2927 q → hit3027 q → False :=
  fun h2175 _h2430 h2577 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2430_2480_3073 (_rows : Prices q) : hit2175 q → hit2430 q → hit2480 q → hit3073 q → False :=
  fun h2175 h2430 h2480 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up3073 h3073))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2175_2430_2480_2986 (_rows : Prices q) : hit2175 q → hit2430 q → hit2480 q → hit2986 q → False :=
  fun h2175 h2430 h2480 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2986 h2986))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2430_2480_2580_2869 (_rows : Prices q) : hit2175 q → hit2430 q → hit2480 q → hit2580 q → hit2869 q → False :=
  fun h2175 h2430 h2480 h2580 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (Strict.weak (up2580 h2580))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2175_2354_2430_3064 (_rows : Prices q) : hit2175 q → hit2354 q → hit2430 q → hit3064 q → False :=
  fun h2175 h2354 _h2430 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2354 h2354))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2174_2479 (_rows : Prices q) : hit2174 q → hit2479 q → False :=
  fun h2174 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2479 h2479))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2174_2478 (_rows : Prices q) : hit2174 q → hit2478 q → False :=
  fun h2174 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2478 h2478))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2173_2479 (_rows : Prices q) : hit2173 q → hit2479 q → False :=
  fun h2173 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2479 h2479))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2173_2478 (_rows : Prices q) : hit2173 q → hit2478 q → False :=
  fun h2173 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2478 h2478))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2172_2479 (_rows : Prices q) : hit2172 q → hit2479 q → False :=
  fun h2172 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2479 h2479))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2172_2478 (_rows : Prices q) : hit2172 q → hit2478 q → False :=
  fun h2172 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2478 h2478))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2171_2479 (_rows : Prices q) : hit2171 q → hit2479 q → False :=
  fun h2171 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2479 h2479))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2171_2478 (_rows : Prices q) : hit2171 q → hit2478 q → False :=
  fun h2171 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2478 h2478))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann2175_2177 (_rows : Prices q) : ¬ hit2175 q → hit2177 q → False :=
  fun h2175 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2175 h2175)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2175_2176 (_rows : Prices q) : ¬ hit2175 q → hit2176 q → False :=
  fun h2175 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2175 h2175)) (rowBound128 _rows)) rfl

theorem bann2175_2174_2480 (_rows : Prices q) : ¬ hit2175 q → hit2174 q → hit2480 q → False :=
  fun h2175 h2174 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2175 h2175)) (Strict.weak (up2480 h2480))) (rowBound99 _rows)) rfl

theorem bann2175_2173_2480 (_rows : Prices q) : ¬ hit2175 q → hit2173 q → hit2480 q → False :=
  fun _h2175 h2173 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2480 h2480))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2175_2172_2480 (_rows : Prices q) : ¬ hit2175 q → hit2172 q → hit2480 q → False :=
  fun h2175 h2172 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2175 h2175)) (Strict.weak (up2480 h2480))) (rowBound103 _rows)) rfl

theorem bann2175_2171_2480 (_rows : Prices q) : ¬ hit2175 q → hit2171 q → hit2480 q → False :=
  fun h2175 h2171 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2175 h2175)) (Strict.weak (up2480 h2480))) (rowBound104 _rows)) rfl

theorem bann2179_2178_2430_2478_2635_2927_3064_3224 (_rows : Prices q) : ¬ hit2179 q → hit2178 q → hit2430 q → hit2478 q → hit2635 q → hit2927 q → hit3064 q → hit3224 q → False :=
  fun h2179 h2178 h2430 h2478 h2635 h2927 h3064 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2179 h2179)) (down2179 h2179)) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2478 h2478))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2927 h2927))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2191_2196_2339_3064 (_rows : Prices q) : ¬ hit2191 q → hit2196 q → hit2339 q → hit3064 q → False :=
  fun h2191 h2196 h2339 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2191 h2191)) (Strict.weak (up2339 h2339))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann2191_2192 (_rows : Prices q) : ¬ hit2191 q → hit2192 q → False :=
  fun h2191 h2192 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2191 h2191)) (rowBound128 _rows)) rfl

theorem bann2191_2185_2591 (_rows : Prices q) : ¬ hit2191 q → hit2185 q → hit2591 q → False :=
  fun h2191 h2185 h2591 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2191 h2191)) (Strict.weak (up2591 h2591))) rfl

theorem bann2191_2179_2347 (_rows : Prices q) : ¬ hit2191 q → hit2179 q → hit2347 q → False :=
  fun h2191 h2179 h2347 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2191 h2191)) (Strict.weak (up2347 h2347))) rfl

theorem bann2191_2179_2339 (_rows : Prices q) : ¬ hit2191 q → hit2179 q → hit2339 q → False :=
  fun h2191 h2179 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2191 h2191)) (Strict.weak (up2339 h2339))) (rowBound103 _rows)) rfl

theorem bann2191_2178_2340 (_rows : Prices q) : ¬ hit2191 q → hit2178 q → hit2340 q → False :=
  fun h2191 h2178 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2191 h2191)) (Strict.weak (up2340 h2340))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem bann2191_2178_2339 (_rows : Prices q) : ¬ hit2191 q → hit2178 q → hit2339 q → False :=
  fun h2191 h2178 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2191 h2191)) (Strict.weak (up2339 h2339))) (rowBound104 _rows)) rfl

theorem bann2191_2175_2179_2480 (_rows : Prices q) : ¬ hit2191 q → hit2175 q → hit2179 q → hit2480 q → False :=
  fun h2191 h2175 h2179 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2191 h2191)) (down2191 h2191)) (Strict.weak (up2179 h2179))) (Strict.weak (up2480 h2480))) (rowBound103 _rows)) rfl

theorem bann2191_2175_2178_2480 (_rows : Prices q) : ¬ hit2191 q → hit2175 q → hit2178 q → hit2480 q → False :=
  fun h2191 h2175 h2178 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2191 h2191)) (down2191 h2191)) (Strict.weak (up2178 h2178))) (Strict.weak (up2480 h2480))) (rowBound104 _rows)) rfl

theorem bann2195_2202_2430_3064 (_rows : Prices q) : ¬ hit2195 q → hit2202 q → hit2430 q → hit3064 q → False :=
  fun h2195 h2202 _h2430 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2195 h2195)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem bann2197_2200_2577_2729_3064 (_rows : Prices q) : ¬ hit2197 q → hit2200 q → hit2577 q → hit2729 q → hit3064 q → False :=
  fun h2197 h2200 h2577 h2729 _h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2197 h2197)) (down2197 h2197)) (down2197 h2197)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2729 h2729))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2197_2196 (_rows : Prices q) : ¬ hit2197 q → hit2196 q → False :=
  fun h2197 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2197 h2197)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2233_2232 (_rows : Prices q) : ¬ hit2233 q → hit2232 q → False :=
  fun h2233 h2232 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2233 h2233)) (rowBound103 _rows)) rfl

theorem bann2239_2242 (_rows : Prices q) : ¬ hit2239 q → hit2242 q → False :=
  fun h2239 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2239 h2239)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2239_2240 (_rows : Prices q) : ¬ hit2239 q → hit2240 q → False :=
  fun h2239 h2240 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2239 h2239)) (rowBound128 _rows)) rfl

theorem bann2239_2238 (_rows : Prices q) : ¬ hit2239 q → hit2238 q → False :=
  fun h2239 h2238 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound122 _rows)) rfl

theorem bann2239_2234_2591 (_rows : Prices q) : ¬ hit2239 q → hit2234 q → hit2591 q → False :=
  fun h2239 h2234 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2239 h2239)) (Strict.weak (up2591 h2591))) (rowBound103 _rows)) rfl

theorem bann2239_2191 (_rows : Prices q) : ¬ hit2239 q → hit2191 q → False :=
  fun h2239 h2191 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2239 h2239)) (rowBound99 _rows)) rfl

theorem bann2239_2175 (_rows : Prices q) : ¬ hit2239 q → hit2175 q → False :=
  fun h2239 h2175 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2239 h2239)) (rowBound98 _rows)) rfl

theorem bann2244_2239_3087 (_rows : Prices q) : ¬ hit2244 q → hit2239 q → hit3087 q → False :=
  fun h2244 h2239 h3087 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2244 h2244)) (Strict.weak (up3087 h3087))) rfl

theorem bann2244_2239_2869_3019_3206 (_rows : Prices q) : ¬ hit2244 q → hit2239 q → hit2869 q → hit3019 q → hit3206 q → False :=
  fun h2244 h2239 h2869 h3019 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2244 h2244)) (down2244 h2244)) (Strict.weak (up2239 h2239))) (Strict.weak (up2869 h2869))) (Strict.weak (up3019 h3019))) (Strict.weak (up3206 h3206))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem bann2244_2234_2596 (_rows : Prices q) : ¬ hit2244 q → hit2234 q → hit2596 q → False :=
  fun h2244 h2234 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2244 h2244)) (Strict.weak (up2596 h2596))) (rowBound103 _rows)) rfl

theorem bann2244_2233_2596 (_rows : Prices q) : ¬ hit2244 q → hit2233 q → hit2596 q → False :=
  fun h2244 h2233 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2244 h2244)) (Strict.weak (up2596 h2596))) (rowBound104 _rows)) rfl

theorem bann2244_2232_2596 (_rows : Prices q) : ¬ hit2244 q → hit2232 q → hit2596 q → False :=
  fun h2244 h2232 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2244 h2244)) (Strict.weak (up2596 h2596))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2258_2191_2430_2869 (_rows : Prices q) : ¬ hit2258 q → hit2191 q → hit2430 q → hit2869 q → False :=
  fun h2258 h2191 h2430 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2258 h2258)) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2258_2175_2430_2869 (_rows : Prices q) : ¬ hit2258 q → hit2175 q → hit2430 q → hit2869 q → False :=
  fun h2258 h2175 h2430 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2258 h2258)) (Strict.weak (up2430 h2430))) (Strict.weak (up2869 h2869))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2261_2271 (_rows : Prices q) : ¬ hit2261 q → hit2271 q → False :=
  fun h2261 h2271 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2261 h2261)) (rowBound98 _rows)) rfl

theorem bann2264_2261_2430_3064 (_rows : Prices q) : ¬ hit2264 q → hit2261 q → hit2430 q → hit3064 q → False :=
  fun h2264 h2261 h2430 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2264 h2264)) (Strict.weak (up2430 h2430))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) rfl

theorem bann2265_2271_2577_3064 (_rows : Prices q) : ¬ hit2265 q → hit2271 q → hit2577 q → hit3064 q → False :=
  fun h2265 h2271 _h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2265 h2265)) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2272_2191_2430_2927 (_rows : Prices q) : ¬ hit2272 q → hit2191 q → hit2430 q → hit2927 q → False :=
  fun h2272 h2191 h2430 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2272 h2272)) (Strict.weak (up2430 h2430))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2272_2175_2577_2927 (_rows : Prices q) : ¬ hit2272 q → hit2175 q → hit2577 q → hit2927 q → False :=
  fun h2272 h2175 _h2577 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2272 h2272)) (Strict.weak (up2927 h2927))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2272_2175_2430_2927 (_rows : Prices q) : ¬ hit2272 q → hit2175 q → hit2430 q → hit2927 q → False :=
  fun h2272 h2175 _h2430 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2272 h2272)) (Strict.weak (up2927 h2927))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2278_2281 (_rows : Prices q) : ¬ hit2278 q → hit2281 q → False :=
  fun h2278 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2278 h2278)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2278_2279 (_rows : Prices q) : ¬ hit2278 q → hit2279 q → False :=
  fun h2278 h2279 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2278 h2278)) (rowBound128 _rows)) rfl

theorem bann2283_2323_2328 (_rows : Prices q) : ¬ hit2283 q → hit2323 q → hit2328 q → False :=
  fun h2283 h2323 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2283 h2283)) (Strict.weak (up2328 h2328))) (rowBound98 _rows)) rfl

theorem bann2283_2276_2323 (_rows : Prices q) : ¬ hit2283 q → hit2276 q → hit2323 q → False :=
  fun h2283 h2276 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2283 h2283)) (Strict.weak (up2323 h2323))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2292_2294 (_rows : Prices q) : ¬ hit2292 q → hit2294 q → False :=
  fun h2292 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2292 h2292)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2292_2293 (_rows : Prices q) : ¬ hit2292 q → hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2292 h2292)) (rowBound128 _rows)) rfl

theorem bann2292_2191_2337 (_rows : Prices q) : ¬ hit2292 q → hit2191 q → hit2337 q → False :=
  fun h2292 h2191 h2337 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2292 h2292)) (Strict.weak (up2337 h2337))) rfl

theorem bann2301_2302 (_rows : Prices q) : ¬ hit2301 q → hit2302 q → False :=
  fun h2301 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2301 h2301)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2306_2307 (_rows : Prices q) : ¬ hit2306 q → hit2307 q → False :=
  fun h2306 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2306 h2306)) (rowBound108 _rows)) rfl

theorem bann2309_2306_2480_2577_3064 (_rows : Prices q) : ¬ hit2309 q → hit2306 q → hit2480 q → hit2577 q → hit3064 q → False :=
  fun h2309 h2306 h2480 h2577 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2309 h2309)) (Strict.weak (up2480 h2480))) (Strict.weak (up2577 h2577))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2313_2430_2578_3064 (_rows : Prices q) : ¬ hit2313 q → hit2430 q → hit2578 q → hit3064 q → False :=
  fun h2313 h2430 h2578 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2313 h2313)) (Strict.weak (up2578 h2578))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2313_2430_2513_3064 (_rows : Prices q) : ¬ hit2313 q → hit2430 q → hit2513 q → hit3064 q → False :=
  fun h2313 h2430 h2513 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2313 h2313)) (Strict.weak (up2430 h2430))) (Strict.weak (up2513 h2513))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem bann2318_2432 (_rows : Prices q) : ¬ hit2318 q → hit2432 q → False :=
  fun h2318 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2318 h2318)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem bann2318_2321 (_rows : Prices q) : ¬ hit2318 q → hit2321 q → False :=
  fun h2318 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2318 h2318)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem bann2318_2320 (_rows : Prices q) : ¬ hit2318 q → hit2320 q → False :=
  fun h2318 h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2318 h2318)) (rowBound107 _rows)) rfl

theorem bann2318_2319 (_rows : Prices q) : ¬ hit2318 q → hit2319 q → False :=
  fun h2318 h2319 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2318 h2318)) (rowBound128 _rows)) rfl

theorem bann2318_2317 (_rows : Prices q) : ¬ hit2318 q → hit2317 q → False :=
  fun h2318 h2317 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2318 h2318)) (rowBound122 _rows)) rfl

end Submission.Eleven.Thins11a
