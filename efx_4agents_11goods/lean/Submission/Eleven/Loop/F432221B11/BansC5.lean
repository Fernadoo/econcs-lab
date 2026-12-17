import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2491_n2490 (_rows : Prices q) : hit2491 q → ¬ hit2490 q → False :=
  fun h2491 h2490 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2490 h2490)) (rowBound101 _rows)) rfl

theorem ban2491_n2500 (_rows : Prices q) : hit2491 q → ¬ hit2500 q → False :=
  fun h2491 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2500 h2500)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_n2642 (_rows : Prices q) : hit2491 q → ¬ hit2642 q → False :=
  fun h2491 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2642 h2642)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2491_n2760 (_rows : Prices q) : hit2491 q → ¬ hit2760 q → False :=
  fun h2491 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2760 h2760)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2491_n2825 (_rows : Prices q) : hit2491 q → ¬ hit2825 q → False :=
  fun h2491 h2825 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2825 h2825)) (rowBound100 _rows)) rfl

theorem ban2491_n2826 (_rows : Prices q) : hit2491 q → ¬ hit2826 q → False :=
  fun h2491 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2826 h2826)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2490_2744_2796 (_rows : Prices q) : hit2490 q → hit2744 q → hit2796 q → False :=
  fun h2490 h2744 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2490_2739_2990 (_rows : Prices q) : hit2490 q → hit2739 q → hit2990 q → False :=
  fun h2490 h2739 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2990 h2990))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2490_2739_2985 (_rows : Prices q) : hit2490 q → hit2739 q → hit2985 q → False :=
  fun h2490 h2739 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2490_2732_2757_3053 (_rows : Prices q) : hit2490 q → hit2732 q → hit2757 q → hit3053 q → False :=
  fun h2490 h2732 h2757 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2490_2583_2636 (_rows : Prices q) : hit2490 q → hit2583 q → hit2636 q → False :=
  fun h2490 h2583 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2490_n2500 (_rows : Prices q) : hit2490 q → ¬ hit2500 q → False :=
  fun h2490 h2500 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2500 h2500)) (rowBound114 _rows)) rfl

theorem ban2489_3195 (_rows : Prices q) : hit2489 q → hit3195 q → False :=
  fun h2489 h3195 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3195 h3195))) (rowBound112 _rows)) rfl

theorem ban2489_2757_2948_2979_3018 (_rows : Prices q) : hit2489 q → hit2757 q → hit2948 q → hit2979 q → hit3018 q → False :=
  fun h2489 h2757 h2948 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2489_2753_2924_3019_3089 (_rows : Prices q) : hit2489 q → hit2753 q → hit2924 q → hit3019 q → hit3089 q → False :=
  fun h2489 h2753 h2924 h3019 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2753 h2753))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3019 h3019))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2489_n2500 (_rows : Prices q) : hit2489 q → ¬ hit2500 q → False :=
  fun h2489 h2500 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2500 h2500)) (rowBound112 _rows)) rfl

theorem ban2488_2739 (_rows : Prices q) : hit2488 q → hit2739 q → False :=
  fun h2488 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2739 h2739))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2488_n2500 (_rows : Prices q) : hit2488 q → ¬ hit2500 q → False :=
  fun h2488 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2500 h2500)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2488_n2813 (_rows : Prices q) : hit2488 q → ¬ hit2813 q → False :=
  fun h2488 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2813 h2813)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2484_n2497 (_rows : Prices q) : hit2484 q → ¬ hit2497 q → False :=
  fun h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2497 h2497)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2484_n2568 (_rows : Prices q) : hit2484 q → ¬ hit2568 q → False :=
  fun h2484 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2568 h2568)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2484_n2806 (_rows : Prices q) : hit2484 q → ¬ hit2806 q → False :=
  fun h2484 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2806 h2806)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2484_n3187 (_rows : Prices q) : hit2484 q → ¬ hit3187 q → False :=
  fun h2484 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2484_n3206 (_rows : Prices q) : hit2484 q → ¬ hit3206 q → False :=
  fun h2484 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3206 h3206)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2484_n3246 (_rows : Prices q) : hit2484 q → ¬ hit3246 q → False :=
  fun h2484 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3246 h3246)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2483_n2131 (_rows : Prices q) : hit2483 q → ¬ hit2131 q → False :=
  fun h2483 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2131 h2131)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2483_n2346 (_rows : Prices q) : hit2483 q → ¬ hit2346 q → False :=
  fun h2483 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2346 h2346)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2483_n2568 (_rows : Prices q) : hit2483 q → ¬ hit2568 q → False :=
  fun h2483 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2568 h2568)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2483_n2812 (_rows : Prices q) : hit2483 q → ¬ hit2812 q → False :=
  fun h2483 h2812 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2812 h2812)) (rowBound100 _rows)) rfl

theorem ban2483_n3187 (_rows : Prices q) : hit2483 q → ¬ hit3187 q → False :=
  fun h2483 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2483_n3206 (_rows : Prices q) : hit2483 q → ¬ hit3206 q → False :=
  fun h2483 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3206 h3206)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2483_n3207 (_rows : Prices q) : hit2483 q → ¬ hit3207 q → False :=
  fun h2483 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3207 h3207)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_3254 (_rows : Prices q) : hit2479 q → hit3254 q → False :=
  fun h2479 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_3248 (_rows : Prices q) : hit2479 q → hit3248 q → False :=
  fun h2479 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3248 h3248))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_3243 (_rows : Prices q) : hit2479 q → hit3243 q → False :=
  fun h2479 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3243 h3243))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_3241 (_rows : Prices q) : hit2479 q → hit3241 q → False :=
  fun h2479 h3241 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3241 h3241))) (rowBound105 _rows)) rfl

theorem ban2479_3231 (_rows : Prices q) : hit2479 q → hit3231 q → False :=
  fun h2479 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3231 h3231))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_3230 (_rows : Prices q) : hit2479 q → hit3230 q → False :=
  fun h2479 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3230 h3230))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2479_3194 (_rows : Prices q) : hit2479 q → hit3194 q → False :=
  fun h2479 h3194 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3194 h3194))) (rowBound133 _rows)) rfl

theorem ban2479_3186_3199 (_rows : Prices q) : hit2479 q → hit3186 q → hit3199 q → False :=
  fun h2479 h3186 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3186 h3186))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2479_3176_3232 (_rows : Prices q) : hit2479 q → hit3176 q → hit3232 q → False :=
  fun h2479 h3176 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3176 h3176))) (Strict.weak (up3232 h3232))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_3157_3237 (_rows : Prices q) : hit2479 q → hit3157 q → hit3237 q → False :=
  fun h2479 h3157 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up3157 h3157))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_2987_3196 (_rows : Prices q) : hit2479 q → hit2987 q → hit3196 q → False :=
  fun h2479 h2987 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2987 h2987))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2987_3156_3237 (_rows : Prices q) : hit2479 q → hit2987 q → hit3156 q → hit3237 q → False :=
  fun h2479 h2987 h3156 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2987 h2987))) (Strict.weak (up3156 h3156))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_2987_3041 (_rows : Prices q) : hit2479 q → hit2987 q → hit3041 q → False :=
  fun h2479 h2987 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3041 h3041))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2479_2982_3249 (_rows : Prices q) : hit2479 q → hit2982 q → hit3249 q → False :=
  fun h2479 h2982 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2982 h2982))) (Strict.weak (up3249 h3249))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2479_2965_3237 (_rows : Prices q) : hit2479 q → hit2965 q → hit3237 q → False :=
  fun h2479 h2965 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2965 h2965))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_2961_3237 (_rows : Prices q) : hit2479 q → hit2961 q → hit3237 q → False :=
  fun h2479 h2961 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2961 h2961))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2925_3100 (_rows : Prices q) : hit2479 q → hit2925 q → hit3100 q → False :=
  fun h2479 h2925 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2925 h2925))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2808 (_rows : Prices q) : hit2479 q → hit2808 q → False :=
  fun h2479 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2808 h2808))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2754_3253 (_rows : Prices q) : hit2479 q → hit2754 q → hit3253 q → False :=
  fun h2479 h2754 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2754 h2754))) (Strict.weak (up3253 h3253))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2479_2754_2948_3208 (_rows : Prices q) : hit2479 q → hit2754 q → hit2948 q → hit3208 q → False :=
  fun h2479 h2754 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2754 h2754))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2479_2744_3186 (_rows : Prices q) : hit2479 q → hit2744 q → hit3186 q → False :=
  fun h2479 h2744 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2744 h2744))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2479_2744_2900_3100_3208 (_rows : Prices q) : hit2479 q → hit2744 q → hit2900 q → hit3100 q → hit3208 q → False :=
  fun h2479 h2744 h2900 h3100 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2744 h2744))) (Strict.weak (up2900 h2900))) (Strict.weak (up3100 h3100))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2479_2741_3237 (_rows : Prices q) : hit2479 q → hit2741 q → hit3237 q → False :=
  fun h2479 h2741 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2741 h2741))) (Strict.weak (up3237 h3237))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2479_2739_2753_2931 (_rows : Prices q) : hit2479 q → hit2739 q → hit2753 q → hit2931 q → False :=
  fun h2479 h2739 h2753 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2479_2708_2869 (_rows : Prices q) : hit2479 q → hit2708 q → hit2869 q → False :=
  fun h2479 h2708 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2708 h2708))) (Strict.weak (up2869 h2869))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2679_3189 (_rows : Prices q) : hit2479 q → hit2679 q → hit3189 q → False :=
  fun h2479 h2679 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2679 h2679))) (Strict.weak (up3189 h3189))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2479_2654_3186 (_rows : Prices q) : hit2479 q → hit2654 q → hit3186 q → False :=
  fun h2479 h2654 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2654 h2654))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2653_3186 (_rows : Prices q) : hit2479 q → hit2653 q → hit3186 q → False :=
  fun h2479 h2653 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2653 h2653))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2653_2748 (_rows : Prices q) : hit2479 q → hit2653 q → hit2748 q → False :=
  fun h2479 h2653 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2653 h2653))) (Strict.weak (up2748 h2748))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2479_2652_3208 (_rows : Prices q) : hit2479 q → hit2652 q → hit3208 q → False :=
  fun h2479 h2652 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2652 h2652))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2652_3186 (_rows : Prices q) : hit2479 q → hit2652 q → hit3186 q → False :=
  fun h2479 h2652 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2652 h2652))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2652_2748 (_rows : Prices q) : hit2479 q → hit2652 q → hit2748 q → False :=
  fun h2479 h2652 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2652 h2652))) (Strict.weak (up2748 h2748))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2479_2647_3196 (_rows : Prices q) : hit2479 q → hit2647 q → hit3196 q → False :=
  fun h2479 h2647 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2647 h2647))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2479_2639_3207 (_rows : Prices q) : hit2479 q → hit2639 q → hit3207 q → False :=
  fun h2479 h2639 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2639 h2639))) (Strict.weak (up3207 h3207))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2599_3186 (_rows : Prices q) : hit2479 q → hit2599 q → hit3186 q → False :=
  fun h2479 h2599 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2599 h2599))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2574_2739_2952 (_rows : Prices q) : hit2479 q → hit2574 q → hit2739 q → hit2952 q → False :=
  fun h2479 h2574 h2739 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2574 h2574))) (Strict.weak (up2739 h2739))) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2479_2557_3237 (_rows : Prices q) : hit2479 q → hit2557 q → hit3237 q → False :=
  fun h2479 h2557 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2557 h2557))) (Strict.weak (up3237 h3237))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2479_n1942 (_rows : Prices q) : hit2479 q → ¬ hit1942 q → False :=
  fun h2479 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down1942 h1942)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_n2464 (_rows : Prices q) : hit2479 q → ¬ hit2464 q → False :=
  fun h2479 h2464 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2464 h2464)) (rowBound105 _rows)) rfl

theorem ban2479_n2771 (_rows : Prices q) : hit2479 q → ¬ hit2771 q → False :=
  fun h2479 h2771 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2771 h2771)) (rowBound100 _rows)) rfl

theorem ban2476_3199 (_rows : Prices q) : hit2476 q → hit3199 q → False :=
  fun h2476 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3199 h3199))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2476_2995 (_rows : Prices q) : hit2476 q → hit2995 q → False :=
  fun h2476 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2995 h2995))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_2987 (_rows : Prices q) : hit2476 q → hit2987 q → False :=
  fun h2476 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2987 h2987))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_2754 (_rows : Prices q) : hit2476 q → hit2754 q → False :=
  fun h2476 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2754 h2754))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2476_2744_2952 (_rows : Prices q) : hit2476 q → hit2744 q → hit2952 q → False :=
  fun h2476 h2744 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2744 h2744))) (Strict.weak (up2952 h2952))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2476_2640 (_rows : Prices q) : hit2476 q → hit2640 q → False :=
  fun h2476 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2640 h2640))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2476_2639 (_rows : Prices q) : hit2476 q → hit2639 q → False :=
  fun h2476 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2639 h2639))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2476_2589_3254 (_rows : Prices q) : hit2476 q → hit2589 q → hit3254 q → False :=
  fun h2476 h2589 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2589 h2589))) (Strict.weak (up3254 h3254))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_2589_3247 (_rows : Prices q) : hit2476 q → hit2589 q → hit3247 q → False :=
  fun h2476 h2589 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2589 h2589))) (Strict.weak (up3247 h3247))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_2589_3236 (_rows : Prices q) : hit2476 q → hit2589 q → hit3236 q → False :=
  fun h2476 h2589 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2589 h2589))) (Strict.weak (up3236 h3236))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_2589_3228 (_rows : Prices q) : hit2476 q → hit2589 q → hit3228 q → False :=
  fun h2476 h2589 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2589 h2589))) (Strict.weak (up3228 h3228))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2476_2589_3187_3239 (_rows : Prices q) : hit2476 q → hit2589 q → hit3187 q → hit3239 q → False :=
  fun h2476 h2589 h3187 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2589 h2589))) (Strict.weak (up3187 h3187))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_2583 (_rows : Prices q) : hit2476 q → hit2583 q → False :=
  fun h2476 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_2538 (_rows : Prices q) : hit2476 q → hit2538 q → False :=
  fun h2476 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2538 h2538))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2463 (_rows : Prices q) : hit2476 q → ¬ hit2463 q → False :=
  fun h2476 h2463 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2463 h2463)) (rowBound106 _rows)) rfl

theorem ban2476_n2940 (_rows : Prices q) : hit2476 q → ¬ hit2940 q → False :=
  fun h2476 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2940 h2940)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_3199 (_rows : Prices q) : hit2472 q → hit3199 q → False :=
  fun h2472 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3199 h3199))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2472_3028 (_rows : Prices q) : hit2472 q → hit3028 q → False :=
  fun h2472 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3028 h3028))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_2741 (_rows : Prices q) : hit2472 q → hit2741 q → False :=
  fun h2472 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2741 h2741))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2472_2673 (_rows : Prices q) : hit2472 q → hit2673 q → False :=
  fun h2472 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2673 h2673))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_2659 (_rows : Prices q) : hit2472 q → hit2659 q → False :=
  fun h2472 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2659 h2659))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2472_2557 (_rows : Prices q) : hit2472 q → hit2557 q → False :=
  fun h2472 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2557 h2557))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_2496 (_rows : Prices q) : hit2472 q → hit2496 q → False :=
  fun h2472 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2496 h2496))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_2488 (_rows : Prices q) : hit2472 q → hit2488 q → False :=
  fun h2472 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2488 h2488))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2076 (_rows : Prices q) : hit2472 q → ¬ hit2076 q → False :=
  fun h2472 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2076 h2076)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2078 (_rows : Prices q) : hit2472 q → ¬ hit2078 q → False :=
  fun h2472 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2078 h2078)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2087 (_rows : Prices q) : hit2472 q → ¬ hit2087 q → False :=
  fun h2472 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2087 h2087)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2090 (_rows : Prices q) : hit2472 q → ¬ hit2090 q → False :=
  fun h2472 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2090 h2090)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2119 (_rows : Prices q) : hit2472 q → ¬ hit2119 q → False :=
  fun h2472 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2119 h2119)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2127 (_rows : Prices q) : hit2472 q → ¬ hit2127 q → False :=
  fun h2472 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2127 h2127)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2129 (_rows : Prices q) : hit2472 q → ¬ hit2129 q → False :=
  fun h2472 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2129 h2129)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2393 (_rows : Prices q) : hit2472 q → ¬ hit2393 q → False :=
  fun h2472 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2393 h2393)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2472_n2452 (_rows : Prices q) : hit2472 q → ¬ hit2452 q → False :=
  fun h2472 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2452 h2452)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2472_n2456 (_rows : Prices q) : hit2472 q → ¬ hit2456 q → False :=
  fun h2472 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2456 h2456)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2472_n2457 (_rows : Prices q) : hit2472 q → ¬ hit2457 q → False :=
  fun h2472 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2457 h2457)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2472_n2471 (_rows : Prices q) : hit2472 q → ¬ hit2471 q → False :=
  fun h2472 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2471 h2471)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2472_n2594 (_rows : Prices q) : hit2472 q → ¬ hit2594 q → False :=
  fun h2472 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2594 h2594)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2677 (_rows : Prices q) : hit2472 q → ¬ hit2677 q → False :=
  fun h2472 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2677 h2677)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2763 (_rows : Prices q) : hit2472 q → ¬ hit2763 q → False :=
  fun h2472 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2763 h2763)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2764 (_rows : Prices q) : hit2472 q → ¬ hit2764 q → False :=
  fun h2472 h2764 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2764 h2764)) (rowBound100 _rows)) rfl

theorem ban2472_n2792 (_rows : Prices q) : hit2472 q → ¬ hit2792 q → False :=
  fun h2472 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2792 h2792)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n2796 (_rows : Prices q) : hit2472 q → ¬ hit2796 q → False :=
  fun h2472 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2796 h2796)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n3177 (_rows : Prices q) : hit2472 q → ¬ hit3177 q → False :=
  fun h2472 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down3177 h3177)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2472_n3183 (_rows : Prices q) : hit2472 q → ¬ hit3183 q → False :=
  fun h2472 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down3183 h3183)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2471_n2393 (_rows : Prices q) : hit2471 q → ¬ hit2393 q → False :=
  fun h2471 h2393 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2393 h2393)) (rowBound117 _rows)) rfl

theorem ban2471_n2456 (_rows : Prices q) : hit2471 q → ¬ hit2456 q → False :=
  fun h2471 h2456 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2456 h2456)) (rowBound105 _rows)) rfl

theorem ban2471_n2763 (_rows : Prices q) : hit2471 q → ¬ hit2763 q → False :=
  fun h2471 h2763 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2763 h2763)) (rowBound100 _rows)) rfl

theorem ban2469_3089_3239 (_rows : Prices q) : hit2469 q → hit3089 q → hit3239 q → False :=
  fun h2469 h3089 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2469_2583_2763 (_rows : Prices q) : hit2469 q → hit2583 q → hit2763 q → False :=
  fun h2469 h2583 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2583 h2583))) (Strict.weak (up2763 h2763))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2469_2538_2900 (_rows : Prices q) : hit2469 q → hit2538 q → hit2900 q → False :=
  fun h2469 h2538 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2900 h2900))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_3199 (_rows : Prices q) : hit2468 q → hit3199 q → False :=
  fun h2468 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3199 h3199))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_3166 (_rows : Prices q) : hit2468 q → hit3166 q → False :=
  fun h2468 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3166 h3166))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2468_3164 (_rows : Prices q) : hit2468 q → hit3164 q → False :=
  fun h2468 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up3164 h3164))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2985_3019 (_rows : Prices q) : hit2468 q → hit2985 q → hit3019 q → False :=
  fun h2468 h2985 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2906 (_rows : Prices q) : hit2468 q → hit2906 q → False :=
  fun h2468 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2906 h2906))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2468_2793 (_rows : Prices q) : hit2468 q → hit2793 q → False :=
  fun h2468 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2793 h2793))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2468_2732 (_rows : Prices q) : hit2468 q → hit2732 q → False :=
  fun h2468 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2732 h2732))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2726 (_rows : Prices q) : hit2468 q → hit2726 q → False :=
  fun h2468 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2726 h2726))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_2700_2976 (_rows : Prices q) : hit2468 q → hit2700 q → hit2976 q → False :=
  fun h2468 h2700 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2700 h2700))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_2642_2797 (_rows : Prices q) : hit2468 q → hit2642 q → hit2797 q → False :=
  fun h2468 h2642 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2642 h2642))) (Strict.weak (up2797 h2797))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2640 (_rows : Prices q) : hit2468 q → hit2640 q → False :=
  fun h2468 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2640 h2640))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_2638 (_rows : Prices q) : hit2468 q → hit2638 q → False :=
  fun h2468 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2638 h2638))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2636 (_rows : Prices q) : hit2468 q → hit2636 q → False :=
  fun h2468 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2468_2571 (_rows : Prices q) : hit2468 q → hit2571 q → False :=
  fun h2468 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2571 h2571))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2569 (_rows : Prices q) : hit2468 q → hit2569 q → False :=
  fun h2468 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2569 h2569))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2497 (_rows : Prices q) : hit2468 q → hit2497 q → False :=
  fun h2468 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2497 h2497))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2496 (_rows : Prices q) : hit2468 q → hit2496 q → False :=
  fun h2468 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2496 h2496))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_2488 (_rows : Prices q) : hit2468 q → hit2488 q → False :=
  fun h2468 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2488 h2488))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2333 (_rows : Prices q) : hit2468 q → ¬ hit2333 q → False :=
  fun h2468 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (down2333 h2333)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2342 (_rows : Prices q) : hit2468 q → ¬ hit2342 q → False :=
  fun h2468 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2342 h2342)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2344 (_rows : Prices q) : hit2468 q → ¬ hit2344 q → False :=
  fun h2468 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2344 h2344)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2393 (_rows : Prices q) : hit2468 q → ¬ hit2393 q → False :=
  fun h2468 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2393 h2393)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2468_n2451 (_rows : Prices q) : hit2468 q → ¬ hit2451 q → False :=
  fun h2468 h2451 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2451 h2451)) (rowBound106 _rows)) rfl

theorem ban2468_n2452 (_rows : Prices q) : hit2468 q → ¬ hit2452 q → False :=
  fun h2468 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2452 h2452)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_n2453 (_rows : Prices q) : hit2468 q → ¬ hit2453 q → False :=
  fun h2468 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (down2453 h2453)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_n2454 (_rows : Prices q) : hit2468 q → ¬ hit2454 q → False :=
  fun h2468 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (down2454 h2454)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2468_n2467 (_rows : Prices q) : hit2468 q → ¬ hit2467 q → False :=
  fun h2468 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2467 h2467)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2468_n2469 (_rows : Prices q) : hit2468 q → ¬ hit2469 q → False :=
  fun h2468 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2469 h2469)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2468_n2592 (_rows : Prices q) : hit2468 q → ¬ hit2592 q → False :=
  fun h2468 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (down2592 h2592)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2675 (_rows : Prices q) : hit2468 q → ¬ hit2675 q → False :=
  fun h2468 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (down2675 h2675)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2760 (_rows : Prices q) : hit2468 q → ¬ hit2760 q → False :=
  fun h2468 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2760 h2760)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2761 (_rows : Prices q) : hit2468 q → ¬ hit2761 q → False :=
  fun h2468 h2761 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2761 h2761)) (rowBound100 _rows)) rfl

theorem ban2468_n3160 (_rows : Prices q) : hit2468 q → ¬ hit3160 q → False :=
  fun h2468 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down3160 h3160)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2467_3187 (_rows : Prices q) : hit2467 q → hit3187 q → False :=
  fun h2467 h3187 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) rfl

theorem ban2467_2726 (_rows : Prices q) : hit2467 q → hit2726 q → False :=
  fun h2467 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2726 h2726))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2467_n2393 (_rows : Prices q) : hit2467 q → ¬ hit2393 q → False :=
  fun h2467 h2393 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2393 h2393)) (rowBound114 _rows)) rfl

theorem ban2467_n2453 (_rows : Prices q) : hit2467 q → ¬ hit2453 q → False :=
  fun h2467 h2453 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2453 h2453)) (rowBound105 _rows)) rfl

theorem ban2467_n2469 (_rows : Prices q) : hit2467 q → ¬ hit2469 q → False :=
  fun h2467 h2469 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2469 h2469)) (rowBound130 _rows)) rfl

theorem ban2467_n2760 (_rows : Prices q) : hit2467 q → ¬ hit2760 q → False :=
  fun h2467 h2760 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2760 h2760)) (rowBound100 _rows)) rfl

theorem ban2464_3240 (_rows : Prices q) : hit2464 q → hit3240 q → False :=
  fun h2464 h3240 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3240 h3240))) (rowBound102 _rows)) rfl

theorem ban2464_3193 (_rows : Prices q) : hit2464 q → hit3193 q → False :=
  fun h2464 h3193 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3193 h3193))) (rowBound133 _rows)) rfl

theorem ban2463_3196 (_rows : Prices q) : hit2463 q → hit3196 q → False :=
  fun h2463 h3196 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3196 h3196))) (rowBound132 _rows)) rfl

theorem ban2463_3193 (_rows : Prices q) : hit2463 q → hit3193 q → False :=
  fun h2463 h3193 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3193 h3193))) (rowBound109 _rows)) rfl

theorem ban2463_2748_2754 (_rows : Prices q) : hit2463 q → hit2748 q → hit2754 q → False :=
  fun h2463 h2748 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2748 h2748))) (Strict.weak (up2754 h2754))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2463_2739 (_rows : Prices q) : hit2463 q → hit2739 q → False :=
  fun h2463 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2739 h2739))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2463_2688 (_rows : Prices q) : hit2463 q → hit2688 q → False :=
  fun h2463 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2688 h2688))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2463_2682_3206 (_rows : Prices q) : hit2463 q → hit2682 q → hit3206 q → False :=
  fun h2463 h2682 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2682 h2682))) (Strict.weak (up3206 h3206))) (rowBound100 _rows)) rfl

theorem ban2463_2614_3186 (_rows : Prices q) : hit2463 q → hit2614 q → hit3186 q → False :=
  fun h2463 h2614 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2614 h2614))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2462_3196 (_rows : Prices q) : hit2462 q → hit3196 q → False :=
  fun h2462 h3196 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3196 h3196))) (rowBound130 _rows)) rfl

theorem ban2462_3041 (_rows : Prices q) : hit2462 q → hit3041 q → False :=
  fun h2462 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3041 h3041))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2462_3028_3166 (_rows : Prices q) : hit2462 q → hit3028 q → hit3166 q → False :=
  fun h2462 h3028 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3028 h3028))) (Strict.weak (up3166 h3166))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_3014 (_rows : Prices q) : hit2462 q → hit3014 q → False :=
  fun h2462 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3014 h3014))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2462_3012_3164 (_rows : Prices q) : hit2462 q → hit3012 q → hit3164 q → False :=
  fun h2462 h3012 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3012 h3012))) (Strict.weak (up3164 h3164))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2462_3011 (_rows : Prices q) : hit2462 q → hit3011 q → False :=
  fun h2462 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3011 h3011))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2462_3009 (_rows : Prices q) : hit2462 q → hit3009 q → False :=
  fun h2462 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3009 h3009))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2462_2797_3156 (_rows : Prices q) : hit2462 q → hit2797 q → hit3156 q → False :=
  fun h2462 h2797 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2797 h2797))) (Strict.weak (up3156 h3156))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2462_2757_3020 (_rows : Prices q) : hit2462 q → hit2757 q → hit3020 q → False :=
  fun h2462 h2757 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2757 h2757))) (Strict.weak (up3020 h3020))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2462_2757_2948_3018 (_rows : Prices q) : hit2462 q → hit2757 q → hit2948 q → hit3018 q → False :=
  fun h2462 h2757 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2462_2754_3020 (_rows : Prices q) : hit2462 q → hit2754 q → hit3020 q → False :=
  fun h2462 h2754 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2754 h2754))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2462_2753_3020_3187 (_rows : Prices q) : hit2462 q → hit2753 q → hit3020 q → hit3187 q → False :=
  fun h2462 h2753 h3020 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2753 h2753))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2462_2752_3020_3187 (_rows : Prices q) : hit2462 q → hit2752 q → hit3020 q → hit3187 q → False :=
  fun h2462 h2752 h3020 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2752 h2752))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2462_2744_3023 (_rows : Prices q) : hit2462 q → hit2744 q → hit3023 q → False :=
  fun h2462 h2744 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2744 h2744))) (Strict.weak (up3023 h3023))) (rowBound112 _rows)) rfl

theorem ban2462_2744_3017 (_rows : Prices q) : hit2462 q → hit2744 q → hit3017 q → False :=
  fun h2462 h2744 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2744 h2744))) (Strict.weak (up3017 h3017))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2462_2739 (_rows : Prices q) : hit2462 q → hit2739 q → False :=
  fun h2462 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2739 h2739))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2462_2708_3187 (_rows : Prices q) : hit2462 q → hit2708 q → hit3187 q → False :=
  fun h2462 h2708 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2708 h2708))) (Strict.weak (up3187 h3187))) (rowBound100 _rows)) rfl

theorem ban2462_2705_2725 (_rows : Prices q) : hit2462 q → hit2705 q → hit2725 q → False :=
  fun h2462 h2705 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2705 h2705))) (Strict.weak (up2725 h2725))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2462_2703 (_rows : Prices q) : hit2462 q → hit2703 q → False :=
  fun h2462 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2703 h2703))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2462_2700_2976_3220 (_rows : Prices q) : hit2462 q → hit2700 q → hit2976 q → hit3220 q → False :=
  fun h2462 h2700 h2976 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2700 h2700))) (Strict.weak (up2976 h2976))) (Strict.weak (up3220 h3220))) (rowBound130 _rows)) rfl

theorem ban2462_2683_3187 (_rows : Prices q) : hit2462 q → hit2683 q → hit3187 q → False :=
  fun h2462 h2683 h3187 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2683 h2683))) (Strict.weak (up3187 h3187))) rfl

theorem ban2462_2640_3207 (_rows : Prices q) : hit2462 q → hit2640 q → hit3207 q → False :=
  fun h2462 h2640 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2640 h2640))) (Strict.weak (up3207 h3207))) (rowBound102 _rows)) rfl

theorem ban2462_2639_2748 (_rows : Prices q) : hit2462 q → hit2639 q → hit2748 q → False :=
  fun h2462 h2639 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2639 h2639))) (Strict.weak (up2748 h2748))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2462_2614_3186 (_rows : Prices q) : hit2462 q → hit2614 q → hit3186 q → False :=
  fun h2462 h2614 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2614 h2614))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2462_2599_3047_3187 (_rows : Prices q) : hit2462 q → hit2599 q → hit3047 q → hit3187 q → False :=
  fun h2462 h2599 h3047 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2599 h2599))) (Strict.weak (up3047 h3047))) (Strict.weak (up3187 h3187))) rfl

theorem ban2462_2536_2948 (_rows : Prices q) : hit2462 q → hit2536 q → hit2948 q → False :=
  fun h2462 h2536 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2536 h2536))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2460_n2453 (_rows : Prices q) : hit2460 q → ¬ hit2453 q → False :=
  fun h2460 h2453 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2453 h2453)) (rowBound98 _rows)) rfl

theorem ban2459_3196 (_rows : Prices q) : hit2459 q → hit3196 q → False :=
  fun h2459 h3196 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3196 h3196))) (rowBound125 _rows)) rfl

theorem ban2459_2739 (_rows : Prices q) : hit2459 q → hit2739 q → False :=
  fun h2459 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2739 h2739))) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2459_2614_3186 (_rows : Prices q) : hit2459 q → hit2614 q → hit3186 q → False :=
  fun h2459 h2614 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2614 h2614))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2458_n3211 (_rows : Prices q) : hit2458 q → ¬ hit3211 q → False :=
  fun h2458 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3211 h3211)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2457_3186 (_rows : Prices q) : hit2457 q → hit3186 q → False :=
  fun h2457 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3186 h3186))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2457_3156 (_rows : Prices q) : hit2457 q → hit3156 q → False :=
  fun h2457 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2455_n2452 (_rows : Prices q) : hit2455 q → ¬ hit2452 q → False :=
  fun h2455 h2452 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2452 h2452)) (rowBound98 _rows)) rfl

theorem ban2454_2753_3020 (_rows : Prices q) : hit2454 q → hit2753 q → hit3020 q → False :=
  fun h2454 h2753 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2753 h2753))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2454_n2453 (_rows : Prices q) : hit2454 q → ¬ hit2453 q → False :=
  fun h2454 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2453 h2453)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2453_3193 (_rows : Prices q) : hit2453 q → hit3193 q → False :=
  fun h2453 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up3193 h3193))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_3196 (_rows : Prices q) : hit2452 q → hit3196 q → False :=
  fun h2452 h3196 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3196 h3196))) (rowBound112 _rows)) rfl

theorem ban2452_3186 (_rows : Prices q) : hit2452 q → hit3186 q → False :=
  fun h2452 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3186 h3186))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2452_2980_3019_3220 (_rows : Prices q) : hit2452 q → hit2980 q → hit3019 q → hit3220 q → False :=
  fun h2452 h2980 h3019 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (Strict.weak (up3220 h3220))) (rowBound112 _rows)) rfl

theorem ban2452_2757_2948_2979_3018 (_rows : Prices q) : hit2452 q → hit2757 q → hit2948 q → hit2979 q → hit3018 q → False :=
  fun h2452 h2757 h2948 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2452_2744_2809_3208 (_rows : Prices q) : hit2452 q → hit2744 q → hit2809 q → hit3208 q → False :=
  fun h2452 h2744 h2809 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2744 h2744))) (Strict.weak (up2809 h2809))) (Strict.weak (up3208 h3208))) (rowBound112 _rows)) rfl

theorem ban2452_2739 (_rows : Prices q) : hit2452 q → hit2739 q → False :=
  fun h2452 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2739 h2739))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2451_3208 (_rows : Prices q) : hit2451 q → hit3208 q → False :=
  fun h2451 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3208 h3208))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2451_3196 (_rows : Prices q) : hit2451 q → hit3196 q → False :=
  fun h2451 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3196 h3196))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2451_3183 (_rows : Prices q) : hit2451 q → hit3183 q → False :=
  fun h2451 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3183 h3183))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2451_3177 (_rows : Prices q) : hit2451 q → hit3177 q → False :=
  fun h2451 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3177 h3177))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2451_2706 (_rows : Prices q) : hit2451 q → hit2706 q → False :=
  fun h2451 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2706 h2706))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2450_3053_3211 (_rows : Prices q) : hit2450 q → hit3053 q → hit3211 q → False :=
  fun h2450 h3053 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_3053_3199 (_rows : Prices q) : hit2450 q → hit3053 q → hit3199 q → False :=
  fun h2450 h3053 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2450_3052 (_rows : Prices q) : hit2450 q → hit3052 q → False :=
  fun h2450 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3052 h3052))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_3020 (_rows : Prices q) : hit2450 q → hit3020 q → False :=
  fun h2450 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_3017 (_rows : Prices q) : hit2450 q → hit3017 q → False :=
  fun h2450 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3017 h3017))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2450_2983_3047 (_rows : Prices q) : hit2450 q → hit2983 q → hit3047 q → False :=
  fun h2450 h2983 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2948_3024_3208 (_rows : Prices q) : hit2450 q → hit2948 q → hit3024 q → hit3208 q → False :=
  fun h2450 h2948 h3024 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2948 h2948))) (Strict.weak (up3024 h3024))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2450_2948_3019_3208 (_rows : Prices q) : hit2450 q → hit2948 q → hit3019 q → hit3208 q → False :=
  fun h2450 h2948 h3019 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3019 h3019))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2948_3018 (_rows : Prices q) : hit2450 q → hit2948 q → hit3018 q → False :=
  fun h2450 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2931_2996_3047 (_rows : Prices q) : hit2450 q → hit2931 q → hit2996 q → hit3047 q → False :=
  fun h2450 h2931 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2931 h2931))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2928_2996_3047 (_rows : Prices q) : hit2450 q → hit2928 q → hit2996 q → hit3047 q → False :=
  fun h2450 h2928 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2928 h2928))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2878_3018 (_rows : Prices q) : hit2450 q → hit2878 q → hit3018 q → False :=
  fun h2450 h2878 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2878 h2878))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2450_2748_2925_3019 (_rows : Prices q) : hit2450 q → hit2748 q → hit2925 q → hit3019 q → False :=
  fun h2450 h2748 h2925 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2925 h2925))) (Strict.weak (up3019 h3019))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2748_2878_3019 (_rows : Prices q) : hit2450 q → hit2748 q → hit2878 q → hit3019 q → False :=
  fun h2450 h2748 h2878 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2450_2700_2948_3208 (_rows : Prices q) : hit2450 q → hit2700 q → hit2948 q → hit3208 q → False :=
  fun h2450 h2700 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2700 h2700))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2632_2910_3047_3089 (_rows : Prices q) : hit2450 q → hit2632 q → hit2910 q → hit3047 q → hit3089 q → False :=
  fun h2450 h2632 h2910 h3047 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2632 h2632))) (Strict.weak (up2910 h2910))) (Strict.weak (up3047 h3047))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2450_2597_3047 (_rows : Prices q) : hit2450 q → hit2597 q → hit3047 q → False :=
  fun h2450 h2597 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2597 h2597))) (Strict.weak (up3047 h3047))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2548 (_rows : Prices q) : hit2450 q → hit2548 q → False :=
  fun h2450 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2548 h2548))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2450_2540_2640 (_rows : Prices q) : hit2450 q → hit2540 q → hit2640 q → False :=
  fun h2450 h2540 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2540 h2540))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2449_n1958 (_rows : Prices q) : hit2449 q → ¬ hit1958 q → False :=
  fun h2449 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down1958 h1958)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2449_n1967 (_rows : Prices q) : hit2449 q → ¬ hit1967 q → False :=
  fun h2449 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down1967 h1967)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2449_n1977 (_rows : Prices q) : hit2449 q → ¬ hit1977 q → False :=
  fun h2449 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down1977 h1977)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2431 (_rows : Prices q) : hit2449 q → ¬ hit2431 q → False :=
  fun h2449 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2431 h2431)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2449_n2446 (_rows : Prices q) : hit2449 q → ¬ hit2446 q → False :=
  fun h2449 h2446 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2446 h2446)) (rowBound103 _rows)) rfl

theorem ban2449_n2450 (_rows : Prices q) : hit2449 q → ¬ hit2450 q → False :=
  fun h2449 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2450 h2450)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2462 (_rows : Prices q) : hit2449 q → ¬ hit2462 q → False :=
  fun h2449 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2462 h2462)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2449_n2511 (_rows : Prices q) : hit2449 q → ¬ hit2511 q → False :=
  fun h2449 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2511 h2511)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2449_n2525 (_rows : Prices q) : hit2449 q → ¬ hit2525 q → False :=
  fun h2449 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2525 h2525)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2528 (_rows : Prices q) : hit2449 q → ¬ hit2528 q → False :=
  fun h2449 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2528 h2528)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2583 (_rows : Prices q) : hit2449 q → ¬ hit2583 q → False :=
  fun h2449 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2583 h2583)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2449_n2599 (_rows : Prices q) : hit2449 q → ¬ hit2599 q → False :=
  fun h2449 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2599 h2599)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2654 (_rows : Prices q) : hit2449 q → ¬ hit2654 q → False :=
  fun h2449 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2654 h2654)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2754 (_rows : Prices q) : hit2449 q → ¬ hit2754 q → False :=
  fun h2449 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2754 h2754)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2871 (_rows : Prices q) : hit2449 q → ¬ hit2871 q → False :=
  fun h2449 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2871 h2871)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2976 (_rows : Prices q) : hit2449 q → ¬ hit2976 q → False :=
  fun h2449 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2976 h2976)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2980 (_rows : Prices q) : hit2449 q → ¬ hit2980 q → False :=
  fun h2449 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2980 h2980)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2985 (_rows : Prices q) : hit2449 q → ¬ hit2985 q → False :=
  fun h2449 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2985 h2985)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2990 (_rows : Prices q) : hit2449 q → ¬ hit2990 q → False :=
  fun h2449 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2990 h2990)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_n2991 (_rows : Prices q) : hit2449 q → ¬ hit2991 q → False :=
  fun h2449 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2991 h2991)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_3020_3211 (_rows : Prices q) : hit2448 q → hit3020 q → hit3211 q → False :=
  fun h2448 h3020 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3020 h3020))) (Strict.weak (up3211 h3211))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2990_3020_3133 (_rows : Prices q) : hit2448 q → hit2990 q → hit3020 q → hit3133 q → False :=
  fun h2448 h2990 h3020 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3133 h3133))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2984_3015_3160 (_rows : Prices q) : hit2448 q → hit2984 q → hit3015 q → hit3160 q → False :=
  fun h2448 h2984 h3015 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2984 h2984))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2948_3208 (_rows : Prices q) : hit2448 q → hit2948 q → hit3208 q → False :=
  fun h2448 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2948_3196 (_rows : Prices q) : hit2448 q → hit2948 q → hit3196 q → False :=
  fun h2448 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2948_2984_3018_3130 (_rows : Prices q) : hit2448 q → hit2948 q → hit2984 q → hit3018 q → hit3130 q → False :=
  fun h2448 h2948 h2984 h3018 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2948_2961_3016 (_rows : Prices q) : hit2448 q → hit2948 q → hit2961 q → hit3016 q → False :=
  fun h2448 h2948 h2961 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2948 h2948))) (Strict.weak (up2961 h2961))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2947 (_rows : Prices q) : hit2448 q → hit2947 q → False :=
  fun h2448 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2947 h2947))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2938_2985_3018 (_rows : Prices q) : hit2448 q → hit2938 q → hit2985 q → hit3018 q → False :=
  fun h2448 h2938 h2985 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2938_2984_3020 (_rows : Prices q) : hit2448 q → hit2938 q → hit2984 q → hit3020 q → False :=
  fun h2448 h2938 h2984 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2938 h2938))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2938_2962_3018 (_rows : Prices q) : hit2448 q → hit2938 q → hit2962 q → hit3018 q → False :=
  fun h2448 h2938 h2962 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2938 h2938))) (Strict.weak (up2962 h2962))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2935_3053 (_rows : Prices q) : hit2448 q → hit2935 q → hit3053 q → False :=
  fun h2448 h2935 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2935 h2935))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2933 (_rows : Prices q) : hit2448 q → hit2933 q → False :=
  fun h2448 h2933 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2933 h2933))) (rowBound100 _rows)) rfl

theorem ban2448_2931_3220 (_rows : Prices q) : hit2448 q → hit2931 q → hit3220 q → False :=
  fun h2448 h2931 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2931 h2931))) (Strict.weak (up3220 h3220))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2931_2996_3047 (_rows : Prices q) : hit2448 q → hit2931 q → hit2996 q → hit3047 q → False :=
  fun h2448 h2931 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2931 h2931))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (rowBound100 _rows)) rfl

theorem ban2448_2931_2980_3018 (_rows : Prices q) : hit2448 q → hit2931 q → hit2980 q → hit3018 q → False :=
  fun h2448 h2931 h2980 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2980 h2980))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2931_2979_3020 (_rows : Prices q) : hit2448 q → hit2931 q → hit2979 q → hit3020 q → False :=
  fun h2448 h2931 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2931_2953_3018 (_rows : Prices q) : hit2448 q → hit2931 q → hit2953 q → hit3018 q → False :=
  fun h2448 h2931 h2953 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2448_2928 (_rows : Prices q) : hit2448 q → hit2928 q → False :=
  fun h2448 h2928 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2928 h2928))) (rowBound101 _rows)) rfl

theorem ban2448_2925_3220 (_rows : Prices q) : hit2448 q → hit2925 q → hit3220 q → False :=
  fun h2448 h2925 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2925 h2925))) (Strict.weak (up3220 h3220))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2925_2985_3020 (_rows : Prices q) : hit2448 q → hit2925 q → hit2985 q → hit3020 q → False :=
  fun h2448 h2925 h2985 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2922 (_rows : Prices q) : hit2448 q → hit2922 q → False :=
  fun h2448 h2922 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2922 h2922))) (rowBound107 _rows)) rfl

theorem ban2448_2921 (_rows : Prices q) : hit2448 q → hit2921 q → False :=
  fun h2448 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2921 h2921))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2920_3053 (_rows : Prices q) : hit2448 q → hit2920 q → hit3053 q → False :=
  fun h2448 h2920 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2920 h2920))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2911_2961_3019 (_rows : Prices q) : hit2448 q → hit2911 q → hit2961 q → hit3019 q → False :=
  fun h2448 h2911 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2911 h2911))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2908_2962_3019 (_rows : Prices q) : hit2448 q → hit2908 q → hit2962 q → hit3019 q → False :=
  fun h2448 h2908 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2908 h2908))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2895_2997_3017 (_rows : Prices q) : hit2448 q → hit2895 q → hit2997 q → hit3017 q → False :=
  fun h2448 h2895 h2997 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2895_2958_3016 (_rows : Prices q) : hit2448 q → hit2895 q → hit2958 q → hit3016 q → False :=
  fun h2448 h2895 h2958 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2895 h2895))) (Strict.weak (up2958 h2958))) (Strict.weak (up3016 h3016))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2888_3033 (_rows : Prices q) : hit2448 q → hit2888 q → hit3033 q → False :=
  fun h2448 h2888 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2888 h2888))) (Strict.weak (up3033 h3033))) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2882_2984_3017 (_rows : Prices q) : hit2448 q → hit2882 q → hit2984 q → hit3017 q → False :=
  fun h2448 h2882 h2984 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2882_2976_3018_3220 (_rows : Prices q) : hit2448 q → hit2882 q → hit2976 q → hit3018 q → hit3220 q → False :=
  fun h2448 h2882 h2976 h3018 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (Strict.weak (up3220 h3220))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2448_2809_2940_3208 (_rows : Prices q) : hit2448 q → hit2809 q → hit2940 q → hit3208 q → False :=
  fun h2448 h2809 h2940 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2809 h2809))) (Strict.weak (up2940 h2940))) (Strict.weak (up3208 h3208))) rfl

theorem ban2448_2796_2895_3020 (_rows : Prices q) : hit2448 q → hit2796 q → hit2895 q → hit3020 q → False :=
  fun h2448 h2796 h2895 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2796 h2796))) (Strict.weak (up2895 h2895))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2796_2885_3020 (_rows : Prices q) : hit2448 q → hit2796 q → hit2885 q → hit3020 q → False :=
  fun h2448 h2796 h2885 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2796 h2796))) (Strict.weak (up2885 h2885))) (Strict.weak (up3020 h3020))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2757_2882_2979_3018 (_rows : Prices q) : hit2448 q → hit2757 q → hit2882 q → hit2979 q → hit3018 q → False :=
  fun h2448 h2757 h2882 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2757 h2757))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2748_2939 (_rows : Prices q) : hit2448 q → hit2748 q → hit2939 q → False :=
  fun h2448 h2748 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2748 h2748))) (Strict.weak (up2939 h2939))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2748_2931 (_rows : Prices q) : hit2448 q → hit2748 q → hit2931 q → False :=
  fun h2448 h2748 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2748 h2748))) (Strict.weak (up2931 h2931))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2748_2925 (_rows : Prices q) : hit2448 q → hit2748 q → hit2925 q → False :=
  fun h2448 h2748 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2748 h2748))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2748_2877_2984_3020 (_rows : Prices q) : hit2448 q → hit2748 q → hit2877 q → hit2984 q → hit3020 q → False :=
  fun h2448 h2748 h2877 h2984 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2744_2891_2967_3053 (_rows : Prices q) : hit2448 q → hit2744 q → hit2891 q → hit2967 q → hit3053 q → False :=
  fun h2448 h2744 h2891 h2967 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2744 h2744))) (Strict.weak (up2891 h2891))) (Strict.weak (up2967 h2967))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2448_2741_3052 (_rows : Prices q) : hit2448 q → hit2741 q → hit3052 q → False :=
  fun h2448 h2741 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2741 h2741))) (Strict.weak (up3052 h3052))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2706_2962 (_rows : Prices q) : hit2448 q → hit2706 q → hit2962 q → False :=
  fun h2448 h2706 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2702_2985_3137 (_rows : Prices q) : hit2448 q → hit2702 q → hit2985 q → hit3137 q → False :=
  fun h2448 h2702 h2985 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3137 h3137))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2702_2985_3017 (_rows : Prices q) : hit2448 q → hit2702 q → hit2985 q → hit3017 q → False :=
  fun h2448 h2702 h2985 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3017 h3017))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2702_2984_3137 (_rows : Prices q) : hit2448 q → hit2702 q → hit2984 q → hit3137 q → False :=
  fun h2448 h2702 h2984 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3137 h3137))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2702_2984_3018_3111 (_rows : Prices q) : hit2448 q → hit2702 q → hit2984 q → hit3018 q → hit3111 q → False :=
  fun h2448 h2702 h2984 h3018 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3111 h3111))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2448_2702_2931_2984 (_rows : Prices q) : hit2448 q → hit2702 q → hit2931 q → hit2984 q → False :=
  fun h2448 h2702 h2931 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2931 h2931))) (Strict.weak (up2984 h2984))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2702_2925_2984 (_rows : Prices q) : hit2448 q → hit2702 q → hit2925 q → hit2984 q → False :=
  fun h2448 h2702 h2925 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2925 h2925))) (Strict.weak (up2984 h2984))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2702_2925_2979 (_rows : Prices q) : hit2448 q → hit2702 q → hit2925 q → hit2979 q → False :=
  fun h2448 h2702 h2925 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2925 h2925))) (Strict.weak (up2979 h2979))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2702_2925_2976 (_rows : Prices q) : hit2448 q → hit2702 q → hit2925 q → hit2976 q → False :=
  fun h2448 h2702 h2925 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2702_2754_2984 (_rows : Prices q) : hit2448 q → hit2702 q → hit2754 q → hit2984 q → False :=
  fun h2448 h2702 h2754 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2754 h2754))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2702_2754_2895_2976 (_rows : Prices q) : hit2448 q → hit2702 q → hit2754 q → hit2895 q → hit2976 q → False :=
  fun h2448 h2702 h2754 h2895 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2754 h2754))) (Strict.weak (up2895 h2895))) (Strict.weak (up2976 h2976))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2693_2908_2962 (_rows : Prices q) : hit2448 q → hit2693 q → hit2908 q → hit2962 q → False :=
  fun h2448 h2693 h2908 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2693 h2693))) (Strict.weak (up2908 h2908))) (Strict.weak (up2962 h2962))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2680_2931 (_rows : Prices q) : hit2448 q → hit2680 q → hit2931 q → False :=
  fun h2448 h2680 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2680 h2680))) (Strict.weak (up2931 h2931))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2680_2925 (_rows : Prices q) : hit2448 q → hit2680 q → hit2925 q → False :=
  fun h2448 h2680 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2680 h2680))) (Strict.weak (up2925 h2925))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2672_2984_3020_3133 (_rows : Prices q) : hit2448 q → hit2672 q → hit2984 q → hit3020 q → hit3133 q → False :=
  fun h2448 h2672 h2984 h3020 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2672 h2672))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2642_2910_3027 (_rows : Prices q) : hit2448 q → hit2642 q → hit2910 q → hit3027 q → False :=
  fun h2448 h2642 h2910 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2642 h2642))) (Strict.weak (up2910 h2910))) (Strict.weak (up3027 h3027))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2636_2896 (_rows : Prices q) : hit2448 q → hit2636 q → hit2896 q → False :=
  fun h2448 h2636 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2636 h2636))) (Strict.weak (up2896 h2896))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2599_2976_3020_3133 (_rows : Prices q) : hit2448 q → hit2599 q → hit2976 q → hit3020 q → hit3133 q → False :=
  fun h2448 h2599 h2976 h3020 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2599 h2599))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3133 h3133))) (rowBound108 _rows)) rfl

theorem ban2448_2597_3137 (_rows : Prices q) : hit2448 q → hit2597 q → hit3137 q → False :=
  fun h2448 h2597 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3137 h3137))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2597_3018_3114 (_rows : Prices q) : hit2448 q → hit2597 q → hit3018 q → hit3114 q → False :=
  fun h2448 h2597 h3018 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3018 h3018))) (Strict.weak (up3114 h3114))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2574_2908_2961_3019 (_rows : Prices q) : hit2448 q → hit2574 q → hit2908 q → hit2961 q → hit3019 q → False :=
  fun h2448 h2574 h2908 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2574_2632_2909 (_rows : Prices q) : hit2448 q → hit2574 q → hit2632 q → hit2909 q → False :=
  fun h2448 h2574 h2632 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2909 h2909))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_2552_2976 (_rows : Prices q) : hit2448 q → hit2552 q → hit2976 q → False :=
  fun h2448 h2552 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2976 h2976))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2548_2948_2997 (_rows : Prices q) : hit2448 q → hit2548 q → hit2948 q → hit2997 q → False :=
  fun h2448 h2548 h2948 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2548 h2548))) (Strict.weak (up2948 h2948))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2532_2931_3018 (_rows : Prices q) : hit2448 q → hit2532 q → hit2931 q → hit3018 q → False :=
  fun h2448 h2532 h2931 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2532 h2532))) (Strict.weak (up2931 h2931))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2528_2925_3020 (_rows : Prices q) : hit2448 q → hit2528 q → hit2925 q → hit3020 q → False :=
  fun h2448 h2528 h2925 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2528 h2528))) (Strict.weak (up2925 h2925))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2517_3016 (_rows : Prices q) : hit2448 q → hit2517 q → hit3016 q → False :=
  fun h2448 h2517 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2493_2895 (_rows : Prices q) : hit2448 q → hit2493 q → hit2895 q → False :=
  fun h2448 h2493 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2493 h2493))) (Strict.weak (up2895 h2895))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2490_2908 (_rows : Prices q) : hit2448 q → hit2490 q → hit2908 q → False :=
  fun h2448 h2490 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2490 h2490))) (Strict.weak (up2908 h2908))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2472_2976_3020_3130 (_rows : Prices q) : hit2448 q → hit2472 q → hit2976 q → hit3020 q → hit3130 q → False :=
  fun h2448 h2472 h2976 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_2462_2979_3020_3130 (_rows : Prices q) : hit2448 q → hit2462 q → hit2979 q → hit3020 q → hit3130 q → False :=
  fun h2448 h2462 h2979 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2462 h2462))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) rfl

theorem ban2448_2459_3020 (_rows : Prices q) : hit2448 q → hit2459 q → hit3020 q → False :=
  fun h2448 h2459 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2459 h2459))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_n2414 (_rows : Prices q) : hit2447 q → ¬ hit2414 q → False :=
  fun h2447 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2414 h2414)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_n2430 (_rows : Prices q) : hit2447 q → ¬ hit2430 q → False :=
  fun h2447 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2430 h2430)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_n2431 (_rows : Prices q) : hit2447 q → ¬ hit2431 q → False :=
  fun h2447 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2431 h2431)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_n2446 (_rows : Prices q) : hit2447 q → ¬ hit2446 q → False :=
  fun h2447 h2446 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2446 h2446)) (rowBound106 _rows)) rfl

theorem ban2447_n2448 (_rows : Prices q) : hit2447 q → ¬ hit2448 q → False :=
  fun h2447 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2448 h2448)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_n2538 (_rows : Prices q) : hit2447 q → ¬ hit2538 q → False :=
  fun h2447 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2538 h2538)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2447_n2583 (_rows : Prices q) : hit2447 q → ¬ hit2583 q → False :=
  fun h2447 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2583 h2583)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2447_n2682 (_rows : Prices q) : hit2447 q → ¬ hit2682 q → False :=
  fun h2447 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2682 h2682)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_n2754 (_rows : Prices q) : hit2447 q → ¬ hit2754 q → False :=
  fun h2447 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2754 h2754)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2447_n2757 (_rows : Prices q) : hit2447 q → ¬ hit2757 q → False :=
  fun h2447 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2757 h2757)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_2978_3019 (_rows : Prices q) : hit2446 q → hit2978 q → hit3019 q → False :=
  fun h2446 h2978 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2978 h2978))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2446_2948_3220 (_rows : Prices q) : hit2446 q → hit2948 q → hit3220 q → False :=
  fun h2446 h2948 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2948 h2948))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_2948_3196 (_rows : Prices q) : hit2446 q → hit2948 q → hit3196 q → False :=
  fun h2446 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2446_2948_2976_3018 (_rows : Prices q) : hit2446 q → hit2948 q → hit2976 q → hit3018 q → False :=
  fun h2446 h2948 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_2933_3089 (_rows : Prices q) : hit2446 q → hit2933 q → hit3089 q → False :=
  fun h2446 h2933 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2933 h2933))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_2922_3089 (_rows : Prices q) : hit2446 q → hit2922 q → hit3089 q → False :=
  fun h2446 h2922 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2922 h2922))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2446_2809_2940_3208 (_rows : Prices q) : hit2446 q → hit2809 q → hit2940 q → hit3208 q → False :=
  fun h2446 h2809 h2940 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2940 h2940))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2446_2748_2948 (_rows : Prices q) : hit2446 q → hit2748 q → hit2948 q → False :=
  fun h2446 h2748 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2748 h2748))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_2748_2881 (_rows : Prices q) : hit2446 q → hit2748 q → hit2881 q → False :=
  fun h2446 h2748 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2748 h2748))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_2741_3053 (_rows : Prices q) : hit2446 q → hit2741 q → hit3053 q → False :=
  fun h2446 h2741 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2741 h2741))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2446_2453_3033 (_rows : Prices q) : hit2446 q → hit2453 q → hit3033 q → False :=
  fun h2446 h2453 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2453 h2453))) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_n2431 (_rows : Prices q) : hit2446 q → ¬ hit2431 q → False :=
  fun h2446 h2431 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2431 h2431)) (rowBound107 _rows)) rfl

theorem ban2446_n2583 (_rows : Prices q) : hit2446 q → ¬ hit2583 q → False :=
  fun h2446 h2583 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2583 h2583)) (rowBound101 _rows)) rfl

theorem ban2446_n2754 (_rows : Prices q) : hit2446 q → ¬ hit2754 q → False :=
  fun h2446 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2754 h2754)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2446_n2757 (_rows : Prices q) : hit2446 q → ¬ hit2757 q → False :=
  fun h2446 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2757 h2757)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_3053_3211 (_rows : Prices q) : hit2445 q → hit3053 q → hit3211 q → False :=
  fun h2445 h3053 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_3053_3199 (_rows : Prices q) : hit2445 q → hit3053 q → hit3199 q → False :=
  fun h2445 h3053 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2975_3020 (_rows : Prices q) : hit2445 q → hit2975 q → hit3020 q → False :=
  fun h2445 h2975 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2959_3052 (_rows : Prices q) : hit2445 q → hit2959 q → hit3052 q → False :=
  fun h2445 h2959 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2959 h2959))) (Strict.weak (up3052 h3052))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2445_2948_3196 (_rows : Prices q) : hit2445 q → hit2948 q → hit3196 q → False :=
  fun h2445 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2948_2984_3018_3130 (_rows : Prices q) : hit2445 q → hit2948 q → hit2984 q → hit3018 q → hit3130 q → False :=
  fun h2445 h2948 h2984 h3018 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2445_2940_3027 (_rows : Prices q) : hit2445 q → hit2940 q → hit3027 q → False :=
  fun h2445 h2940 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2940 h2940))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2445_2931_2985_3018 (_rows : Prices q) : hit2445 q → hit2931 q → hit2985 q → hit3018 q → False :=
  fun h2445 h2931 h2985 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2931 h2931))) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2931_2961_3019 (_rows : Prices q) : hit2445 q → hit2931 q → hit2961 q → hit3019 q → False :=
  fun h2445 h2931 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2931 h2931))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2925_2979_3018 (_rows : Prices q) : hit2445 q → hit2925 q → hit2979 q → hit3018 q → False :=
  fun h2445 h2925 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2925 h2925))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2925_2976_3018 (_rows : Prices q) : hit2445 q → hit2925 q → hit2976 q → hit3018 q → False :=
  fun h2445 h2925 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2445_2925_2961_3019 (_rows : Prices q) : hit2445 q → hit2925 q → hit2961 q → hit3019 q → False :=
  fun h2445 h2925 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2925 h2925))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2896_3220 (_rows : Prices q) : hit2445 q → hit2896 q → hit3220 q → False :=
  fun h2445 h2896 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2896 h2896))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2895_3020 (_rows : Prices q) : hit2445 q → hit2895 q → hit3020 q → False :=
  fun h2445 h2895 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2895_3019 (_rows : Prices q) : hit2445 q → hit2895 q → hit3019 q → False :=
  fun h2445 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2886_3047 (_rows : Prices q) : hit2445 q → hit2886 q → hit3047 q → False :=
  fun h2445 h2886 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2445_2882_2984_3018_3130 (_rows : Prices q) : hit2445 q → hit2882 q → hit2984 q → hit3018 q → hit3130 q → False :=
  fun h2445 h2882 h2984 h3018 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2445_2882_2979_3018_3133 (_rows : Prices q) : hit2445 q → hit2882 q → hit2979 q → hit3018 q → hit3133 q → False :=
  fun h2445 h2882 h2979 h3018 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3133 h3133))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2445_2881_2961_3019 (_rows : Prices q) : hit2445 q → hit2881 q → hit2961 q → hit3019 q → False :=
  fun h2445 h2881 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2881 h2881))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2445_2771_3242 (_rows : Prices q) : hit2445 q → hit2771 q → hit3242 q → False :=
  fun h2445 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2748_2976_3020 (_rows : Prices q) : hit2445 q → hit2748 q → hit2976 q → hit3020 q → False :=
  fun h2445 h2748 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2748_2891 (_rows : Prices q) : hit2445 q → hit2748 q → hit2891 q → False :=
  fun h2445 h2748 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2891 h2891))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2748_2876 (_rows : Prices q) : hit2445 q → hit2748 q → hit2876 q → False :=
  fun h2445 h2748 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2744_2985_3012_3020 (_rows : Prices q) : hit2445 q → hit2744 q → hit2985 q → hit3012 q → hit3020 q → False :=
  fun h2445 h2744 h2985 h3012 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3012 h3012))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2744_2952_3020 (_rows : Prices q) : hit2445 q → hit2744 q → hit2952 q → hit3020 q → False :=
  fun h2445 h2744 h2952 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2739_2948 (_rows : Prices q) : hit2445 q → hit2739 q → hit2948 q → False :=
  fun h2445 h2739 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2706_2962 (_rows : Prices q) : hit2445 q → hit2706 q → hit2962 q → False :=
  fun h2445 h2706 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2705_2948 (_rows : Prices q) : hit2445 q → hit2705 q → hit2948 q → False :=
  fun h2445 h2705 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2705 h2705))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2702_2984_3012 (_rows : Prices q) : hit2445 q → hit2702 q → hit2984 q → hit3012 q → False :=
  fun h2445 h2702 h2984 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3012 h3012))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2700_2925_2962 (_rows : Prices q) : hit2445 q → hit2700 q → hit2925 q → hit2962 q → False :=
  fun h2445 h2700 h2925 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2925 h2925))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2445_2700_2909_2962 (_rows : Prices q) : hit2445 q → hit2700 q → hit2909 q → hit2962 q → False :=
  fun h2445 h2700 h2909 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2909 h2909))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2445_2640 (_rows : Prices q) : hit2445 q → hit2640 q → False :=
  fun h2445 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2592_3020 (_rows : Prices q) : hit2445 q → hit2592 q → hit3020 q → False :=
  fun h2445 h2592 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2592 h2592))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2574_2878_2961_3019 (_rows : Prices q) : hit2445 q → hit2574 q → hit2878 q → hit2961 q → hit3019 q → False :=
  fun h2445 h2574 h2878 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2571_3033 (_rows : Prices q) : hit2445 q → hit2571 q → hit3033 q → False :=
  fun h2445 h2571 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2571_3023 (_rows : Prices q) : hit2445 q → hit2571 q → hit3023 q → False :=
  fun h2445 h2571 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2569_2925 (_rows : Prices q) : hit2445 q → hit2569 q → hit2925 q → False :=
  fun h2445 h2569 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2548_2979 (_rows : Prices q) : hit2445 q → hit2548 q → hit2979 q → False :=
  fun h2445 h2548 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2979 h2979))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2548_2953 (_rows : Prices q) : hit2445 q → hit2548 q → hit2953 q → False :=
  fun h2445 h2548 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2500_2925_3196 (_rows : Prices q) : hit2445 q → hit2500 q → hit2925 q → hit3196 q → False :=
  fun h2445 h2500 h2925 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2500 h2500))) (Strict.weak (up2925 h2925))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2500_2739_2900 (_rows : Prices q) : hit2445 q → hit2500 q → hit2739 q → hit2900 q → False :=
  fun h2445 h2500 h2739 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_2493_2925_2976_3012 (_rows : Prices q) : hit2445 q → hit2493 q → hit2925 q → hit2976 q → hit3012 q → False :=
  fun h2445 h2493 h2925 h2976 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2493 h2493))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2490_2925_3047 (_rows : Prices q) : hit2445 q → hit2490 q → hit2925 q → hit3047 q → False :=
  fun h2445 h2490 h2925 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2925 h2925))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2448_2984_3020_3130 (_rows : Prices q) : hit2445 q → hit2448 q → hit2984 q → hit3020 q → hit3130 q → False :=
  fun h2445 h2448 h2984 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2445_2448_2979_3020_3117 (_rows : Prices q) : hit2445 q → hit2448 q → hit2979 q → hit3020 q → hit3117 q → False :=
  fun h2445 h2448 h2979 h3020 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2448 h2448))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3117 h3117))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_n2753 (_rows : Prices q) : hit2445 q → ¬ hit2753 q → False :=
  fun h2445 h2753 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2753 h2753)) (rowBound100 _rows)) rfl

theorem ban2444_n2024 (_rows : Prices q) : hit2444 q → ¬ hit2024 q → False :=
  fun h2444 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2024 h2024)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2444_n2131 (_rows : Prices q) : hit2444 q → ¬ hit2131 q → False :=
  fun h2444 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2131 h2131)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2444_n2443 (_rows : Prices q) : hit2444 q → ¬ hit2443 q → False :=
  fun h2444 h2443 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2443 h2443)) (rowBound106 _rows)) rfl

theorem ban2444_n2445 (_rows : Prices q) : hit2444 q → ¬ hit2445 q → False :=
  fun h2444 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2445 h2445)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2444_n2622 (_rows : Prices q) : hit2444 q → ¬ hit2622 q → False :=
  fun h2444 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2622 h2622)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2444_n2753 (_rows : Prices q) : hit2444 q → ¬ hit2753 q → False :=
  fun h2444 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2753 h2753)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2444_n2790 (_rows : Prices q) : hit2444 q → ¬ hit2790 q → False :=
  fun h2444 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2790 h2790)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2444_n2799 (_rows : Prices q) : hit2444 q → ¬ hit2799 q → False :=
  fun h2444 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2799 h2799)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2444_n3176 (_rows : Prices q) : hit2444 q → ¬ hit3176 q → False :=
  fun h2444 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3176 h3176)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2443_3027 (_rows : Prices q) : hit2443 q → hit3027 q → False :=
  fun h2443 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3027 h3027))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2443_2931_2976_3018 (_rows : Prices q) : hit2443 q → hit2931 q → hit2976 q → hit3018 q → False :=
  fun h2443 h2931 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2931 h2931))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2443_2882_2984_3018 (_rows : Prices q) : hit2443 q → hit2882 q → hit2984 q → hit3018 q → False :=
  fun h2443 h2882 h2984 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2882 h2882))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2443_2882_2979_3018 (_rows : Prices q) : hit2443 q → hit2882 q → hit2979 q → hit3018 q → False :=
  fun h2443 h2882 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2882 h2882))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2443_2761_3053 (_rows : Prices q) : hit2443 q → hit2761 q → hit3053 q → False :=
  fun h2443 h2761 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2761 h2761))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2443_n2027 (_rows : Prices q) : hit2443 q → ¬ hit2027 q → False :=
  fun h2443 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2027 h2027)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2443_n2649 (_rows : Prices q) : hit2443 q → ¬ hit2649 q → False :=
  fun h2443 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2649 h2649)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_3020_3166 (_rows : Prices q) : hit2442 q → hit3020 q → hit3166 q → False :=
  fun h2442 h3020 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3020 h3020))) (Strict.weak (up3166 h3166))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2970_3052 (_rows : Prices q) : hit2442 q → hit2970 q → hit3052 q → False :=
  fun h2442 h2970 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2970 h2970))) (Strict.weak (up3052 h3052))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2961_3038 (_rows : Prices q) : hit2442 q → hit2961 q → hit3038 q → False :=
  fun h2442 h2961 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2960_3020 (_rows : Prices q) : hit2442 q → hit2960 q → hit3020 q → False :=
  fun h2442 h2960 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2442_2948_3196 (_rows : Prices q) : hit2442 q → hit2948 q → hit3196 q → False :=
  fun h2442 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2944_3177 (_rows : Prices q) : hit2442 q → hit2944 q → hit3177 q → False :=
  fun h2442 h2944 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2944 h2944))) (Strict.weak (up3177 h3177))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2939_3208 (_rows : Prices q) : hit2442 q → hit2939 q → hit3208 q → False :=
  fun h2442 h2939 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2939 h2939))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2938_3196 (_rows : Prices q) : hit2442 q → hit2938 q → hit3196 q → False :=
  fun h2442 h2938 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2938 h2938))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2931_3033 (_rows : Prices q) : hit2442 q → hit2931 q → hit3033 q → False :=
  fun h2442 h2931 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2931 h2931))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2928_3033 (_rows : Prices q) : hit2442 q → hit2928 q → hit3033 q → False :=
  fun h2442 h2928 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2925_2979_3018 (_rows : Prices q) : hit2442 q → hit2925 q → hit2979 q → hit3018 q → False :=
  fun h2442 h2925 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2925 h2925))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2914_3024 (_rows : Prices q) : hit2442 q → hit2914 q → hit3024 q → False :=
  fun h2442 h2914 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2914 h2914))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2900_2996_3047 (_rows : Prices q) : hit2442 q → hit2900 q → hit2996 q → hit3047 q → False :=
  fun h2442 h2900 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2442_2893_3033 (_rows : Prices q) : hit2442 q → hit2893 q → hit3033 q → False :=
  fun h2442 h2893 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2893 h2893))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2442_2796_2948_3018 (_rows : Prices q) : hit2442 q → hit2796 q → hit2948 q → hit3018 q → False :=
  fun h2442 h2796 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2796 h2796))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2748_2909 (_rows : Prices q) : hit2442 q → hit2748 q → hit2909 q → False :=
  fun h2442 h2748 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2744_2984_3016_3020 (_rows : Prices q) : hit2442 q → hit2744 q → hit2984 q → hit3016 q → hit3020 q → False :=
  fun h2442 h2744 h2984 h3016 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2744 h2744))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2744_2975_3047 (_rows : Prices q) : hit2442 q → hit2744 q → hit2975 q → hit3047 q → False :=
  fun h2442 h2744 h2975 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2706_2940 (_rows : Prices q) : hit2442 q → hit2706 q → hit2940 q → False :=
  fun h2442 h2706 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2940 h2940))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2702_2969 (_rows : Prices q) : hit2442 q → hit2702 q → hit2969 q → False :=
  fun h2442 h2702 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2702 h2702))) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2700_2933_2969 (_rows : Prices q) : hit2442 q → hit2700 q → hit2933 q → hit2969 q → False :=
  fun h2442 h2700 h2933 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2933 h2933))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2700_2931_2969 (_rows : Prices q) : hit2442 q → hit2700 q → hit2931 q → hit2969 q → False :=
  fun h2442 h2700 h2931 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2931 h2931))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2697_2940 (_rows : Prices q) : hit2442 q → hit2697 q → hit2940 q → False :=
  fun h2442 h2697 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2940 h2940))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2640 (_rows : Prices q) : hit2442 q → hit2640 q → False :=
  fun h2442 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2574_2636_2700_2925 (_rows : Prices q) : hit2442 q → hit2574 q → hit2636 q → hit2700 q → hit2925 q → False :=
  fun h2442 h2574 h2636 h2700 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2925 h2925))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2569_2925 (_rows : Prices q) : hit2442 q → hit2569 q → hit2925 q → False :=
  fun h2442 h2569 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2569_2917 (_rows : Prices q) : hit2442 q → hit2569 q → hit2917 q → False :=
  fun h2442 h2569 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2569 h2569))) (Strict.weak (up2917 h2917))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2548_2953 (_rows : Prices q) : hit2442 q → hit2548 q → hit2953 q → False :=
  fun h2442 h2548 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2497 (_rows : Prices q) : hit2442 q → hit2497 q → False :=
  fun h2442 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2493_2700_2931 (_rows : Prices q) : hit2442 q → hit2493 q → hit2700 q → hit2931 q → False :=
  fun h2442 h2493 h2700 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2931 h2931))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2493_2552 (_rows : Prices q) : hit2442 q → hit2493 q → hit2552 q → False :=
  fun h2442 h2493 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2493 h2493))) (Strict.weak (up2552 h2552))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_2479_2739_2900 (_rows : Prices q) : hit2442 q → hit2479 q → hit2739 q → hit2900 q → False :=
  fun h2442 h2479 h2739 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2442_2448_2984_3020_3130 (_rows : Prices q) : hit2442 q → hit2448 q → hit2984 q → hit3020 q → hit3130 q → False :=
  fun h2442 h2448 h2984 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2442_n2752 (_rows : Prices q) : hit2442 q → ¬ hit2752 q → False :=
  fun h2442 h2752 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2752 h2752)) (rowBound100 _rows)) rfl

theorem ban2441_n2336 (_rows : Prices q) : hit2441 q → ¬ hit2336 q → False :=
  fun h2441 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2336 h2336)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2342 (_rows : Prices q) : hit2441 q → ¬ hit2342 q → False :=
  fun h2441 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2342 h2342)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2346 (_rows : Prices q) : hit2441 q → ¬ hit2346 q → False :=
  fun h2441 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2346 h2346)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2360 (_rows : Prices q) : hit2441 q → ¬ hit2360 q → False :=
  fun h2441 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2360 h2360)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2362 (_rows : Prices q) : hit2441 q → ¬ hit2362 q → False :=
  fun h2441 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2362 h2362)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2363 (_rows : Prices q) : hit2441 q → ¬ hit2363 q → False :=
  fun h2441 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2363 h2363)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2369 (_rows : Prices q) : hit2441 q → ¬ hit2369 q → False :=
  fun h2441 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2369 h2369)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2379 (_rows : Prices q) : hit2441 q → ¬ hit2379 q → False :=
  fun h2441 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2379 h2379)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2440 (_rows : Prices q) : hit2441 q → ¬ hit2440 q → False :=
  fun h2441 h2440 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2440 h2440)) (rowBound103 _rows)) rfl

theorem ban2441_n2442 (_rows : Prices q) : hit2441 q → ¬ hit2442 q → False :=
  fun h2441 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2442 h2442)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2618 (_rows : Prices q) : hit2441 q → ¬ hit2618 q → False :=
  fun h2441 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2618 h2618)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2752 (_rows : Prices q) : hit2441 q → ¬ hit2752 q → False :=
  fun h2441 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2752 h2752)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2757 (_rows : Prices q) : hit2441 q → ¬ hit2757 q → False :=
  fun h2441 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2757 h2757)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2784 (_rows : Prices q) : hit2441 q → ¬ hit2784 q → False :=
  fun h2441 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2784 h2784)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_3053_3211 (_rows : Prices q) : hit2440 q → hit3053 q → hit3211 q → False :=
  fun h2440 h3053 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3053 h3053))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_3053_3199 (_rows : Prices q) : hit2440 q → hit3053 q → hit3199 q → False :=
  fun h2440 h3053 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3053 h3053))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2440_2948_2997_3208 (_rows : Prices q) : hit2440 q → hit2948 q → hit2997 q → hit3208 q → False :=
  fun h2440 h2948 h2997 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2997 h2997))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_2917_2984_3018 (_rows : Prices q) : hit2440 q → hit2917 q → hit2984 q → hit3018 q → False :=
  fun h2440 h2917 h2984 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2917 h2917))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_2917_2979_3018 (_rows : Prices q) : hit2440 q → hit2917 q → hit2979 q → hit3018 q → False :=
  fun h2440 h2917 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2917 h2917))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2440_2741_3019 (_rows : Prices q) : hit2440 q → hit2741 q → hit3019 q → False :=
  fun h2440 h2741 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2440_2574_2997_3017 (_rows : Prices q) : hit2440 q → hit2574 q → hit2997 q → hit3017 q → False :=
  fun h2440 h2574 h2997 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_2532_2948_3033 (_rows : Prices q) : hit2440 q → hit2532 q → hit2948 q → hit3033 q → False :=
  fun h2440 h2532 h2948 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2532 h2532))) (Strict.weak (up2948 h2948))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2439_n2431 (_rows : Prices q) : hit2439 q → ¬ hit2431 q → False :=
  fun h2439 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2431 h2431)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2439_n2446 (_rows : Prices q) : hit2439 q → ¬ hit2446 q → False :=
  fun h2439 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2446 h2446)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2439_n2583 (_rows : Prices q) : hit2439 q → ¬ hit2583 q → False :=
  fun h2439 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2583 h2583)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2439_n2754 (_rows : Prices q) : hit2439 q → ¬ hit2754 q → False :=
  fun h2439 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2754 h2754)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2439_n2757 (_rows : Prices q) : hit2439 q → ¬ hit2757 q → False :=
  fun h2439 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2757 h2757)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2438_3246 (_rows : Prices q) : hit2438 q → hit3246 q → False :=
  fun h2438 h3246 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3246 h3246))) (rowBound100 _rows)) rfl

theorem ban2438_3243 (_rows : Prices q) : hit2438 q → hit3243 q → False :=
  fun h2438 h3243 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3243 h3243))) (rowBound101 _rows)) rfl

theorem ban2438_3187_3253 (_rows : Prices q) : hit2438 q → hit3187 q → hit3253 q → False :=
  fun h2438 h3187 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3187 h3187))) (Strict.weak (up3253 h3253))) (rowBound122 _rows)) rfl

theorem ban2438_2975_3019 (_rows : Prices q) : hit2438 q → hit2975 q → hit3019 q → False :=
  fun h2438 h2975 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2975 h2975))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2438_2948_3186 (_rows : Prices q) : hit2438 q → hit2948 q → hit3186 q → False :=
  fun h2438 h2948 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2948 h2948))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2438_2947_3241 (_rows : Prices q) : hit2438 q → hit2947 q → hit3241 q → False :=
  fun h2438 h2947 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2947 h2947))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2438_2940_3074 (_rows : Prices q) : hit2438 q → hit2940 q → hit3074 q → False :=
  fun h2438 h2940 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2940 h2940))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban2438_2934_3208 (_rows : Prices q) : hit2438 q → hit2934 q → hit3208 q → False :=
  fun h2438 h2934 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2934 h2934))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2438_2927_3247 (_rows : Prices q) : hit2438 q → hit2927 q → hit3247 q → False :=
  fun h2438 h2927 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2927 h2927))) (Strict.weak (up3247 h3247))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2438_2927_3085 (_rows : Prices q) : hit2438 q → hit2927 q → hit3085 q → False :=
  fun h2438 h2927 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3085 h3085))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2438_2922_3186 (_rows : Prices q) : hit2438 q → hit2922 q → hit3186 q → False :=
  fun h2438 h2922 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2922 h2922))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2438_2922_3100 (_rows : Prices q) : hit2438 q → hit2922 q → hit3100 q → False :=
  fun h2438 h2922 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2922 h2922))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_2903_3089_3230 (_rows : Prices q) : hit2438 q → hit2903 q → hit3089 q → hit3230 q → False :=
  fun h2438 h2903 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2903 h2903))) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2438_2806 (_rows : Prices q) : hit2438 q → hit2806 q → False :=
  fun h2438 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2806 h2806))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_2700_2975 (_rows : Prices q) : hit2438 q → hit2700 q → hit2975 q → False :=
  fun h2438 h2700 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2700 h2700))) (Strict.weak (up2975 h2975))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2438_2640_3233 (_rows : Prices q) : hit2438 q → hit2640 q → hit3233 q → False :=
  fun h2438 h2640 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2640 h2640))) (Strict.weak (up3233 h3233))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2497_3254 (_rows : Prices q) : hit2438 q → hit2497 q → hit3254 q → False :=
  fun h2438 h2497 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2497 h2497))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2438_2497_3230 (_rows : Prices q) : hit2438 q → hit2497 q → hit3230 q → False :=
  fun h2438 h2497 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2497 h2497))) (Strict.weak (up3230 h3230))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_2497_3195 (_rows : Prices q) : hit2438 q → hit2497 q → hit3195 q → False :=
  fun h2438 h2497 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2497 h2497))) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2437_n2431 (_rows : Prices q) : hit2437 q → ¬ hit2431 q → False :=
  fun h2437 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2431 h2431)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2434_n2431 (_rows : Prices q) : hit2434 q → ¬ hit2431 q → False :=
  fun h2434 h2431 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2431 h2431)) (rowBound103 _rows)) rfl

theorem ban2433_n2027 (_rows : Prices q) : hit2433 q → ¬ hit2027 q → False :=
  fun h2433 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2027 h2027)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2433_n2431 (_rows : Prices q) : hit2433 q → ¬ hit2431 q → False :=
  fun h2433 h2431 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2431 h2431)) (rowBound102 _rows)) rfl

theorem ban2432_n2414 (_rows : Prices q) : hit2432 q → ¬ hit2414 q → False :=
  fun h2432 h2414 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2414 h2414)) (rowBound122 _rows)) rfl

theorem ban2432_n2431 (_rows : Prices q) : hit2432 q → ¬ hit2431 q → False :=
  fun h2432 h2431 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2431 h2431)) (rowBound106 _rows)) rfl

theorem ban2431_3143_3242 (_rows : Prices q) : hit2431 q → hit3143 q → hit3242 q → False :=
  fun h2431 h3143 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3143 h3143))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_3053_3244 (_rows : Prices q) : hit2431 q → hit3053 q → hit3244 q → False :=
  fun h2431 h3053 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3053 h3053))) (Strict.weak (up3244 h3244))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_3053_3242 (_rows : Prices q) : hit2431 q → hit3053 q → hit3242 q → False :=
  fun h2431 h3053 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_3040 (_rows : Prices q) : hit2431 q → hit3040 q → False :=
  fun h2431 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_3019_3190 (_rows : Prices q) : hit2431 q → hit3019 q → hit3190 q → False :=
  fun h2431 h3019 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up3019 h3019))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_2997_3017 (_rows : Prices q) : hit2431 q → hit2997 q → hit3017 q → False :=
  fun h2431 h2997 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2997 h2997))) (Strict.weak (up3017 h3017))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_2979_3053_3255 (_rows : Prices q) : hit2431 q → hit2979 q → hit3053 q → hit3255 q → False :=
  fun h2431 h2979 h3053 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2975_3047 (_rows : Prices q) : hit2431 q → hit2975 q → hit3047 q → False :=
  fun h2431 h2975 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2975 h2975))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) rfl

theorem ban2431_2975_3019 (_rows : Prices q) : hit2431 q → hit2975 q → hit3019 q → False :=
  fun h2431 h2975 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2975 h2975))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_2952_3020 (_rows : Prices q) : hit2431 q → hit2952 q → hit3020 q → False :=
  fun h2431 h2952 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2952 h2952))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_2948_3186 (_rows : Prices q) : hit2431 q → hit2948 q → hit3186 q → False :=
  fun h2431 h2948 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2948 h2948))) (Strict.weak (up3186 h3186))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_2939_3186 (_rows : Prices q) : hit2431 q → hit2939 q → hit3186 q → False :=
  fun h2431 h2939 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2939 h2939))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2431_2931_3089_3242 (_rows : Prices q) : hit2431 q → hit2931 q → hit3089 q → hit3242 q → False :=
  fun h2431 h2931 h3089 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2931 h2931))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3242 h3242))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2431_2927_3186 (_rows : Prices q) : hit2431 q → hit2927 q → hit3186 q → False :=
  fun h2431 h2927 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2927 h2927))) (Strict.weak (up3186 h3186))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2927_3089 (_rows : Prices q) : hit2431 q → hit2927 q → hit3089 q → False :=
  fun h2431 h2927 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2927 h2927))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2925_3085 (_rows : Prices q) : hit2431 q → hit2925 q → hit3085 q → False :=
  fun h2431 h2925 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2925 h2925))) (Strict.weak (up3085 h3085))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2925_2976_3045 (_rows : Prices q) : hit2431 q → hit2925 q → hit2976 q → hit3045 q → False :=
  fun h2431 h2925 h2976 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2922_3089 (_rows : Prices q) : hit2431 q → hit2922 q → hit3089 q → False :=
  fun h2431 h2922 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2922 h2922))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) rfl

theorem ban2431_2836_3246 (_rows : Prices q) : hit2431 q → hit2836 q → hit3246 q → False :=
  fun h2431 h2836 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2836 h2836))) (Strict.weak (up3246 h3246))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2810 (_rows : Prices q) : hit2431 q → hit2810 q → False :=
  fun h2431 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2810 h2810))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2806 (_rows : Prices q) : hit2431 q → hit2806 q → False :=
  fun h2431 h2806 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2806 h2806))) (rowBound107 _rows)) rfl

theorem ban2431_2771_3242 (_rows : Prices q) : hit2431 q → hit2771 q → hit3242 q → False :=
  fun h2431 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2640 (_rows : Prices q) : hit2431 q → hit2640 q → False :=
  fun h2431 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2640 h2640))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2431_2548_2997 (_rows : Prices q) : hit2431 q → hit2548 q → hit2997 q → False :=
  fun h2431 h2548 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2548 h2548))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2535_2940 (_rows : Prices q) : hit2431 q → hit2535 q → hit2940 q → False :=
  fun h2431 h2535 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2940 h2940))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2497 (_rows : Prices q) : hit2431 q → hit2497 q → False :=
  fun h2431 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2497 h2497))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2496_3131 (_rows : Prices q) : hit2431 q → hit2496 q → hit3131 q → False :=
  fun h2431 h2496 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2496 h2496))) (Strict.weak (up3131 h3131))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2496_2944 (_rows : Prices q) : hit2431 q → hit2496 q → hit2944 q → False :=
  fun h2431 h2496 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2496 h2496))) (Strict.weak (up2944 h2944))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2479_3246 (_rows : Prices q) : hit2431 q → hit2479 q → hit3246 q → False :=
  fun h2431 h2479 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2479 h2479))) (Strict.weak (up3246 h3246))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2431_2476_2589_3246 (_rows : Prices q) : hit2431 q → hit2476 q → hit2589 q → hit3246 q → False :=
  fun h2431 h2476 h2589 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2476 h2476))) (Strict.weak (up2589 h2589))) (Strict.weak (up3246 h3246))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2430_2632_3121 (_rows : Prices q) : hit2430 q → hit2632 q → hit3121 q → False :=
  fun h2430 h2632 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2632 h2632))) (Strict.weak (up3121 h3121))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2430_n2414 (_rows : Prices q) : hit2430 q → ¬ hit2414 q → False :=
  fun h2430 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2414 h2414)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2430_n2431 (_rows : Prices q) : hit2430 q → ¬ hit2431 q → False :=
  fun h2430 h2431 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2431 h2431)) (rowBound105 _rows)) rfl

theorem ban2429_n2027 (_rows : Prices q) : hit2429 q → ¬ hit2027 q → False :=
  fun h2429 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2027 h2027)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_n2431 (_rows : Prices q) : hit2429 q → ¬ hit2431 q → False :=
  fun h2429 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2431 h2431)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2429_n2445 (_rows : Prices q) : hit2429 q → ¬ hit2445 q → False :=
  fun h2429 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2445 h2445)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2429_n2638 (_rows : Prices q) : hit2429 q → ¬ hit2638 q → False :=
  fun h2429 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2638 h2638)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2428_n2346 (_rows : Prices q) : hit2428 q → ¬ hit2346 q → False :=
  fun h2428 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2428_n2431 (_rows : Prices q) : hit2428 q → ¬ hit2431 q → False :=
  fun h2428 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2431 h2431)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2427_2931_3025 (_rows : Prices q) : hit2427 q → hit2931 q → hit3025 q → False :=
  fun h2427 h2931 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2931 h2931))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2427_n2442 (_rows : Prices q) : hit2427 q → ¬ hit2442 q → False :=
  fun h2427 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2442 h2442)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2427_n2445 (_rows : Prices q) : hit2427 q → ¬ hit2445 q → False :=
  fun h2427 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2445 h2445)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2427_n2446 (_rows : Prices q) : hit2427 q → ¬ hit2446 q → False :=
  fun h2427 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2446 h2446)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2427_n2448 (_rows : Prices q) : hit2427 q → ¬ hit2448 q → False :=
  fun h2427 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2448 h2448)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2427_n2450 (_rows : Prices q) : hit2427 q → ¬ hit2450 q → False :=
  fun h2427 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2450 h2450)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2427_n2583 (_rows : Prices q) : hit2427 q → ¬ hit2583 q → False :=
  fun h2427 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2583 h2583)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2427_n2754 (_rows : Prices q) : hit2427 q → ¬ hit2754 q → False :=
  fun h2427 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2754 h2754)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2426_n2446 (_rows : Prices q) : hit2426 q → ¬ hit2446 q → False :=
  fun h2426 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2446 h2446)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2426_n2448 (_rows : Prices q) : hit2426 q → ¬ hit2448 q → False :=
  fun h2426 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2448 h2448)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2426_n2538 (_rows : Prices q) : hit2426 q → ¬ hit2538 q → False :=
  fun h2426 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2538 h2538)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2426_n2583 (_rows : Prices q) : hit2426 q → ¬ hit2583 q → False :=
  fun h2426 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2583 h2583)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2426_n2754 (_rows : Prices q) : hit2426 q → ¬ hit2754 q → False :=
  fun h2426 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2754 h2754)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2425_2632_3047 (_rows : Prices q) : hit2425 q → hit2632 q → hit3047 q → False :=
  fun h2425 h2632 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3047 h3047))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2425_2574_2632_3024 (_rows : Prices q) : hit2425 q → hit2574 q → hit2632 q → hit3024 q → False :=
  fun h2425 h2574 h2632 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2425_2490_3053 (_rows : Prices q) : hit2425 q → hit2490 q → hit3053 q → False :=
  fun h2425 h2490 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2490 h2490))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2425_2468_3053 (_rows : Prices q) : hit2425 q → hit2468 q → hit3053 q → False :=
  fun h2425 h2468 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2468 h2468))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2425_n2027 (_rows : Prices q) : hit2425 q → ¬ hit2027 q → False :=
  fun h2425 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2027 h2027)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2425_n2443 (_rows : Prices q) : hit2425 q → ¬ hit2443 q → False :=
  fun h2425 h2443 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2443 h2443)) (rowBound108 _rows)) rfl

theorem ban2425_n2649 (_rows : Prices q) : hit2425 q → ¬ hit2649 q → False :=
  fun h2425 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2649 h2649)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2424_3033 (_rows : Prices q) : hit2424 q → hit3033 q → False :=
  fun h2424 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2424_2920_2996_3047 (_rows : Prices q) : hit2424 q → hit2920 q → hit2996 q → hit3047 q → False :=
  fun h2424 h2920 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2424_2910_2996_3047 (_rows : Prices q) : hit2424 q → hit2910 q → hit2996 q → hit3047 q → False :=
  fun h2424 h2910 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2910 h2910))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2424_2905_2996_3047 (_rows : Prices q) : hit2424 q → hit2905 q → hit2996 q → hit3047 q → False :=
  fun h2424 h2905 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2905 h2905))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2424_2493_3024 (_rows : Prices q) : hit2424 q → hit2493 q → hit3024 q → False :=
  fun h2424 h2493 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2493 h2493))) (Strict.weak (up3024 h3024))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2424_2476_2764 (_rows : Prices q) : hit2424 q → hit2476 q → hit2764 q → False :=
  fun h2424 h2476 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2764 h2764))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2423_n2446 (_rows : Prices q) : hit2423 q → ¬ hit2446 q → False :=
  fun h2423 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2446 h2446)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2423_n2583 (_rows : Prices q) : hit2423 q → ¬ hit2583 q → False :=
  fun h2423 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2583 h2583)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2423_n2751 (_rows : Prices q) : hit2423 q → ¬ hit2751 q → False :=
  fun h2423 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2751 h2751)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2423_n2754 (_rows : Prices q) : hit2423 q → ¬ hit2754 q → False :=
  fun h2423 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2754 h2754)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2422_n2415 (_rows : Prices q) : hit2422 q → ¬ hit2415 q → False :=
  fun h2422 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2415 h2415)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2422_n2421 (_rows : Prices q) : hit2422 q → ¬ hit2421 q → False :=
  fun h2422 h2421 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2421 h2421)) (rowBound103 _rows)) rfl

theorem ban2422_n2552 (_rows : Prices q) : hit2422 q → ¬ hit2552 q → False :=
  fun h2422 h2552 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2552 h2552)) (rowBound101 _rows)) rfl

theorem ban2422_n2708 (_rows : Prices q) : hit2422 q → ¬ hit2708 q → False :=
  fun h2422 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2708 h2708)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2422_n3047 (_rows : Prices q) : hit2422 q → ¬ hit3047 q → False :=
  fun h2422 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3047 h3047)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2422_n3052 (_rows : Prices q) : hit2422 q → ¬ hit3052 q → False :=
  fun h2422 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3052 h3052)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2421_2976 (_rows : Prices q) : hit2421 q → hit2976 q → False :=
  fun h2421 h2976 => Strict.close (Strict.combine (up2421 h2421) (Strict.weak (up2976 h2976))) rfl

theorem ban2421_2752_2948_2970 (_rows : Prices q) : hit2421 q → hit2752 q → hit2948 q → hit2970 q → False :=
  fun h2421 h2752 h2948 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2421_2442_2948_2969 (_rows : Prices q) : hit2421 q → hit2442 q → hit2948 q → hit2969 q → False :=
  fun h2421 h2442 h2948 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2421_n2708 (_rows : Prices q) : hit2421 q → ¬ hit2708 q → False :=
  fun h2421 h2708 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2708 h2708)) (rowBound100 _rows)) rfl

theorem ban2421_n3047 (_rows : Prices q) : hit2421 q → ¬ hit3047 q → False :=
  fun h2421 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3047 h3047)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2420_n1965 (_rows : Prices q) : hit2420 q → ¬ hit1965 q → False :=
  fun h2420 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1965 h1965)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2420_n1975 (_rows : Prices q) : hit2420 q → ¬ hit1975 q → False :=
  fun h2420 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1975 h1975)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2420_n2415 (_rows : Prices q) : hit2420 q → ¬ hit2415 q → False :=
  fun h2420 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2415 h2415)) (down2415 h2415)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2420_n2700 (_rows : Prices q) : hit2420 q → ¬ hit2700 q → False :=
  fun h2420 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2700 h2700)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2420_n2708 (_rows : Prices q) : hit2420 q → ¬ hit2708 q → False :=
  fun h2420 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2708 h2708)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2420_n3019 (_rows : Prices q) : hit2420 q → ¬ hit3019 q → False :=
  fun h2420 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down3019 h3019)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2420_n3046 (_rows : Prices q) : hit2420 q → ¬ hit3046 q → False :=
  fun h2420 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down3046 h3046)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2420_n3249 (_rows : Prices q) : hit2420 q → ¬ hit3249 q → False :=
  fun h2420 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down3249 h3249)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2419_n2026 (_rows : Prices q) : hit2419 q → ¬ hit2026 q → False :=
  fun h2419 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2026 h2026)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2419_n2095 (_rows : Prices q) : hit2419 q → ¬ hit2095 q → False :=
  fun h2419 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2095 h2095)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2419_n2410 (_rows : Prices q) : hit2419 q → ¬ hit2410 q → False :=
  fun h2419 h2410 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2410 h2410)) (rowBound132 _rows)) rfl

theorem ban2419_n2415 (_rows : Prices q) : hit2419 q → ¬ hit2415 q → False :=
  fun h2419 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2415 h2415)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_n2545 (_rows : Prices q) : hit2419 q → ¬ hit2545 q → False :=
  fun h2419 h2545 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2545 h2545)) (rowBound101 _rows)) rfl

theorem ban2419_n2674 (_rows : Prices q) : hit2419 q → ¬ hit2674 q → False :=
  fun h2419 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2674 h2674)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_n2683 (_rows : Prices q) : hit2419 q → ¬ hit2683 q → False :=
  fun h2419 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2683 h2683)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_n2704 (_rows : Prices q) : hit2419 q → ¬ hit2704 q → False :=
  fun h2419 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2704 h2704)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_n2706 (_rows : Prices q) : hit2419 q → ¬ hit2706 q → False :=
  fun h2419 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2706 h2706)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2419_n3024 (_rows : Prices q) : hit2419 q → ¬ hit3024 q → False :=
  fun h2419 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3024 h3024)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_n3025 (_rows : Prices q) : hit2419 q → ¬ hit3025 q → False :=
  fun h2419 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3025 h3025)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2419_n3033 (_rows : Prices q) : hit2419 q → ¬ hit3033 q → False :=
  fun h2419 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3033 h3033)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2419_n3036 (_rows : Prices q) : hit2419 q → ¬ hit3036 q → False :=
  fun h2419 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3036 h3036)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2419_n3177 (_rows : Prices q) : hit2419 q → ¬ hit3177 q → False :=
  fun h2419 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3177 h3177)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_2525_3177 (_rows : Prices q) : hit2418 q → hit2525 q → hit3177 q → False :=
  fun h2418 h2525 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2525 h2525))) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_n2198 (_rows : Prices q) : hit2418 q → ¬ hit2198 q → False :=
  fun h2418 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2198 h2198)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2418_n2259 (_rows : Prices q) : hit2418 q → ¬ hit2259 q → False :=
  fun h2418 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2259 h2259)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_n2409 (_rows : Prices q) : hit2418 q → ¬ hit2409 q → False :=
  fun h2418 h2409 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2409 h2409)) (rowBound132 _rows)) rfl

theorem ban2418_n2415 (_rows : Prices q) : hit2418 q → ¬ hit2415 q → False :=
  fun h2418 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2415 h2415)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_n2469 (_rows : Prices q) : hit2418 q → ¬ hit2469 q → False :=
  fun h2418 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2469 h2469)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2418_n2543 (_rows : Prices q) : hit2418 q → ¬ hit2543 q → False :=
  fun h2418 h2543 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2543 h2543)) (rowBound101 _rows)) rfl

theorem ban2418_n2673 (_rows : Prices q) : hit2418 q → ¬ hit2673 q → False :=
  fun h2418 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2673 h2673)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_n2674 (_rows : Prices q) : hit2418 q → ¬ hit2674 q → False :=
  fun h2418 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2674 h2674)) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_n2675 (_rows : Prices q) : hit2418 q → ¬ hit2675 q → False :=
  fun h2418 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2675 h2675)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_n2683 (_rows : Prices q) : hit2418 q → ¬ hit2683 q → False :=
  fun h2418 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2683 h2683)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_n2704 (_rows : Prices q) : hit2418 q → ¬ hit2704 q → False :=
  fun h2418 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2704 h2704)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_n2705 (_rows : Prices q) : hit2418 q → ¬ hit2705 q → False :=
  fun h2418 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2705 h2705)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_n3025 (_rows : Prices q) : hit2418 q → ¬ hit3025 q → False :=
  fun h2418 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3025 h3025)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_n3027 (_rows : Prices q) : hit2418 q → ¬ hit3027 q → False :=
  fun h2418 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3027 h3027)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
