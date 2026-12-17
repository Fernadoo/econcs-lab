import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2322_2842 (_rows : Prices q) : hit2322 q → hit2842 q → False :=
  fun h2322 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2842 h2842))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2319_2803 (_rows : Prices q) : hit2319 q → hit2803 q → False :=
  fun h2319 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2319_2571 (_rows : Prices q) : hit2319 q → hit2571 q → False :=
  fun h2319 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2319_2503 (_rows : Prices q) : hit2319 q → hit2503 q → False :=
  fun h2319 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2503 h2503))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2319_2428 (_rows : Prices q) : hit2319 q → hit2428 q → False :=
  fun h2319 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2313_2499_2898 (_rows : Prices q) : hit2313 q → hit2499 q → hit2898 q → False :=
  fun h2313 h2499 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2499 h2499))) (Strict.weak (up2898 h2898))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_2348 (_rows : Prices q) : hit2306 q → hit2348 q → False :=
  fun h2306 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2303_2348_2922 (_rows : Prices q) : hit2303 q → hit2348 q → hit2922 q → False :=
  fun h2303 h2348 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2348 h2348))) (Strict.weak (up2922 h2922))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2301_2348_2922 (_rows : Prices q) : hit2301 q → hit2348 q → hit2922 q → False :=
  fun h2301 h2348 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2348 h2348))) (Strict.weak (up2922 h2922))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2279_2449_2922 (_rows : Prices q) : hit2279 q → hit2449 q → hit2922 q → False :=
  fun h2279 h2449 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2449 h2449))) (Strict.weak (up2922 h2922))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2267_2983 (_rows : Prices q) : hit2267 q → hit2983 q → False :=
  fun h2267 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2983 h2983))) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2265_2842 (_rows : Prices q) : hit2265 q → hit2842 q → False :=
  fun h2265 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound112 _rows)) rfl

theorem ban2264_2927 (_rows : Prices q) : hit2264 q → hit2927 q → False :=
  fun h2264 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2927 h2927))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2842_2983 (_rows : Prices q) : hit2263 q → hit2842 q → hit2983 q → False :=
  fun h2263 h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2842 h2842))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2261_2842_2983 (_rows : Prices q) : hit2261 q → hit2842 q → hit2983 q → False :=
  fun h2261 h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2983 h2983))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2259_2918 (_rows : Prices q) : hit2259 q → hit2918 q → False :=
  fun h2259 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2947 (_rows : Prices q) : hit2254 q → hit2947 q → False :=
  fun h2254 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2947 h2947))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2932 (_rows : Prices q) : hit2254 q → hit2932 q → False :=
  fun h2254 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2932 h2932))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2254_2927 (_rows : Prices q) : hit2254 q → hit2927 q → False :=
  fun h2254 h2927 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2927 h2927))) (rowBound111 _rows)) rfl

theorem ban2254_2860 (_rows : Prices q) : hit2254 q → hit2860 q → False :=
  fun h2254 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2859 (_rows : Prices q) : hit2254 q → hit2859 q → False :=
  fun h2254 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2855 (_rows : Prices q) : hit2254 q → hit2855 q → False :=
  fun h2254 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2855 h2855))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2851 (_rows : Prices q) : hit2254 q → hit2851 q → False :=
  fun h2254 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2851 h2851))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2843 (_rows : Prices q) : hit2254 q → hit2843 q → False :=
  fun h2254 h2843 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2843 h2843))) (rowBound148 _rows)) rfl

theorem ban2254_2842 (_rows : Prices q) : hit2254 q → hit2842 q → False :=
  fun h2254 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound110 _rows)) rfl

theorem ban2254_2839_2918 (_rows : Prices q) : hit2254 q → hit2839 q → hit2918 q → False :=
  fun h2254 h2839 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2839 h2839))) (Strict.weak (up2918 h2918))) (rowBound117 _rows)) rfl

theorem ban2254_2834 (_rows : Prices q) : hit2254 q → hit2834 q → False :=
  fun h2254 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2834 h2834))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2254_2667 (_rows : Prices q) : hit2254 q → hit2667 q → False :=
  fun h2254 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2602 (_rows : Prices q) : hit2254 q → hit2602 q → False :=
  fun h2254 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2534_2983 (_rows : Prices q) : hit2254 q → hit2534 q → hit2983 q → False :=
  fun h2254 h2534 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2534 h2534))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2531_2671 (_rows : Prices q) : hit2254 q → hit2531 q → hit2671 q → False :=
  fun h2254 h2531 _h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2531 h2531))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2523_2530 (_rows : Prices q) : hit2254 q → hit2523 q → hit2530 q → False :=
  fun h2254 h2523 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2523 h2523))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2348_2935 (_rows : Prices q) : hit2254 q → hit2348 q → hit2935 q → False :=
  fun h2254 _h2348 h2935 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2935 h2935))) (rowBound110 _rows)) rfl

theorem ban2254_2348_2540_2710_2979 (_rows : Prices q) : hit2254 q → hit2348 q → hit2540 q → hit2710 q → hit2979 q → False :=
  fun h2254 h2348 h2540 h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2348 h2348))) (Strict.weak (up2540 h2540))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2348_2523_2549_2710_2979 (_rows : Prices q) : hit2254 q → hit2348 q → hit2523 q → hit2549 q → hit2710 q → hit2979 q → False :=
  fun h2254 h2348 _h2523 h2549 h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2549 h2549))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2348_2434 (_rows : Prices q) : hit2254 q → hit2348 q → hit2434 q → False :=
  fun h2254 h2348 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2434 h2434))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2348_2429 (_rows : Prices q) : hit2254 q → hit2348 q → hit2429 q → False :=
  fun h2254 h2348 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2348 h2348))) (Strict.weak (up2429 h2429))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2348_2407 (_rows : Prices q) : hit2254 q → hit2348 q → hit2407 q → False :=
  fun h2254 h2348 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2348 h2348))) (Strict.weak (up2407 h2407))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2348_2403 (_rows : Prices q) : hit2254 q → hit2348 q → hit2403 q → False :=
  fun h2254 h2348 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2348 h2348))) (Strict.weak (up2403 h2403))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2254_2296_2983 (_rows : Prices q) : hit2254 q → hit2296 q → hit2983 q → False :=
  fun h2254 h2296 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2296 h2296))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2252_2348 (_rows : Prices q) : hit2252 q → hit2348 q → False :=
  fun h2252 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2242_2927 (_rows : Prices q) : hit2242 q → hit2927 q → False :=
  fun h2242 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2242_2842 (_rows : Prices q) : hit2242 q → hit2842 q → False :=
  fun h2242 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2236_2935 (_rows : Prices q) : hit2236 q → hit2935 q → False :=
  fun h2236 h2935 => Strict.close (Strict.combine (up2236 h2236) (Strict.weak (up2935 h2935))) rfl

theorem ban2236_2859 (_rows : Prices q) : hit2236 q → hit2859 q → False :=
  fun h2236 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban2235_2842 (_rows : Prices q) : hit2235 q → hit2842 q → False :=
  fun h2235 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2209_2348 (_rows : Prices q) : hit2209 q → hit2348 q → False :=
  fun h2209 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2203_2934 (_rows : Prices q) : hit2203 q → hit2934 q → False :=
  fun h2203 h2934 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2934 h2934))) (rowBound109 _rows)) rfl

theorem ban2203_2842 (_rows : Prices q) : hit2203 q → hit2842 q → False :=
  fun h2203 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound108 _rows)) rfl

theorem ban2203_2841 (_rows : Prices q) : hit2203 q → hit2841 q → False :=
  fun h2203 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2841 h2841))) (rowBound148 _rows)) (rowBound109 _rows)) rfl

theorem ban2202_2842 (_rows : Prices q) : hit2202 q → hit2842 q → False :=
  fun h2202 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2201_2842 (_rows : Prices q) : hit2201 q → hit2842 q → False :=
  fun h2201 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2198_2842 (_rows : Prices q) : hit2198 q → hit2842 q → False :=
  fun h2198 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2197_2841 (_rows : Prices q) : hit2197 q → hit2841 q → False :=
  fun h2197 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2841 h2841))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2196_2842 (_rows : Prices q) : hit2196 q → hit2842 q → False :=
  fun h2196 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2194_2842 (_rows : Prices q) : hit2194 q → hit2842 q → False :=
  fun h2194 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2192_2934 (_rows : Prices q) : hit2192 q → hit2934 q → False :=
  fun h2192 h2934 => Strict.close (Strict.combine (up2192 h2192) (Strict.weak (up2934 h2934))) rfl

theorem ban2180_2839 (_rows : Prices q) : hit2180 q → hit2839 q → False :=
  fun h2180 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2180_2787 (_rows : Prices q) : hit2180 q → hit2787 q → False :=
  fun h2180 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2787 h2787))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2764_2838 (_rows : Prices q) : hit2180 q → hit2764 q → hit2838 q → False :=
  fun h2180 h2764 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2764 h2764))) (Strict.weak (up2838 h2838))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2180_2296_2922 (_rows : Prices q) : hit2180 q → hit2296 q → hit2922 q → False :=
  fun h2180 h2296 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2296 h2296))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban2180_2291_2922 (_rows : Prices q) : hit2180 q → hit2291 q → hit2922 q → False :=
  fun h2180 h2291 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2291 h2291))) (Strict.weak (up2922 h2922))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2179_2348 (_rows : Prices q) : hit2179 q → hit2348 q → False :=
  fun h2179 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2179_2319 (_rows : Prices q) : hit2179 q → hit2319 q → False :=
  fun h2179 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2319 h2319))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2174_2348 (_rows : Prices q) : hit2174 q → hit2348 q → False :=
  fun h2174 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2172_2856 (_rows : Prices q) : hit2172 q → hit2856 q → False :=
  fun h2172 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2856 h2856))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2171_2348_2839 (_rows : Prices q) : hit2171 q → hit2348 q → hit2839 q → False :=
  fun h2171 h2348 _h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2164_2764_2838 (_rows : Prices q) : hit2164 q → hit2764 q → hit2838 q → False :=
  fun h2164 h2764 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2764 h2764))) (Strict.weak (up2838 h2838))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) rfl

theorem ban2164_2296_2922 (_rows : Prices q) : hit2164 q → hit2296 q → hit2922 q → False :=
  fun h2164 h2296 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2296 h2296))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2162_2839 (_rows : Prices q) : hit2162 q → hit2839 q → False :=
  fun h2162 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2839 h2839))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2159_2523 (_rows : Prices q) : hit2159 q → hit2523 q → False :=
  fun h2159 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2159_2296_2922 (_rows : Prices q) : hit2159 q → hit2296 q → hit2922 q → False :=
  fun h2159 h2296 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2296 h2296))) (Strict.weak (up2922 h2922))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2157_2839 (_rows : Prices q) : hit2157 q → hit2839 q → False :=
  fun h2157 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2839 h2839))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2154_2839 (_rows : Prices q) : hit2154 q → hit2839 q → False :=
  fun h2154 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2146_2948 (_rows : Prices q) : hit2146 q → hit2948 q → False :=
  fun h2146 h2948 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2948 h2948))) (rowBound102 _rows)) rfl

theorem ban2146_2933 (_rows : Prices q) : hit2146 q → hit2933 q → False :=
  fun h2146 h2933 => Strict.close (Strict.combine (up2146 h2146) (Strict.weak (up2933 h2933))) rfl

theorem ban2146_2857 (_rows : Prices q) : hit2146 q → hit2857 q → False :=
  fun h2146 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2857 h2857))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban2146_2840 (_rows : Prices q) : hit2146 q → hit2840 q → False :=
  fun h2146 h2840 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2840 h2840))) (rowBound148 _rows)) rfl

theorem ban2146_2512_2922_2983 (_rows : Prices q) : hit2146 q → hit2512 q → hit2922 q → hit2983 q → False :=
  fun h2146 h2512 h2922 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2512 h2512))) (Strict.weak (up2922 h2922))) (Strict.weak (up2983 h2983))) rfl

theorem ban2146_2476_2856 (_rows : Prices q) : hit2146 q → hit2476 q → hit2856 q → False :=
  fun h2146 h2476 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2476 h2476))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2146_2475_2856 (_rows : Prices q) : hit2146 q → hit2475 q → hit2856 q → False :=
  fun h2146 h2475 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2475 h2475))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2146_2287_2922 (_rows : Prices q) : hit2146 q → hit2287 q → hit2922 q → False :=
  fun h2146 h2287 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2287 h2287))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2135_2856 (_rows : Prices q) : hit2135 q → hit2856 q → False :=
  fun h2135 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban2135_2839 (_rows : Prices q) : hit2135 q → hit2839 q → False :=
  fun h2135 h2839 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) rfl

theorem ban2135_2818 (_rows : Prices q) : hit2135 q → hit2818 q → False :=
  fun h2135 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2135_2787 (_rows : Prices q) : hit2135 q → hit2787 q → False :=
  fun h2135 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2787 h2787))) (rowBound148 _rows)) (rowBound109 _rows)) rfl

theorem ban2135_2491 (_rows : Prices q) : hit2135 q → hit2491 q → False :=
  fun h2135 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2491 h2491))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2135_2259_2922 (_rows : Prices q) : hit2135 q → hit2259 q → hit2922 q → False :=
  fun h2135 h2259 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2259 h2259))) (Strict.weak (up2922 h2922))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2135_2197 (_rows : Prices q) : hit2135 q → hit2197 q → False :=
  fun h2135 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2197 h2197))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2133_2348 (_rows : Prices q) : hit2133 q → hit2348 q → False :=
  fun h2133 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2130_2254_2348 (_rows : Prices q) : hit2130 q → hit2254 q → hit2348 q → False :=
  fun h2130 h2254 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2129_2856 (_rows : Prices q) : hit2129 q → hit2856 q → False :=
  fun h2129 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2856 h2856))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2128_2839 (_rows : Prices q) : hit2128 q → hit2839 q → False :=
  fun h2128 h2839 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2839 h2839))) (rowBound137 _rows)) rfl

theorem ban2127_2856 (_rows : Prices q) : hit2127 q → hit2856 q → False :=
  fun h2127 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2856 h2856))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2126_2499 (_rows : Prices q) : hit2126 q → hit2499 q → False :=
  fun h2126 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2499 h2499))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2120_2856 (_rows : Prices q) : hit2120 q → hit2856 q → False :=
  fun h2120 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2119_2710_2839 (_rows : Prices q) : hit2119 q → hit2710 q → hit2839 q → False :=
  fun h2119 h2710 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2710 h2710))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2118_2499_2839 (_rows : Prices q) : hit2118 q → hit2499 q → hit2839 q → False :=
  fun h2118 h2499 h2839 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2499 h2499))) (Strict.weak (up2839 h2839))) rfl

theorem ban2114_2842 (_rows : Prices q) : hit2114 q → hit2842 q → False :=
  fun h2114 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2842 h2842))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_2839 (_rows : Prices q) : hit2114 q → hit2839 q → False :=
  fun h2114 h2839 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2839 h2839))) (rowBound109 _rows)) rfl

theorem ban2114_2534_2983 (_rows : Prices q) : hit2114 q → hit2534 q → hit2983 q → False :=
  fun h2114 h2534 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2534 h2534))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2109_2839 (_rows : Prices q) : hit2109 q → hit2839 q → False :=
  fun h2109 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2108_2947 (_rows : Prices q) : hit2108 q → hit2947 q → False :=
  fun h2108 h2947 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2947 h2947))) (rowBound102 _rows)) rfl

theorem ban2108_2932 (_rows : Prices q) : hit2108 q → hit2932 q → False :=
  fun h2108 h2932 => Strict.close (Strict.combine (up2108 h2108) (Strict.weak (up2932 h2932))) rfl

theorem ban2108_2855 (_rows : Prices q) : hit2108 q → hit2855 q → False :=
  fun h2108 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2855 h2855))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban2105_2146_2932 (_rows : Prices q) : hit2105 q → hit2146 q → hit2932 q → False :=
  fun h2105 h2146 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2146 h2146))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_2932 (_rows : Prices q) : hit2101 q → hit2932 q → False :=
  fun h2101 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2097_2852 (_rows : Prices q) : hit2097 q → hit2852 q → False :=
  fun h2097 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound102 _rows)) rfl

theorem ban2097_2835 (_rows : Prices q) : hit2097 q → hit2835 q → False :=
  fun h2097 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2093_2852 (_rows : Prices q) : hit2093 q → hit2852 q → False :=
  fun h2093 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2852 h2852))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2835 (_rows : Prices q) : hit2093 q → hit2835 q → False :=
  fun h2093 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2835 h2835))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2747 (_rows : Prices q) : hit2093 q → hit2747 q → False :=
  fun h2093 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2747 h2747))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem ban2091_2835 (_rows : Prices q) : hit2091 q → hit2835 q → False :=
  fun h2091 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2835 h2835))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2348 (_rows : Prices q) : hit2090 q → hit2348 q → False :=
  fun h2090 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2089_2348 (_rows : Prices q) : hit2089 q → hit2348 q → False :=
  fun h2089 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2086_2835 (_rows : Prices q) : hit2086 q → hit2835 q → False :=
  fun h2086 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem ban2086_2353 (_rows : Prices q) : hit2086 q → hit2353 q → False :=
  fun h2086 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2353 h2353))) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2082_2835 (_rows : Prices q) : hit2082 q → hit2835 q → False :=
  fun h2082 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2835 h2835))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2075_2852 (_rows : Prices q) : hit2075 q → hit2852 q → False :=
  fun h2075 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem ban2075_2835 (_rows : Prices q) : hit2075 q → hit2835 q → False :=
  fun h2075 h2835 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) rfl

theorem ban2075_2287 (_rows : Prices q) : hit2075 q → hit2287 q → False :=
  fun h2075 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2287 h2287))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2073_2348 (_rows : Prices q) : hit2073 q → hit2348 q → False :=
  fun h2073 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_2747 (_rows : Prices q) : hit2071 q → hit2747 q → False :=
  fun h2071 h2747 => Strict.close (Strict.combine (up2071 h2071) (Strict.weak (up2747 h2747))) rfl

theorem ban2069_2254_2348 (_rows : Prices q) : hit2069 q → hit2254 q → hit2348 q → False :=
  fun h2069 h2254 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2948 (_rows : Prices q) : hit2055 q → hit2948 q → False :=
  fun h2055 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2948 h2948))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2933 (_rows : Prices q) : hit2055 q → hit2933 q → False :=
  fun h2055 h2933 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2933 h2933))) (rowBound106 _rows)) rfl

theorem ban2055_2928 (_rows : Prices q) : hit2055 q → hit2928 q → False :=
  fun h2055 h2928 => Strict.close (Strict.combine (up2055 h2055) (Strict.weak (up2928 h2928))) rfl

theorem ban2055_2927_2979 (_rows : Prices q) : hit2055 q → hit2927 q → hit2979 q → False :=
  fun h2055 h2927 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2927 h2927))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem ban2055_2857 (_rows : Prices q) : hit2055 q → hit2857 q → False :=
  fun h2055 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2857 h2857))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2833 (_rows : Prices q) : hit2055 q → hit2833 q → False :=
  fun h2055 h2833 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2833 h2833))) (rowBound148 _rows)) rfl

theorem ban2055_2787_2983 (_rows : Prices q) : hit2055 q → hit2787 q → hit2983 q → False :=
  fun h2055 h2787 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2787 h2787))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_2787_2944 (_rows : Prices q) : hit2055 q → hit2787 q → hit2944 q → False :=
  fun h2055 h2787 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2574 (_rows : Prices q) : hit2055 q → hit2574 q → False :=
  fun h2055 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2574 h2574))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2055_2511_2983 (_rows : Prices q) : hit2055 q → hit2511 q → hit2983 q → False :=
  fun h2055 h2511 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2511 h2511))) (Strict.weak (up2983 h2983))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2055_2399_2747_2902_2983 (_rows : Prices q) : hit2055 q → hit2399 q → hit2747 q → hit2902 q → hit2983 q → False :=
  fun h2055 h2399 h2747 h2902 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2399 h2399))) (Strict.weak (up2747 h2747))) (Strict.weak (up2902 h2902))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2399_2747_2898 (_rows : Prices q) : hit2055 q → hit2399 q → hit2747 q → hit2898 q → False :=
  fun h2055 h2399 h2747 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2399 h2399))) (Strict.weak (up2747 h2747))) (Strict.weak (up2898 h2898))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) rfl

theorem ban2055_2348_2665_2839 (_rows : Prices q) : hit2055 q → hit2348 q → hit2665 q → hit2839 q → False :=
  fun h2055 h2348 h2665 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2665 h2665))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_2348_2661_2839 (_rows : Prices q) : hit2055 q → hit2348 q → hit2661 q → hit2839 q → False :=
  fun h2055 h2348 h2661 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2661 h2661))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2055_2348_2586 (_rows : Prices q) : hit2055 q → hit2348 q → hit2586 q → False :=
  fun h2055 h2348 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2586 h2586))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2348_2539 (_rows : Prices q) : hit2055 q → hit2348 q → hit2539 q → False :=
  fun h2055 h2348 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2539 h2539))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2348_2538_2710_2979 (_rows : Prices q) : hit2055 q → hit2348 q → hit2538 q → hit2710 q → hit2979 q → False :=
  fun h2055 h2348 h2538 _h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2538 h2538))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2055_2348_2537 (_rows : Prices q) : hit2055 q → hit2348 q → hit2537 q → False :=
  fun h2055 h2348 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2537 h2537))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2348_2523_2549_2983 (_rows : Prices q) : hit2055 q → hit2348 q → hit2523 q → hit2549 q → hit2983 q → False :=
  fun h2055 h2348 h2523 h2549 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2348 h2348))) (Strict.weak (up2523 h2523))) (Strict.weak (up2549 h2549))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2329_2747_2898 (_rows : Prices q) : hit2055 q → hit2329 q → hit2747 q → hit2898 q → False :=
  fun h2055 h2329 h2747 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2898 h2898))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_2325_2523_2894_2983 (_rows : Prices q) : hit2055 q → hit2325 q → hit2523 q → hit2894 q → hit2983 q → False :=
  fun h2055 h2325 h2523 h2894 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2325 h2325))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2894 h2894))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2322_2747_2898 (_rows : Prices q) : hit2055 q → hit2322 q → hit2747 q → hit2898 q → False :=
  fun h2055 h2322 h2747 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2322 h2322))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2055_2258_2922 (_rows : Prices q) : hit2055 q → hit2258 q → hit2922 q → False :=
  fun h2055 h2258 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2258 h2258))) (Strict.weak (up2922 h2922))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2197_2842 (_rows : Prices q) : hit2055 q → hit2197 q → hit2842 q → False :=
  fun h2055 h2197 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2178_2856 (_rows : Prices q) : hit2055 q → hit2178 q → hit2856 q → False :=
  fun h2055 h2178 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2178 h2178))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2174_2856_2983 (_rows : Prices q) : hit2055 q → hit2174 q → hit2856 q → hit2983 q → False :=
  fun _h2055 h2174 h2856 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2856 h2856))) (rowBound145 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2154_2922 (_rows : Prices q) : hit2055 q → hit2154 q → hit2922 q → False :=
  fun h2055 h2154 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2154 h2154))) (Strict.weak (up2922 h2922))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2153 (_rows : Prices q) : hit2055 q → hit2153 q → False :=
  fun h2055 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2153 h2153))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2055_2131_2856 (_rows : Prices q) : hit2055 q → hit2131 q → hit2856 q → False :=
  fun h2055 h2131 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2131 h2131))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2027_2710 (_rows : Prices q) : hit2027 q → hit2710 q → False :=
  fun h2027 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2710 h2710))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1983_2806 (_rows : Prices q) : hit1983 q → hit2806 q → False :=
  fun h1983 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2806 h2806))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1983_2254_2399 (_rows : Prices q) : hit1983 q → hit2254 q → hit2399 q → False :=
  fun h1983 h2254 _h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1983_2254_2348 (_rows : Prices q) : hit1983 q → hit2254 q → hit2348 q → False :=
  fun h1983 h2254 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2773 (_rows : Prices q) : hit1982 q → hit2773 q → False :=
  fun h1982 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2773 h2773))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2768 (_rows : Prices q) : hit1982 q → hit2768 q → False :=
  fun h1982 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2764 (_rows : Prices q) : hit1982 q → hit2764 q → False :=
  fun h1982 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2763 (_rows : Prices q) : hit1982 q → hit2763 q → False :=
  fun h1982 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2763 h2763))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2757 (_rows : Prices q) : hit1982 q → hit2757 q → False :=
  fun h1982 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2757 h2757))) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2748 (_rows : Prices q) : hit1982 q → hit2748 q → False :=
  fun h1982 h2748 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2748 h2748))) (rowBound105 _rows)) rfl

theorem ban1982_2747_2856 (_rows : Prices q) : hit1982 q → hit2747 q → hit2856 q → False :=
  fun h1982 h2747 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2747 h2747))) (Strict.weak (up2856 h2856))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2747_2855 (_rows : Prices q) : hit1982 q → hit2747 q → hit2855 q → False :=
  fun h1982 h2747 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2747 h2747))) (Strict.weak (up2855 h2855))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2746 (_rows : Prices q) : hit1982 q → hit2746 q → False :=
  fun h1982 h2746 => Strict.close (Strict.combine (up1982 h1982) (Strict.weak (up2746 h2746))) rfl

theorem ban1982_2348_2806 (_rows : Prices q) : hit1982 q → hit2348 q → hit2806 q → False :=
  fun h1982 h2348 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2806 h2806))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2348_2523 (_rows : Prices q) : hit1982 q → hit2348 q → hit2523 q → False :=
  fun h1982 h2348 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2348 h2348))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2327_2747 (_rows : Prices q) : hit1982 q → hit2327 q → hit2747 q → False :=
  fun h1982 h2327 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2327 h2327))) (Strict.weak (up2747 h2747))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2257 (_rows : Prices q) : hit1982 q → hit2257 q → False :=
  fun h1982 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2257 h2257))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2254_2348 (_rows : Prices q) : hit1982 q → hit2254 q → hit2348 q → False :=
  fun h1982 h2254 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2146_2500_2922 (_rows : Prices q) : hit1982 q → hit2146 q → hit2500 q → hit2922 q → False :=
  fun h1982 h2146 h2500 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2146 h2146))) (Strict.weak (up2500 h2500))) (Strict.weak (up2922 h2922))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2097_2747 (_rows : Prices q) : hit1982 q → hit2097 q → hit2747 q → False :=
  fun h1982 h2097 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2097 h2097))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2090_2747 (_rows : Prices q) : hit1982 q → hit2090 q → hit2747 q → False :=
  fun h1982 h2090 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2090 h2090))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2089_2747 (_rows : Prices q) : hit1982 q → hit2089 q → hit2747 q → False :=
  fun h1982 h2089 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2089 h2089))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2086_2747 (_rows : Prices q) : hit1982 q → hit2086 q → hit2747 q → False :=
  fun h1982 h2086 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2086 h2086))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2075_2747 (_rows : Prices q) : hit1982 q → hit2075 q → hit2747 q → False :=
  fun h1982 h2075 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2075 h2075))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_2065_2348 (_rows : Prices q) : hit1982 q → hit2065 q → hit2348 q → False :=
  fun h1982 h2065 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2065 h2065))) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2055_2742_2747_2842_2983 (_rows : Prices q) : hit1982 q → hit2055 q → hit2742 q → hit2747 q → hit2842 q → hit2983 q → False :=
  fun h1982 h2055 h2742 h2747 h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2842 h2842))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_2055_2741_2747_2842_2983 (_rows : Prices q) : hit1982 q → hit2055 q → hit2741 q → hit2747 q → hit2842 q → hit2983 q → False :=
  fun h1982 h2055 h2741 h2747 _h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2741 h2741))) (Strict.weak (up2747 h2747))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_2055_2262_2747_2842_2983 (_rows : Prices q) : hit1982 q → hit2055 q → hit2262 q → hit2747 q → hit2842 q → hit2983 q → False :=
  fun h1982 _h2055 h2262 _h2747 _h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2262 h2262))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1982_2055_2260_2747_2842_2983 (_rows : Prices q) : hit1982 q → hit2055 q → hit2260 q → hit2747 q → hit2842 q → hit2983 q → False :=
  fun h1982 h2055 h2260 h2747 _h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2260 h2260))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1979_2348_2710_2983 (_rows : Prices q) : hit1979 q → hit2348 q → hit2710 q → hit2983 q → False :=
  fun h1979 h2348 h2710 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2710 h2710))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1979_2211_2399 (_rows : Prices q) : hit1979 q → hit2211 q → hit2399 q → False :=
  fun h1979 h2211 _h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1966_2785_2816 (_rows : Prices q) : hit1966 q → hit2785 q → hit2816 q → False :=
  fun h1966 h2785 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2785 h2785))) (Strict.weak (up2816 h2816))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1965_2733 (_rows : Prices q) : hit1965 q → hit2733 q → False :=
  fun h1965 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2733 h2733))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1965_2732 (_rows : Prices q) : hit1965 q → hit2732 q → False :=
  fun h1965 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2732 h2732))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1965_2254_2479_2816 (_rows : Prices q) : hit1965 q → hit2254 q → hit2479 q → hit2816 q → False :=
  fun h1965 h2254 h2479 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2254 h2254))) (Strict.weak (up2479 h2479))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2813 (_rows : Prices q) : hit1964 q → hit2813 q → False :=
  fun h1964 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2813 h2813))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2764_2814 (_rows : Prices q) : hit1964 q → hit2764 q → hit2814 q → False :=
  fun h1964 h2764 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2814 h2814))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2764_2809 (_rows : Prices q) : hit1964 q → hit2764 q → hit2809 q → False :=
  fun h1964 h2764 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2764 h2764))) (Strict.weak (up2809 h2809))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1964_2731 (_rows : Prices q) : hit1964 q → hit2731 q → False :=
  fun h1964 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2731 h2731))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2730 (_rows : Prices q) : hit1964 q → hit2730 q → False :=
  fun h1964 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2729 (_rows : Prices q) : hit1964 q → hit2729 q → False :=
  fun h1964 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2729 h2729))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2722 (_rows : Prices q) : hit1964 q → hit2722 q → False :=
  fun h1964 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2649_2764 (_rows : Prices q) : hit1964 q → hit2649 q → hit2764 q → False :=
  fun h1964 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2641_2764 (_rows : Prices q) : hit1964 q → hit2641 q → hit2764 q → False :=
  fun h1964 h2641 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2641 h2641))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2623 (_rows : Prices q) : hit1964 q → hit2623 q → False :=
  fun h1964 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2622 (_rows : Prices q) : hit1964 q → hit2622 q → False :=
  fun h1964 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2622 h2622))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2619 (_rows : Prices q) : hit1964 q → hit2619 q → False :=
  fun h1964 h2619 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2619 h2619))) (rowBound108 _rows)) rfl

theorem ban1964_2527 (_rows : Prices q) : hit1964 q → hit2527 q → False :=
  fun h1964 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2527 h2527))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2273_2449 (_rows : Prices q) : hit1964 q → hit2273 q → hit2449 q → False :=
  fun h1964 h2273 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2271_2449 (_rows : Prices q) : hit1964 q → hit2271 q → hit2449 q → False :=
  fun h1964 h2271 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2271 h2271))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2262 (_rows : Prices q) : hit1964 q → hit2262 q → False :=
  fun h1964 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2257 (_rows : Prices q) : hit1964 q → hit2257 q → False :=
  fun h1964 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2257 h2257))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2180_2302_2746 (_rows : Prices q) : hit1964 q → hit2180 q → hit2302 q → hit2746 q → False :=
  fun h1964 h2180 h2302 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2302 h2302))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2922_2936 (_rows : Prices q) : hit1964 q → hit2146 q → hit2922 q → hit2936 q → False :=
  fun h1964 h2146 _h2922 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2936 h2936))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2146_2804 (_rows : Prices q) : hit1964 q → hit2146 q → hit2804 q → False :=
  fun h1964 h2146 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2804 h2804))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2803 (_rows : Prices q) : hit1964 q → hit2146 q → hit2803 q → False :=
  fun h1964 h2146 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2146_2764_2842 (_rows : Prices q) : hit1964 q → hit2146 q → hit2764 q → hit2842 q → False :=
  fun h1964 h2146 h2764 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2146_2764_2810 (_rows : Prices q) : hit1964 q → hit2146 q → hit2764 q → hit2810 q → False :=
  fun h1964 h2146 h2764 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2810 h2810))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2146_2758 (_rows : Prices q) : hit1964 q → hit2146 q → hit2758 q → False :=
  fun h1964 h2146 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2757 (_rows : Prices q) : hit1964 q → hit2146 q → hit2757 q → False :=
  fun h1964 h2146 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2750 (_rows : Prices q) : hit1964 q → hit2146 q → hit2750 q → False :=
  fun h1964 h2146 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2750 h2750))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2146_2748 (_rows : Prices q) : hit1964 q → hit2146 q → hit2748 q → False :=
  fun h1964 h2146 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2748 h2748))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2146_2744 (_rows : Prices q) : hit1964 q → hit2146 q → hit2744 q → False :=
  fun h1964 h2146 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2726 (_rows : Prices q) : hit1964 q → hit2146 q → hit2726 q → False :=
  fun h1964 h2146 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2726 h2726))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2644_2764 (_rows : Prices q) : hit1964 q → hit2146 q → hit2644 q → hit2764 q → False :=
  fun h1964 h2146 h2644 _h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2643_2764 (_rows : Prices q) : hit1964 q → hit2146 q → hit2643 q → hit2764 q → False :=
  fun h1964 _h2146 h2643 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2643 h2643))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2146_2598 (_rows : Prices q) : hit1964 q → hit2146 q → hit2598 q → False :=
  fun h1964 h2146 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2598 h2598))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2146_2530_2746 (_rows : Prices q) : hit1964 q → hit2146 q → hit2530 q → hit2746 q → False :=
  fun h1964 h2146 h2530 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2530 h2530))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1964_2146_2523 (_rows : Prices q) : hit1964 q → hit2146 q → hit2523 q → False :=
  fun h1964 h2146 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2146_2521 (_rows : Prices q) : hit1964 q → hit2146 q → hit2521 q → False :=
  fun h1964 h2146 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2521 h2521))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2146_2517_2922 (_rows : Prices q) : hit1964 q → hit2146 q → hit2517 q → hit2922 q → False :=
  fun h1964 h2146 h2517 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2517 h2517))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2513_2983 (_rows : Prices q) : hit1964 q → hit2146 q → hit2513 q → hit2983 q → False :=
  fun h1964 h2146 h2513 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2513 h2513))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2146_2469 (_rows : Prices q) : hit1964 q → hit2146 q → hit2469 q → False :=
  fun h1964 h2146 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2146_2348_2721_2922 (_rows : Prices q) : hit1964 q → hit2146 q → hit2348 q → hit2721 q → hit2922 q → False :=
  fun h1964 h2146 _h2348 h2721 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2721 h2721))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2348_2720_2922 (_rows : Prices q) : hit1964 q → hit2146 q → hit2348 q → hit2720 q → hit2922 q → False :=
  fun h1964 h2146 h2348 h2720 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2300_2348 (_rows : Prices q) : hit1964 q → hit2146 q → hit2300 q → hit2348 q → False :=
  fun h1964 h2146 h2300 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2300 h2300))) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2287 (_rows : Prices q) : hit1964 q → hit2146 q → hit2287 q → False :=
  fun h1964 h2146 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2287 h2287))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2277_2449 (_rows : Prices q) : hit1964 q → hit2146 q → hit2277 q → hit2449 q → False :=
  fun h1964 h2146 h2277 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2277 h2277))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2146_2260 (_rows : Prices q) : hit1964 q → hit2146 q → hit2260 q → False :=
  fun h1964 h2146 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2260 h2260))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2146_2254 (_rows : Prices q) : hit1964 q → hit2146 q → hit2254 q → False :=
  fun h1964 h2146 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2146 h2146))) (Strict.weak (up2254 h2254))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2135_2264 (_rows : Prices q) : hit1964 q → hit2135 q → hit2264 q → False :=
  fun h1964 h2135 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1964_2135_2263 (_rows : Prices q) : hit1964 q → hit2135 q → hit2263 q → False :=
  fun h1964 h2135 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2135 h2135))) (Strict.weak (up2263 h2263))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2099 (_rows : Prices q) : hit1964 q → hit2099 q → False :=
  fun h1964 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2055_2462 (_rows : Prices q) : hit1964 q → hit2055 q → hit2462 q → False :=
  fun h1964 h2055 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2055 h2055))) (Strict.weak (up2462 h2462))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_2055_2459_2856 (_rows : Prices q) : hit1964 q → hit2055 q → hit2459 q → hit2856 q → False :=
  fun h1964 h2055 h2459 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2055 h2055))) (Strict.weak (up2459 h2459))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_2055_2240 (_rows : Prices q) : hit1964 q → hit2055 q → hit2240 q → False :=
  fun h1964 h2055 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2240 h2240))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2055_2106 (_rows : Prices q) : hit1964 q → hit2055 q → hit2106 q → False :=
  fun h1964 h2055 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2055 h2055))) (Strict.weak (up2106 h2106))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_2055_2101_2839 (_rows : Prices q) : hit1964 q → hit2055 q → hit2101 q → hit2839 q → False :=
  fun h1964 h2055 h2101 _h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2055 h2055))) (Strict.weak (up2101 h2101))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1964_1999 (_rows : Prices q) : hit1964 q → hit1999 q → False :=
  fun h1964 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1999 h1999))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_1978 (_rows : Prices q) : hit1964 q → hit1978 q → False :=
  fun h1964 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1978 h1978))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2842 (_rows : Prices q) : hit1962 q → hit2842 q → False :=
  fun h1962 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2842 h2842))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2711 (_rows : Prices q) : hit1962 q → hit2711 q → False :=
  fun h1962 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2711 h2711))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2710 (_rows : Prices q) : hit1962 q → hit2710 q → False :=
  fun h1962 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2710 h2710))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2709 (_rows : Prices q) : hit1962 q → hit2709 q → False :=
  fun h1962 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2709 h2709))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2695 (_rows : Prices q) : hit1962 q → hit2695 q → False :=
  fun h1962 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2695 h2695))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1962_2691 (_rows : Prices q) : hit1962 q → hit2691 q → False :=
  fun h1962 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2623 (_rows : Prices q) : hit1962 q → hit2623 q → False :=
  fun h1962 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2623 h2623))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2622 (_rows : Prices q) : hit1962 q → hit2622 q → False :=
  fun h1962 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2622 h2622))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2619 (_rows : Prices q) : hit1962 q → hit2619 q → False :=
  fun h1962 h2619 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2619 h2619))) (rowBound109 _rows)) rfl

theorem ban1962_2444 (_rows : Prices q) : hit1962 q → hit2444 q → False :=
  fun h1962 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2444 h2444))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2275_2449 (_rows : Prices q) : hit1962 q → hit2275 q → hit2449 q → False :=
  fun h1962 h2275 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2275 h2275))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2272 (_rows : Prices q) : hit1962 q → hit2272 q → False :=
  fun h1962 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2272 h2272))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2271_2449 (_rows : Prices q) : hit1962 q → hit2271 q → hit2449 q → False :=
  fun h1962 h2271 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2271 h2271))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2268 (_rows : Prices q) : hit1962 q → hit2268 q → False :=
  fun h1962 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2268 h2268))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2224_2479 (_rows : Prices q) : hit1962 q → hit2224 q → hit2479 q → False :=
  fun h1962 h2224 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2224 h2224))) (Strict.weak (up2479 h2479))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2214 (_rows : Prices q) : hit1962 q → hit2214 q → False :=
  fun h1962 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2214 h2214))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2209 (_rows : Prices q) : hit1962 q → hit2209 q → False :=
  fun h1962 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2209 h2209))) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2947 (_rows : Prices q) : hit1962 q → hit2146 q → hit2947 q → False :=
  fun h1962 h2146 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2146 h2146))) (Strict.weak (up2947 h2947))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2944 (_rows : Prices q) : hit1962 q → hit2146 q → hit2944 q → False :=
  fun h1962 h2146 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2944 h2944))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2929 (_rows : Prices q) : hit1962 q → hit2146 q → hit2929 q → False :=
  fun h1962 h2146 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2929 h2929))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2146_2922_2936 (_rows : Prices q) : hit1962 q → hit2146 q → hit2922 q → hit2936 q → False :=
  fun h1962 h2146 _h2922 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2146 h2146))) (Strict.weak (up2936 h2936))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2146_2702 (_rows : Prices q) : hit1962 q → hit2146 q → hit2702 q → False :=
  fun h1962 h2146 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2702 h2702))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2567 (_rows : Prices q) : hit1962 q → hit2146 q → hit2567 q → False :=
  fun h1962 h2146 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2146 h2146))) (Strict.weak (up2567 h2567))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2146_2510 (_rows : Prices q) : hit1962 q → hit2146 q → hit2510 q → False :=
  fun h1962 h2146 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2146 h2146))) (Strict.weak (up2510 h2510))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2146_2509 (_rows : Prices q) : hit1962 q → hit2146 q → hit2509 q → False :=
  fun h1962 h2146 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2399_2718 (_rows : Prices q) : hit1962 q → hit2146 q → hit2399 q → hit2718 q → False :=
  fun h1962 h2146 _h2399 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1962_2146_2399_2715 (_rows : Prices q) : hit1962 q → hit2146 q → hit2399 q → hit2715 q → False :=
  fun h1962 h2146 h2399 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2399 h2399))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2293 (_rows : Prices q) : hit1962 q → hit2146 q → hit2293 q → False :=
  fun h1962 h2146 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2293 h2293))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2277_2449 (_rows : Prices q) : hit1962 q → hit2146 q → hit2277 q → hit2449 q → False :=
  fun h1962 h2146 h2277 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2277 h2277))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2146_2220 (_rows : Prices q) : hit1962 q → hit2146 q → hit2220 q → False :=
  fun h1962 h2146 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2220 h2220))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2219_2979 (_rows : Prices q) : hit1962 q → hit2146 q → hit2219 q → hit2979 q → False :=
  fun h1962 h2146 h2219 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2219 h2219))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2218_2479 (_rows : Prices q) : hit1962 q → hit2146 q → hit2218 q → hit2479 q → False :=
  fun h1962 h2146 h2218 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2218 h2218))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2146_2217 (_rows : Prices q) : hit1962 q → hit2146 q → hit2217 q → False :=
  fun h1962 h2146 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2217 h2217))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2146_2215 (_rows : Prices q) : hit1962 q → hit2146 q → hit2215 q → False :=
  fun h1962 h2146 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2215 h2215))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2135_2224 (_rows : Prices q) : hit1962 q → hit2135 q → hit2224 q → False :=
  fun h1962 h2135 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2135 h2135))) (Strict.weak (up2224 h2224))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2135_2223 (_rows : Prices q) : hit1962 q → hit2135 q → hit2223 q → False :=
  fun h1962 h2135 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2135_2222 (_rows : Prices q) : hit1962 q → hit2135 q → hit2222 q → False :=
  fun h1962 h2135 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2135 h2135))) (Strict.weak (up2222 h2222))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2055_2932 (_rows : Prices q) : hit1962 q → hit2055 q → hit2932 q → False :=
  fun h1962 h2055 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2055 h2055))) (Strict.weak (up2932 h2932))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2055_2706_2839 (_rows : Prices q) : hit1962 q → hit2055 q → hit2706 q → hit2839 q → False :=
  fun h1962 h2055 h2706 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2706 h2706))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2055_2696_2839 (_rows : Prices q) : hit1962 q → hit2055 q → hit2696 q → hit2839 q → False :=
  fun h1962 h2055 h2696 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2055_2620 (_rows : Prices q) : hit1962 q → hit2055 q → hit2620 q → False :=
  fun h1962 h2055 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2620 h2620))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2055_2222_2979 (_rows : Prices q) : hit1962 q → hit2055 q → hit2222 q → hit2979 q → False :=
  fun h1962 h2055 h2222 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2055 h2055))) (Strict.weak (up2222 h2222))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2055_2213_2979 (_rows : Prices q) : hit1962 q → hit2055 q → hit2213 q → hit2979 q → False :=
  fun h1962 h2055 h2213 _h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2213 h2213))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2055_2211 (_rows : Prices q) : hit1962 q → hit2055 q → hit2211 q → False :=
  fun h1962 h2055 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2055 h2055))) (Strict.weak (up2211 h2211))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_2055_2194_2934 (_rows : Prices q) : hit1962 q → hit2055 q → hit2194 q → hit2934 q → False :=
  fun h1962 h2055 h2194 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2055 h2055))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1951_2055_2787 (_rows : Prices q) : hit1951 q → hit2055 q → hit2787 q → False :=
  fun h1951 h2055 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2055 h2055))) (Strict.weak (up2787 h2787))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1950_2733 (_rows : Prices q) : hit1950 q → hit2733 q → False :=
  fun h1950 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2733 h2733))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1942_2816 (_rows : Prices q) : hit1942 q → hit2816 q → False :=
  fun h1942 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2816 h2816))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1942_2809 (_rows : Prices q) : hit1942 q → hit2809 q → False :=
  fun h1942 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2809 h2809))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1942_2710_2813 (_rows : Prices q) : hit1942 q → hit2710 q → hit2813 q → False :=
  fun h1942 h2710 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2710 h2710))) (Strict.weak (up2813 h2813))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1941_2710_2813 (_rows : Prices q) : hit1941 q → hit2710 q → hit2813 q → False :=
  fun h1941 h2710 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2710 h2710))) (Strict.weak (up2813 h2813))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1939_2806 (_rows : Prices q) : hit1939 q → hit2806 q → False :=
  fun h1939 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2806 h2806))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1939_2785 (_rows : Prices q) : hit1939 q → hit2785 q → False :=
  fun h1939 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2785 h2785))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1939_2055_2571_2710_2979 (_rows : Prices q) : hit1939 q → hit2055 q → hit2571 q → hit2710 q → hit2979 q → False :=
  fun h1939 h2055 h2571 _h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2055 h2055))) (Strict.weak (up2571 h2571))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1938_2785 (_rows : Prices q) : hit1938 q → hit2785 q → False :=
  fun h1938 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1938_2781 (_rows : Prices q) : hit1938 q → hit2781 q → False :=
  fun h1938 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2781 h2781))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1938_2777 (_rows : Prices q) : hit1938 q → hit2777 q → False :=
  fun h1938 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2777 h2777))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1938_2733 (_rows : Prices q) : hit1938 q → hit2733 q → False :=
  fun h1938 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2733 h2733))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1937_2841 (_rows : Prices q) : hit1937 q → hit2841 q → False :=
  fun h1937 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2841 h2841))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1937_2529 (_rows : Prices q) : hit1937 q → hit2529 q → False :=
  fun h1937 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2529 h2529))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1937_2420 (_rows : Prices q) : hit1937 q → hit2420 q → False :=
  fun h1937 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2420 h2420))) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1937_2261_2710 (_rows : Prices q) : hit1937 q → hit2261 q → hit2710 q → False :=
  fun h1937 h2261 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2710 h2710))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1937_2259 (_rows : Prices q) : hit1937 q → hit2259 q → False :=
  fun h1937 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1937_2055_2458_2856 (_rows : Prices q) : hit1937 q → hit2055 q → hit2458 q → hit2856 q → False :=
  fun h1937 h2055 h2458 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2055 h2055))) (Strict.weak (up2458 h2458))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1937_2055_2348_2659_2839 (_rows : Prices q) : hit1937 q → hit2055 q → hit2348 q → hit2659 q → hit2839 q → False :=
  fun h1937 h2055 h2348 h2659 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2055 h2055))) (Strict.weak (up2348 h2348))) (Strict.weak (up2659 h2659))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1937_2055_2291_2922 (_rows : Prices q) : hit1937 q → hit2055 q → hit2291 q → hit2922 q → False :=
  fun h1937 h2055 h2291 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2055 h2055))) (Strict.weak (up2291 h2291))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1937_1964_2055_2196 (_rows : Prices q) : hit1937 q → hit1964 q → hit2055 q → hit2196 q → False :=
  fun h1937 _h1964 h2055 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2055 h2055))) (Strict.weak (up2196 h2196))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1926_2935 (_rows : Prices q) : hit1926 q → hit2935 q → False :=
  fun h1926 h2935 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2935 h2935))) (rowBound105 _rows)) rfl

theorem ban1926_2923 (_rows : Prices q) : hit1926 q → hit2923 q → False :=
  fun h1926 h2923 => Strict.close (Strict.combine (up1926 h1926) (Strict.weak (up2923 h2923))) rfl

theorem ban1926_2842 (_rows : Prices q) : hit1926 q → hit2842 q → False :=
  fun h1926 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban1926_2829 (_rows : Prices q) : hit1926 q → hit2829 q → False :=
  fun h1926 h2829 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2829 h2829))) (rowBound148 _rows)) rfl

theorem ban1926_2816_2983 (_rows : Prices q) : hit1926 q → hit2816 q → hit2983 q → False :=
  fun h1926 h2816 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2816 h2816))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem ban1926_2814 (_rows : Prices q) : hit1926 q → hit2814 q → False :=
  fun h1926 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2814 h2814))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1925_1982_2923 (_rows : Prices q) : hit1925 q → hit1982 q → hit2923 q → False :=
  fun h1925 h1982 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1982 h1982))) (Strict.weak (up2923 h2923))) (rowBound167 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1923_2842 (_rows : Prices q) : hit1923 q → hit2842 q → False :=
  fun h1923 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem ban1923_2086_2523_2923 (_rows : Prices q) : hit1923 q → hit2086 q → hit2523 q → hit2923 q → False :=
  fun h1923 h2086 h2523 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2086 h2086))) (Strict.weak (up2523 h2523))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound106 _rows)) rfl

theorem ban1923_1982 (_rows : Prices q) : hit1923 q → hit1982 q → False :=
  fun h1923 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1918_1983 (_rows : Prices q) : hit1918 q → hit1983 q → False :=
  fun h1918 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1983 h1983))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1917_2710 (_rows : Prices q) : hit1917 q → hit2710 q → False :=
  fun h1917 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2710 h2710))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1917_1937_2923 (_rows : Prices q) : hit1917 q → hit1937 q → hit2923 q → False :=
  fun h1917 h1937 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1937 h1937))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1916_2923 (_rows : Prices q) : hit1916 q → hit2923 q → False :=
  fun h1916 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1916_1982 (_rows : Prices q) : hit1916 q → hit1982 q → False :=
  fun h1916 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1910_2934 (_rows : Prices q) : hit1910 q → hit2934 q → False :=
  fun h1910 h2934 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2934 h2934))) (rowBound105 _rows)) rfl

theorem ban1910_2813 (_rows : Prices q) : hit1910 q → hit2813 q → False :=
  fun h1910 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2813 h2813))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2810_2979 (_rows : Prices q) : hit1910 q → hit2810 q → hit2979 q → False :=
  fun h1910 h2810 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2810 h2810))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1910_2777 (_rows : Prices q) : hit1910 q → hit2777 q → False :=
  fun h1910 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2348_2841 (_rows : Prices q) : hit1910 q → hit2348 q → hit2841 q → False :=
  fun h1910 h2348 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2348 h2348))) (Strict.weak (up2841 h2841))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2057 (_rows : Prices q) : hit1910 q → hit2057 q → False :=
  fun h1910 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2057 h2057))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1910_1979 (_rows : Prices q) : hit1910 q → hit1979 q → False :=
  fun h1910 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1979 h1979))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1978 (_rows : Prices q) : hit1910 q → hit1978 q → False :=
  fun h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1978 h1978))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1962_2146_2803 (_rows : Prices q) : hit1910 q → hit1962 q → hit2146 q → hit2803 q → False :=
  fun h1910 h1962 h2146 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1962_2146_2508 (_rows : Prices q) : hit1910 q → hit1962 q → hit2146 q → hit2508 q → False :=
  fun h1910 h1962 h2146 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2508 h2508))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1962_2146_2223 (_rows : Prices q) : hit1910 q → hit1962 q → hit2146 q → hit2223 q → False :=
  fun _h1910 h1962 _h2146 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1910_1962_2146_2221 (_rows : Prices q) : hit1910 q → hit1962 q → hit2146 q → hit2221 q → False :=
  fun h1910 h1962 h2146 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2221 h2221))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1910_1962_2146_2216 (_rows : Prices q) : hit1910 q → hit1962 q → hit2146 q → hit2216 q → False :=
  fun h1910 h1962 h2146 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2216 h2216))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1910_1962_2055_2706 (_rows : Prices q) : hit1910 q → hit1962 q → hit2055 q → hit2706 q → False :=
  fun h1910 h1962 h2055 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2706 h2706))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1910_1962_2055_2696 (_rows : Prices q) : hit1910 q → hit1962 q → hit2055 q → hit2696 q → False :=
  fun h1910 h1962 h2055 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2696 h2696))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1910_1962_2055_2459_2856 (_rows : Prices q) : hit1910 q → hit1962 q → hit2055 q → hit2459 q → hit2856 q → False :=
  fun h1910 h1962 h2055 h2459 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2459 h2459))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1962_2055_2458_2856 (_rows : Prices q) : hit1910 q → hit1962 q → hit2055 q → hit2458 q → hit2856 q → False :=
  fun h1910 h1962 h2055 h2458 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1962 h1962))) (Strict.weak (up2055 h2055))) (Strict.weak (up2458 h2458))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1904_2264 (_rows : Prices q) : hit1904 q → hit2264 q → False :=
  fun h1904 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2264 h2264))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1899_2970 (_rows : Prices q) : hit1899 q → hit2970 q → False :=
  fun h1899 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2970 h2970))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2923_2979 (_rows : Prices q) : hit1899 q → hit2923 q → hit2979 q → False :=
  fun h1899 h2923 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2923 h2923))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_2922 (_rows : Prices q) : hit1899 q → hit2922 q → False :=
  fun h1899 h2922 => Strict.close (Strict.combine (up1899 h1899) (Strict.weak (up2922 h2922))) rfl

theorem ban1899_2921_2979 (_rows : Prices q) : hit1899 q → hit2921 q → hit2979 q → False :=
  fun h1899 h2921 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2921 h2921))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem ban1899_2802_2983 (_rows : Prices q) : hit1899 q → hit2802 q → hit2983 q → False :=
  fun h1899 h2802 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2802 h2802))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2797 (_rows : Prices q) : hit1899 q → hit2797 q → False :=
  fun h1899 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2797 h2797))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2787_2842 (_rows : Prices q) : hit1899 q → hit2787 q → hit2842 q → False :=
  fun h1899 h2787 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2787 h2787))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_2732_2983 (_rows : Prices q) : hit1899 q → hit2732 q → hit2983 q → False :=
  fun h1899 h2732 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2732 h2732))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1899_2710_2902_2979 (_rows : Prices q) : hit1899 q → hit2710 q → hit2902 q → hit2979 q → False :=
  fun h1899 h2710 h2902 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2710_2838_2979 (_rows : Prices q) : hit1899 q → hit2710 q → hit2838 q → hit2979 q → False :=
  fun h1899 h2710 h2838 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2710 h2710))) (Strict.weak (up2838 h2838))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_2634_2967 (_rows : Prices q) : hit1899 q → hit2634 q → hit2967 q → False :=
  fun h1899 h2634 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2967 h2967))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2633_2967 (_rows : Prices q) : hit1899 q → hit2633 q → hit2967 q → False :=
  fun h1899 h2633 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2633 h2633))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2631_2967 (_rows : Prices q) : hit1899 q → hit2631 q → hit2967 q → False :=
  fun h1899 h2631 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2631 h2631))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2628_2967 (_rows : Prices q) : hit1899 q → hit2628 q → hit2967 q → False :=
  fun h1899 h2628 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2626_2967 (_rows : Prices q) : hit1899 q → hit2626 q → hit2967 q → False :=
  fun h1899 h2626 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2626 h2626))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound167 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_2624_2967 (_rows : Prices q) : hit1899 q → hit2624 q → hit2967 q → False :=
  fun h1899 h2624 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2624 h2624))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_2575_2710_2979 (_rows : Prices q) : hit1899 q → hit2575 q → hit2710 q → hit2979 q → False :=
  fun h1899 h2575 _h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2575 h2575))) (Strict.weak (up2979 h2979))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2492_2710_2858_2979 (_rows : Prices q) : hit1899 q → hit2492 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1899 h2492 _h2710 h2858 _h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2492 h2492))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2466_2839_2856 (_rows : Prices q) : hit1899 q → hit2466 q → hit2839 q → hit2856 q → False :=
  fun h1899 h2466 h2839 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2457_2856 (_rows : Prices q) : hit1899 q → hit2457 q → hit2856 q → False :=
  fun h1899 h2457 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2457 h2457))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1899_2424_2523 (_rows : Prices q) : hit1899 q → hit2424 q → hit2523 q → False :=
  fun h1899 h2424 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2424 h2424))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2393_2571 (_rows : Prices q) : hit1899 q → hit2393 q → hit2571 q → False :=
  fun h1899 h2393 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2393 h2393))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2367 (_rows : Prices q) : hit1899 q → hit2367 q → False :=
  fun h1899 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2366 (_rows : Prices q) : hit1899 q → hit2366 q → False :=
  fun h1899 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2348_2802_2842 (_rows : Prices q) : hit1899 q → hit2348 q → hit2802 q → hit2842 q → False :=
  fun _h1899 h2348 h2802 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2802 h2802))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2348_2758_2842 (_rows : Prices q) : hit1899 q → hit2348 q → hit2758 q → hit2842 q → False :=
  fun h1899 h2348 h2758 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2758 h2758))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2348_2543_2710_2979 (_rows : Prices q) : hit1899 q → hit2348 q → hit2543 q → hit2710 q → hit2979 q → False :=
  fun h1899 h2348 h2543 h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2543 h2543))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2254_2838 (_rows : Prices q) : hit1899 q → hit2254 q → hit2838 q → False :=
  fun h1899 h2254 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2254 h2254))) (Strict.weak (up2838 h2838))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2254_2575 (_rows : Prices q) : hit1899 q → hit2254 q → hit2575 q → False :=
  fun h1899 h2254 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2575 h2575))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2254_2523_2921_2983 (_rows : Prices q) : hit1899 q → hit2254 q → hit2523 q → hit2921 q → hit2983 q → False :=
  fun h1899 h2254 _h2523 h2921 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2921 h2921))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2254_2348_2588 (_rows : Prices q) : hit1899 q → hit2254 q → hit2348 q → hit2588 q → False :=
  fun h1899 h2254 h2348 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2254_2348_2544 (_rows : Prices q) : hit1899 q → hit2254 q → hit2348 q → hit2544 q → False :=
  fun h1899 h2254 h2348 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2544 h2544))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2249_2348_2983 (_rows : Prices q) : hit1899 q → hit2249 q → hit2348 q → hit2983 q → False :=
  fun h1899 h2249 h2348 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1899_2235_2935 (_rows : Prices q) : hit1899 q → hit2235 q → hit2935 q → False :=
  fun h1899 h2235 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2235 h2235))) (Strict.weak (up2935 h2935))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2233_2935 (_rows : Prices q) : hit1899 q → hit2233 q → hit2935 q → False :=
  fun h1899 h2233 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2233 h2233))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound167 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_2231_2935 (_rows : Prices q) : hit1899 q → hit2231 q → hit2935 q → False :=
  fun h1899 h2231 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2231 h2231))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_2229_2935 (_rows : Prices q) : hit1899 q → hit2229 q → hit2935 q → False :=
  fun h1899 h2229 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2229 h2229))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1899_2121_2839 (_rows : Prices q) : hit1899 q → hit2121 q → hit2839 q → False :=
  fun h1899 h2121 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2121 h2121))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban1899_2113_2710_2983 (_rows : Prices q) : hit1899 q → hit2113 q → hit2710 q → hit2983 q → False :=
  fun h1899 h2113 h2710 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2113 h2113))) (Strict.weak (up2710 h2710))) (Strict.weak (up2983 h2983))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1899_2113_2710_2839 (_rows : Prices q) : hit1899 q → hit2113 q → hit2710 q → hit2839 q → False :=
  fun h1899 h2113 h2710 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2113 h2113))) (Strict.weak (up2710 h2710))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_2110_2839 (_rows : Prices q) : hit1899 q → hit2110 q → hit2839 q → False :=
  fun h1899 h2110 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2110 h2110))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1899_2028 (_rows : Prices q) : hit1899 q → hit2028 q → False :=
  fun h1899 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2028 h2028))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_2027 (_rows : Prices q) : hit1899 q → hit2027 q → False :=
  fun h1899 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2027 h2027))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_1971 (_rows : Prices q) : hit1899 q → hit1971 q → False :=
  fun h1899 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1971 h1971))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_1968_2710_2979 (_rows : Prices q) : hit1899 q → hit1968 q → hit2710 q → hit2979 q → False :=
  fun h1899 h1968 _h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1968 h1968))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_1967_2710_2979 (_rows : Prices q) : hit1899 q → hit1967 q → hit2710 q → hit2979 q → False :=
  fun h1899 h1967 _h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1967 h1967))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_1966_2806 (_rows : Prices q) : hit1899 q → hit1966 q → hit2806 q → False :=
  fun h1899 h1966 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2806 h2806))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_1965_2785 (_rows : Prices q) : hit1899 q → hit1965 q → hit2785 q → False :=
  fun h1899 h1965 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) rfl

theorem ban1899_1965_2781 (_rows : Prices q) : hit1899 q → hit1965 q → hit2781 q → False :=
  fun h1899 h1965 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (Strict.weak (up2781 h2781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_1965_2777 (_rows : Prices q) : hit1899 q → hit1965 q → hit2777 q → False :=
  fun h1899 h1965 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_1965_2767 (_rows : Prices q) : hit1899 q → hit1965 q → hit2767 q → False :=
  fun h1899 h1965 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1965 h1965))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_1964 (_rows : Prices q) : hit1899 q → hit1964 q → False :=
  fun h1899 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1964 h1964))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1899_1941_2767 (_rows : Prices q) : hit1899 q → hit1941 q → hit2767 q → False :=
  fun h1899 h1941 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1941 h1941))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_1941_2733 (_rows : Prices q) : hit1899 q → hit1941 q → hit2733 q → False :=
  fun h1899 h1941 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2733 h2733))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_1938_2767 (_rows : Prices q) : hit1899 q → hit1938 q → hit2767 q → False :=
  fun h1899 h1938 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1938 h1938))) (Strict.weak (up2767 h2767))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1899_1910_2767_2979 (_rows : Prices q) : hit1899 q → hit1910 q → hit2767 q → hit2979 q → False :=
  fun h1899 h1910 h2767 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1910 h1910))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1895_2922 (_rows : Prices q) : hit1895 q → hit2922 q → False :=
  fun h1895 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2922 h2922))) (rowBound167 _rows)) (rowBound108 _rows)) rfl

theorem ban1893_2922 (_rows : Prices q) : hit1893 q → hit2922 q → False :=
  fun h1893 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2922 h2922))) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem ban1885_1899 (_rows : Prices q) : hit1885 q → hit1899 q → False :=
  fun h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1882_1926 (_rows : Prices q) : hit1882 q → hit1926 q → False :=
  fun h1882 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1926 h1926))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1881_2746 (_rows : Prices q) : hit1881 q → hit2746 q → False :=
  fun h1881 h2746 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2746 h2746))) (rowBound107 _rows)) rfl

theorem ban1880_2296_2523 (_rows : Prices q) : hit1880 q → hit2296 q → hit2523 q → False :=
  fun h1880 h2296 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2296 h2296))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_2254_2534 (_rows : Prices q) : hit1880 q → hit2254 q → hit2534 q → False :=
  fun h1880 h2254 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2254 h2254))) (Strict.weak (up2534 h2534))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_1899_2787 (_rows : Prices q) : hit1880 q → hit1899 q → hit2787 q → False :=
  fun h1880 h1899 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1899 h1899))) (Strict.weak (up2787 h2787))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_1899_2571_2710_2858_2979 (_rows : Prices q) : hit1880 q → hit1899 q → hit2571 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1880 h1899 h2571 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1880_1899_2114_2571_2710_2979 (_rows : Prices q) : hit1880 q → hit1899 q → hit2114 q → hit2571 q → hit2710 q → hit2979 q → False :=
  fun h1880 h1899 h2114 h2571 h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1899 h1899))) (Strict.weak (up2114 h2114))) (Strict.weak (up2571 h2571))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1872_2787 (_rows : Prices q) : hit1872 q → hit2787 q → False :=
  fun h1872 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2787 h2787))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1872_2785 (_rows : Prices q) : hit1872 q → hit2785 q → False :=
  fun h1872 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1872_2086_2523 (_rows : Prices q) : hit1872 q → hit2086 q → hit2523 q → False :=
  fun h1872 h2086 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2086 h2086))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1867_2921 (_rows : Prices q) : hit1867 q → hit2921 q → False :=
  fun h1867 h2921 => Strict.close (Strict.combine (up1867 h1867) (Strict.weak (up2921 h2921))) rfl

theorem ban1866_1982 (_rows : Prices q) : hit1866 q → hit1982 q → False :=
  fun h1866 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1864_1982 (_rows : Prices q) : hit1864 q → hit1982 q → False :=
  fun h1864 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1863_1982 (_rows : Prices q) : hit1863 q → hit1982 q → False :=
  fun h1863 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1861_1962_2146_2921 (_rows : Prices q) : hit1861 q → hit1962 q → hit2146 q → hit2921 q → False :=
  fun h1861 h1962 h2146 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1962 h1962))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1858_1899_2710_2983 (_rows : Prices q) : hit1858 q → hit1899 q → hit2710 q → hit2983 q → False :=
  fun h1858 _h1899 h2710 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2710 h2710))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1857_1964_2146 (_rows : Prices q) : hit1857 q → hit1964 q → hit2146 q → False :=
  fun h1857 h1964 _h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1857_1910_2921 (_rows : Prices q) : hit1857 q → hit1910 q → hit2921 q → False :=
  fun h1857 _h1910 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) rfl

theorem ban1854_1982 (_rows : Prices q) : hit1854 q → hit1982 q → False :=
  fun h1854 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2987 (_rows : Prices q) : hit1852 q → hit2987 q → False :=
  fun h1852 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2987 h2987))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2986 (_rows : Prices q) : hit1852 q → hit2986 q → False :=
  fun h1852 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2986 h2986))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2982 (_rows : Prices q) : hit1852 q → hit2982 q → False :=
  fun h1852 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2982 h2982))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2978 (_rows : Prices q) : hit1852 q → hit2978 q → False :=
  fun h1852 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2978 h2978))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2976 (_rows : Prices q) : hit1852 q → hit2976 q → False :=
  fun h1852 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2976 h2976))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2930 (_rows : Prices q) : hit1852 q → hit2930 q → False :=
  fun h1852 h2930 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2930 h2930))) (rowBound105 _rows)) rfl

theorem ban1852_2924 (_rows : Prices q) : hit1852 q → hit2924 q → False :=
  fun h1852 h2924 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2924 h2924))) (rowBound106 _rows)) rfl

theorem ban1852_2919 (_rows : Prices q) : hit1852 q → hit2919 q → False :=
  fun h1852 h2919 => Strict.close (Strict.combine (up1852 h1852) (Strict.weak (up2919 h2919))) rfl

theorem ban1852_2918_2979 (_rows : Prices q) : hit1852 q → hit2918 q → hit2979 q → False :=
  fun h1852 h2918 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2918 h2918))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem ban1852_2872 (_rows : Prices q) : hit1852 q → hit2872 q → False :=
  fun h1852 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2872 h2872))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2853 (_rows : Prices q) : hit1852 q → hit2853 q → False :=
  fun h1852 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2852_2922 (_rows : Prices q) : hit1852 q → hit2852 q → hit2922 q → False :=
  fun h1852 h2852 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2922 h2922))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2836 (_rows : Prices q) : hit1852 q → hit2836 q → False :=
  fun h1852 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2836 h2836))) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2835_2953 (_rows : Prices q) : hit1852 q → hit2835 q → hit2953 q → False :=
  fun h1852 h2835 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2835 h2835))) (Strict.weak (up2953 h2953))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_2835_2859_2983 (_rows : Prices q) : hit1852 q → hit2835 q → hit2859 q → hit2983 q → False :=
  fun _h1852 h2835 h2859 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2859 h2859))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1852_2830 (_rows : Prices q) : hit1852 q → hit2830 q → False :=
  fun h1852 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2830 h2830))) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2826 (_rows : Prices q) : hit1852 q → hit2826 q → False :=
  fun h1852 h2826 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2826 h2826))) (rowBound148 _rows)) rfl

theorem ban1852_2814_2979 (_rows : Prices q) : hit1852 q → hit2814 q → hit2979 q → False :=
  fun h1852 h2814 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2814 h2814))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2807_2983 (_rows : Prices q) : hit1852 q → hit2807 q → hit2983 q → False :=
  fun h1852 h2807 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2807 h2807))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2806_2983 (_rows : Prices q) : hit1852 q → hit2806 q → hit2983 q → False :=
  fun h1852 h2806 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2806 h2806))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2801_2983 (_rows : Prices q) : hit1852 q → hit2801 q → hit2983 q → False :=
  fun h1852 h2801 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2801 h2801))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2795 (_rows : Prices q) : hit1852 q → hit2795 q → False :=
  fun h1852 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2795 h2795))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2785_2983 (_rows : Prices q) : hit1852 q → hit2785 q → hit2983 q → False :=
  fun h1852 h2785 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2785 h2785))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2785_2929 (_rows : Prices q) : hit1852 q → hit2785 q → hit2929 q → False :=
  fun h1852 h2785 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2785 h2785))) (Strict.weak (up2929 h2929))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_2785_2851 (_rows : Prices q) : hit1852 q → hit2785 q → hit2851 q → False :=
  fun h1852 h2785 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2781_2983 (_rows : Prices q) : hit1852 q → hit2781 q → hit2983 q → False :=
  fun h1852 h2781 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2779 (_rows : Prices q) : hit1852 q → hit2779 q → False :=
  fun h1852 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2779 h2779))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2776_2842_2983 (_rows : Prices q) : hit1852 q → hit2776 q → hit2842 q → hit2983 q → False :=
  fun h1852 h2776 _h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2776 h2776))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2766_2842_2983 (_rows : Prices q) : hit1852 q → hit2766 q → hit2842 q → hit2983 q → False :=
  fun h1852 h2766 _h2842 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2766 h2766))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2765_2983 (_rows : Prices q) : hit1852 q → hit2765 q → hit2983 q → False :=
  fun h1852 h2765 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2765 h2765))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2764_2922_2944 (_rows : Prices q) : hit1852 q → hit2764 q → hit2922 q → hit2944 q → False :=
  fun h1852 h2764 h2922 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2922 h2922))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2764_2859 (_rows : Prices q) : hit1852 q → hit2764 q → hit2859 q → False :=
  fun h1852 h2764 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2757_2983 (_rows : Prices q) : hit1852 q → hit2757 q → hit2983 q → False :=
  fun h1852 h2757 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2757 h2757))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2755 (_rows : Prices q) : hit1852 q → hit2755 q → False :=
  fun h1852 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2755 h2755))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2752_2842 (_rows : Prices q) : hit1852 q → hit2752 q → hit2842 q → False :=
  fun _h1852 h2752 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1852_2747_2859 (_rows : Prices q) : hit1852 q → hit2747 q → hit2859 q → False :=
  fun h1852 h2747 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2744_2983 (_rows : Prices q) : hit1852 q → hit2744 q → hit2983 q → False :=
  fun h1852 h2744 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2744 h2744))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2743_2747_2983 (_rows : Prices q) : hit1852 q → hit2743 q → hit2747 q → hit2983 q → False :=
  fun h1852 h2743 h2747 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2743 h2743))) (Strict.weak (up2747 h2747))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2738_2764_2929_2983 (_rows : Prices q) : hit1852 q → hit2738 q → hit2764 q → hit2929 q → hit2983 q → False :=
  fun h1852 h2738 _h2764 _h2929 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2738 h2738))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2738_2747_2923_2983 (_rows : Prices q) : hit1852 q → hit2738 q → hit2747 q → hit2923 q → hit2983 q → False :=
  fun h1852 h2738 _h2747 _h2923 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2738 h2738))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2733_2983 (_rows : Prices q) : hit1852 q → hit2733 q → hit2983 q → False :=
  fun h1852 h2733 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2733 h2733))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2723_2983 (_rows : Prices q) : hit1852 q → hit2723 q → hit2983 q → False :=
  fun h1852 h2723 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2721_2983 (_rows : Prices q) : hit1852 q → hit2721 q → hit2983 q → False :=
  fun h1852 h2721 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2720_2983 (_rows : Prices q) : hit1852 q → hit2720 q → hit2983 q → False :=
  fun h1852 h2720 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2720 h2720))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2719 (_rows : Prices q) : hit1852 q → hit2719 q → False :=
  fun h1852 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2718_2979 (_rows : Prices q) : hit1852 q → hit2718 q → hit2979 q → False :=
  fun h1852 h2718 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2718 h2718))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2715_2979 (_rows : Prices q) : hit1852 q → hit2715 q → hit2979 q → False :=
  fun h1852 h2715 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2715 h2715))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2711_2979 (_rows : Prices q) : hit1852 q → hit2711 q → hit2979 q → False :=
  fun h1852 h2711 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2711 h2711))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2710_2895_2979 (_rows : Prices q) : hit1852 q → hit2710 q → hit2895 q → hit2979 q → False :=
  fun h1852 h2710 h2895 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2895 h2895))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2710_2894_2979 (_rows : Prices q) : hit1852 q → hit2710 q → hit2894 q → hit2979 q → False :=
  fun h1852 _h2710 h2894 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2894 h2894))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2710_2858_2983 (_rows : Prices q) : hit1852 q → hit2710 q → hit2858 q → hit2983 q → False :=
  fun h1852 _h2710 h2858 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2710_2858_2899_2979 (_rows : Prices q) : hit1852 q → hit2710 q → hit2858 q → hit2899 q → hit2979 q → False :=
  fun h1852 h2710 h2858 h2899 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2899 h2899))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2710_2713_2979 (_rows : Prices q) : hit1852 q → hit2710 q → hit2713 q → hit2979 q → False :=
  fun h1852 h2710 h2713 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2710 h2710))) (Strict.weak (up2713 h2713))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2709_2979 (_rows : Prices q) : hit1852 q → hit2709 q → hit2979 q → False :=
  fun h1852 h2709 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2701_2979 (_rows : Prices q) : hit1852 q → hit2701 q → hit2979 q → False :=
  fun h1852 h2701 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2699_2979 (_rows : Prices q) : hit1852 q → hit2699 q → hit2979 q → False :=
  fun h1852 h2699 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2696_2979 (_rows : Prices q) : hit1852 q → hit2696 q → hit2979 q → False :=
  fun h1852 h2696 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2696 h2696))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2694_2979 (_rows : Prices q) : hit1852 q → hit2694 q → hit2979 q → False :=
  fun h1852 h2694 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2694 h2694))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2690_2979 (_rows : Prices q) : hit1852 q → hit2690 q → hit2979 q → False :=
  fun h1852 h2690 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2690 h2690))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2677 (_rows : Prices q) : hit1852 q → hit2677 q → False :=
  fun h1852 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2677 h2677))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2676 (_rows : Prices q) : hit1852 q → hit2676 q → False :=
  fun h1852 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2676 h2676))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2668_2746 (_rows : Prices q) : hit1852 q → hit2668 q → hit2746 q → False :=
  fun h1852 h2668 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2668 h2668))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2632 (_rows : Prices q) : hit1852 q → hit2632 q → False :=
  fun h1852 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2632 h2632))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2617_2852 (_rows : Prices q) : hit1852 q → hit2617 q → hit2852 q → False :=
  fun h1852 h2617 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2614_2835_2852 (_rows : Prices q) : hit1852 q → hit2614 q → hit2835 q → hit2852 q → False :=
  fun h1852 h2614 h2835 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2614 h2614))) (Strict.weak (up2835 h2835))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2613_2835_2852 (_rows : Prices q) : hit1852 q → hit2613 q → hit2835 q → hit2852 q → False :=
  fun h1852 h2613 h2835 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2613 h2613))) (Strict.weak (up2835 h2835))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2612_2835_2852 (_rows : Prices q) : hit1852 q → hit2612 q → hit2835 q → hit2852 q → False :=
  fun h1852 h2612 h2835 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2612 h2612))) (Strict.weak (up2835 h2835))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2611_2852 (_rows : Prices q) : hit1852 q → hit2611 q → hit2852 q → False :=
  fun h1852 h2611 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2611 h2611))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2610_2835_2852 (_rows : Prices q) : hit1852 q → hit2610 q → hit2835 q → hit2852 q → False :=
  fun h1852 h2610 h2835 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2610 h2610))) (Strict.weak (up2835 h2835))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2607_2835_2852 (_rows : Prices q) : hit1852 q → hit2607 q → hit2835 q → hit2852 q → False :=
  fun h1852 h2607 h2835 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2607 h2607))) (Strict.weak (up2835 h2835))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2578 (_rows : Prices q) : hit1852 q → hit2578 q → False :=
  fun h1852 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2578 h2578))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2576_2949 (_rows : Prices q) : hit1852 q → hit2576 q → hit2949 q → False :=
  fun h1852 h2576 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2576 h2576))) (Strict.weak (up2949 h2949))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2575_2858 (_rows : Prices q) : hit1852 q → hit2575 q → hit2858 q → False :=
  fun h1852 h2575 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2575 h2575))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2522_2983 (_rows : Prices q) : hit1852 q → hit2522 q → hit2983 q → False :=
  fun h1852 h2522 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2983 h2983))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2521_2983 (_rows : Prices q) : hit1852 q → hit2521 q → hit2983 q → False :=
  fun h1852 h2521 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2521 h2521))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2518_2983 (_rows : Prices q) : hit1852 q → hit2518 q → hit2983 q → False :=
  fun h1852 h2518 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2518 h2518))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2501_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit2501 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h2501 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2500_2922_2944 (_rows : Prices q) : hit1852 q → hit2500 q → hit2922 q → hit2944 q → False :=
  fun h1852 h2500 h2922 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2500 h2500))) (Strict.weak (up2922 h2922))) (Strict.weak (up2944 h2944))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2496_2944 (_rows : Prices q) : hit1852 q → hit2496 q → hit2944 q → False :=
  fun h1852 h2496 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2496 h2496))) (Strict.weak (up2944 h2944))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2496_2858_2934 (_rows : Prices q) : hit1852 q → hit2496 q → hit2858 q → hit2934 q → False :=
  fun h1852 h2496 h2858 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2496 h2496))) (Strict.weak (up2858 h2858))) (Strict.weak (up2934 h2934))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2495_2858_2922_2934 (_rows : Prices q) : hit1852 q → hit2495 q → hit2858 q → hit2922 q → hit2934 q → False :=
  fun h1852 h2495 h2858 h2922 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2495 h2495))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2934 h2934))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2490_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit2490 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h2490 _h2710 h2858 _h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2490 h2490))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban1852_2489_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit2489 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h2489 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2489 h2489))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2488_2858_2922 (_rows : Prices q) : hit1852 q → hit2488 q → hit2858 q → hit2922 q → False :=
  fun h1852 h2488 h2858 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2488 h2488))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2487_2710_2858 (_rows : Prices q) : hit1852 q → hit2487 q → hit2710 q → hit2858 q → False :=
  fun h1852 h2487 _h2710 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2487 h2487))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_2485_2858_2922 (_rows : Prices q) : hit1852 q → hit2485 q → hit2858 q → hit2922 q → False :=
  fun _h1852 h2485 h2858 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2858 h2858))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1852_2484_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit2484 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h2484 _h2710 h2858 _h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2484 h2484))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2483_2710_2858_2979 (_rows : Prices q) : hit1852 q → hit2483 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h1852 h2483 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2483 h2483))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2482_2710_2858 (_rows : Prices q) : hit1852 q → hit2482 q → hit2710 q → hit2858 q → False :=
  fun h1852 h2482 h2710 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1852_2464 (_rows : Prices q) : hit1852 q → hit2464 q → False :=
  fun h1852 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2464 h2464))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2462_2856 (_rows : Prices q) : hit1852 q → hit2462 q → hit2856 q → False :=
  fun h1852 h2462 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2462 h2462))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2449_2922_2944 (_rows : Prices q) : hit1852 q → hit2449 q → hit2922 q → hit2944 q → False :=
  fun h1852 h2449 h2922 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2449 h2449))) (Strict.weak (up2922 h2922))) (Strict.weak (up2944 h2944))) (rowBound108 _rows)) rfl

theorem ban1852_2434_2835_2852 (_rows : Prices q) : hit1852 q → hit2434 q → hit2835 q → hit2852 q → False :=
  fun h1852 h2434 h2835 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2432_2852 (_rows : Prices q) : hit1852 q → hit2432 q → hit2852 q → False :=
  fun h1852 h2432 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2432 h2432))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2431_2852 (_rows : Prices q) : hit1852 q → hit2431 q → hit2852 q → False :=
  fun h1852 h2431 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2431 h2431))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2429_2852 (_rows : Prices q) : hit1852 q → hit2429 q → hit2852 q → False :=
  fun h1852 h2429 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2429 h2429))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2424_2710_2979 (_rows : Prices q) : hit1852 q → hit2424 q → hit2710 q → hit2979 q → False :=
  fun h1852 h2424 h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2404 (_rows : Prices q) : hit1852 q → hit2404 q → False :=
  fun h1852 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2404 h2404))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2399_2758_2842 (_rows : Prices q) : hit1852 q → hit2399 q → hit2758 q → hit2842 q → False :=
  fun h1852 h2399 h2758 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2758 h2758))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2757_2842 (_rows : Prices q) : hit1852 q → hit2399 q → hit2757 q → hit2842 q → False :=
  fun h1852 h2399 h2757 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2757 h2757))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2754_2842 (_rows : Prices q) : hit1852 q → hit2399 q → hit2754 q → hit2842 q → False :=
  fun h1852 h2399 h2754 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2754 h2754))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2745_2842 (_rows : Prices q) : hit1852 q → hit2399 q → hit2745 q → hit2842 q → False :=
  fun h1852 h2399 h2745 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2745 h2745))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_2399_2567 (_rows : Prices q) : hit1852 q → hit2399 q → hit2567 q → False :=
  fun h1852 h2399 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2567 h2567))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2566 (_rows : Prices q) : hit1852 q → hit2399 q → hit2566 q → False :=
  fun h1852 h2399 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2565 (_rows : Prices q) : hit1852 q → hit2399 q → hit2565 q → False :=
  fun h1852 h2399 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2565 h2565))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2564 (_rows : Prices q) : hit1852 q → hit2399 q → hit2564 q → False :=
  fun h1852 h2399 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2564 h2564))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2563 (_rows : Prices q) : hit1852 q → hit2399 q → hit2563 q → False :=
  fun h1852 h2399 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2563 h2563))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2562 (_rows : Prices q) : hit1852 q → hit2399 q → hit2562 q → False :=
  fun h1852 h2399 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2562 h2562))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2399_2541_2785 (_rows : Prices q) : hit1852 q → hit2399 q → hit2541 q → hit2785 q → False :=
  fun h1852 h2399 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2399_2535 (_rows : Prices q) : hit1852 q → hit2399 q → hit2535 q → False :=
  fun h1852 h2399 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2399_2461_2922 (_rows : Prices q) : hit1852 q → hit2399 q → hit2461 q → hit2922 q → False :=
  fun h1852 h2399 h2461 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2399 h2399))) (Strict.weak (up2461 h2461))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2391_2571 (_rows : Prices q) : hit1852 q → hit2391 q → hit2571 q → False :=
  fun h1852 h2391 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2391 h2391))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2388_2571 (_rows : Prices q) : hit1852 q → hit2388 q → hit2571 q → False :=
  fun h1852 h2388 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2388 h2388))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2387_2571 (_rows : Prices q) : hit1852 q → hit2387 q → hit2571 q → False :=
  fun h1852 h2387 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2387 h2387))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2382 (_rows : Prices q) : hit1852 q → hit2382 q → False :=
  fun h1852 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1852_2362 (_rows : Prices q) : hit1852 q → hit2362 q → False :=
  fun h1852 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2361 (_rows : Prices q) : hit1852 q → hit2361 q → False :=
  fun h1852 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2352_2764 (_rows : Prices q) : hit1852 q → hit2352 q → hit2764 q → False :=
  fun h1852 h2352 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2352 h2352))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2348_2807_2842 (_rows : Prices q) : hit1852 q → hit2348 q → hit2807 q → hit2842 q → False :=
  fun h1852 h2348 h2807 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2348_2801_2842 (_rows : Prices q) : hit1852 q → hit2348 q → hit2801 q → hit2842 q → False :=
  fun h1852 h2348 h2801 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2801 h2801))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1852_2348_2777_2842 (_rows : Prices q) : hit1852 q → hit2348 q → hit2777 q → hit2842 q → False :=
  fun _h1852 h2348 h2777 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2777 h2777))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2348_2761_2842 (_rows : Prices q) : hit1852 q → hit2348 q → hit2761 q → hit2842 q → False :=
  fun h1852 h2348 h2761 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2761 h2761))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2760_2842 (_rows : Prices q) : hit1852 q → hit2348 q → hit2760 q → hit2842 q → False :=
  fun h1852 h2348 h2760 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2760 h2760))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2348_2749_2842 (_rows : Prices q) : hit1852 q → hit2348 q → hit2749 q → hit2842 q → False :=
  fun h1852 h2348 h2749 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2749 h2749))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2745_2842 (_rows : Prices q) : hit1852 q → hit2348 q → hit2745 q → hit2842 q → False :=
  fun h1852 h2348 h2745 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2745 h2745))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_2348_2603 (_rows : Prices q) : hit1852 q → hit2348 q → hit2603 q → False :=
  fun h1852 h2348 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2603 h2603))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2601 (_rows : Prices q) : hit1852 q → hit2348 q → hit2601 q → False :=
  fun h1852 h2348 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2600 (_rows : Prices q) : hit1852 q → hit2348 q → hit2600 q → False :=
  fun h1852 h2348 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2595 (_rows : Prices q) : hit1852 q → hit2348 q → hit2595 q → False :=
  fun h1852 h2348 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2593 (_rows : Prices q) : hit1852 q → hit2348 q → hit2593 q → False :=
  fun h1852 h2348 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2593 h2593))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2592 (_rows : Prices q) : hit1852 q → hit2348 q → hit2592 q → False :=
  fun _h1852 h2348 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2592 h2592))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2590_2781 (_rows : Prices q) : hit1852 q → hit2348 q → hit2590 q → hit2781 q → False :=
  fun h1852 h2348 h2590 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2590 h2590))) (Strict.weak (up2781 h2781))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2348_2567 (_rows : Prices q) : hit1852 q → hit2348 q → hit2567 q → False :=
  fun h1852 h2348 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2567 h2567))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2565 (_rows : Prices q) : hit1852 q → hit2348 q → hit2565 q → False :=
  fun h1852 h2348 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2565 h2565))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2552 (_rows : Prices q) : hit1852 q → hit2348 q → hit2552 q → False :=
  fun _h1852 h2348 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2552 h2552))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2466_2922 (_rows : Prices q) : hit1852 q → hit2348 q → hit2466 q → hit2922 q → False :=
  fun _h1852 h2348 h2466 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2466 h2466))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2348_2418 (_rows : Prices q) : hit1852 q → hit2348 q → hit2418 q → False :=
  fun _h1852 h2348 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2418 h2418))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2348_2416 (_rows : Prices q) : hit1852 q → hit2348 q → hit2416 q → False :=
  fun h1852 h2348 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2416 h2416))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2348_2415 (_rows : Prices q) : hit1852 q → hit2348 q → hit2415 q → False :=
  fun h1852 h2348 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2348 h2348))) (Strict.weak (up2415 h2415))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2340_2523 (_rows : Prices q) : hit1852 q → hit2340 q → hit2523 q → False :=
  fun h1852 h2340 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2340 h2340))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2336_2710 (_rows : Prices q) : hit1852 q → hit2336 q → hit2710 q → False :=
  fun h1852 h2336 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2710 h2710))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2336_2547 (_rows : Prices q) : hit1852 q → hit2336 q → hit2547 q → False :=
  fun h1852 h2336 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2547 h2547))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2319_2806_2842 (_rows : Prices q) : hit1852 q → hit2319 q → hit2806 q → hit2842 q → False :=
  fun h1852 h2319 h2806 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2319 h2319))) (Strict.weak (up2806 h2806))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2319_2567 (_rows : Prices q) : hit1852 q → hit2319 q → hit2567 q → False :=
  fun _h1852 h2319 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2313_2747_2894_2983 (_rows : Prices q) : hit1852 q → hit2313 q → hit2747 q → hit2894 q → hit2983 q → False :=
  fun h1852 h2313 h2747 h2894 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2313 h2313))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1852_2312_2747_2894_2983 (_rows : Prices q) : hit1852 q → hit2312 q → hit2747 q → hit2894 q → hit2983 q → False :=
  fun h1852 h2312 h2747 h2894 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2312 h2312))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1852_2311_2710_2801_2979 (_rows : Prices q) : hit1852 q → hit2311 q → hit2710 q → hit2801 q → hit2979 q → False :=
  fun h1852 h2311 _h2710 _h2801 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2311 h2311))) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2256_2983 (_rows : Prices q) : hit1852 q → hit2256 q → hit2983 q → False :=
  fun h1852 h2256 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2256 h2256))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2254_2844 (_rows : Prices q) : hit1852 q → hit2254 q → hit2844 q → False :=
  fun h1852 h2254 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2844 h2844))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2842 (_rows : Prices q) : hit1852 q → hit2254 q → hit2842 q → False :=
  fun h1852 h2254 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2835_2983 (_rows : Prices q) : hit1852 q → hit2254 q → hit2835 q → hit2983 q → False :=
  fun h1852 h2254 h2835 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2835 h2835))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2835_2923 (_rows : Prices q) : hit1852 q → hit2254 q → hit2835 q → hit2923 q → False :=
  fun h1852 h2254 h2835 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2835 h2835))) (Strict.weak (up2923 h2923))) (rowBound148 _rows)) (rowBound112 _rows)) rfl

theorem ban1852_2254_2814_2983 (_rows : Prices q) : hit1852 q → hit2254 q → hit2814 q → hit2983 q → False :=
  fun h1852 h2254 h2814 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2814 h2814))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2254_2550_2710 (_rows : Prices q) : hit1852 q → hit2254 q → hit2550 q → hit2710 q → False :=
  fun h1852 h2254 h2550 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2550 h2550))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2531_2983 (_rows : Prices q) : hit1852 q → hit2254 q → hit2531 q → hit2983 q → False :=
  fun h1852 h2254 h2531 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2531 h2531))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2254_2529_2710_2983 (_rows : Prices q) : hit1852 q → hit2254 q → hit2529 q → hit2710 q → hit2983 q → False :=
  fun h1852 h2254 h2529 _h2710 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2529 h2529))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2254_2527_2710_2983 (_rows : Prices q) : hit1852 q → hit2254 q → hit2527 q → hit2710 q → hit2983 q → False :=
  fun h1852 h2254 h2527 _h2710 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2527 h2527))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2254_2523_2528_2710_2983 (_rows : Prices q) : hit1852 q → hit2254 q → hit2523 q → hit2528 q → hit2710 q → hit2983 q → False :=
  fun h1852 h2254 h2523 h2528 h2710 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2399_2541 (_rows : Prices q) : hit1852 q → hit2254 q → hit2399 q → hit2541 q → False :=
  fun h1852 h2254 h2399 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2399 h2399))) (Strict.weak (up2541 h2541))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2348_2587 (_rows : Prices q) : hit1852 q → hit2254 q → hit2348 q → hit2587 q → False :=
  fun h1852 h2254 h2348 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2587 h2587))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2348_2541 (_rows : Prices q) : hit1852 q → hit2254 q → hit2348 q → hit2541 q → False :=
  fun h1852 h2254 h2348 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2541 h2541))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2254_2348_2406 (_rows : Prices q) : hit1852 q → hit2254 q → hit2348 q → hit2406 q → False :=
  fun h1852 h2254 h2348 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2348 h2348))) (Strict.weak (up2406 h2406))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2254_2287_2523_2983 (_rows : Prices q) : hit1852 q → hit2254 q → hit2287 q → hit2523 q → hit2983 q → False :=
  fun h1852 h2254 h2287 _h2523 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2254 h2254))) (Strict.weak (up2287 h2287))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2252_2842 (_rows : Prices q) : hit1852 q → hit2252 q → hit2842 q → False :=
  fun h1852 h2252 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2252 h2252))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2250_2842 (_rows : Prices q) : hit1852 q → hit2250 q → hit2842 q → False :=
  fun h1852 h2250 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2250 h2250))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2249_2842 (_rows : Prices q) : hit1852 q → hit2249 q → hit2842 q → False :=
  fun h1852 h2249 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2249 h2249))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2246_2348_2983 (_rows : Prices q) : hit1852 q → hit2246 q → hit2348 q → hit2983 q → False :=
  fun h1852 h2246 _h2348 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2983 h2983))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2245 (_rows : Prices q) : hit1852 q → hit2245 q → False :=
  fun h1852 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2244_2859 (_rows : Prices q) : hit1852 q → hit2244 q → hit2859 q → False :=
  fun h1852 h2244 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2244 h2244))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2244_2842 (_rows : Prices q) : hit1852 q → hit2244 q → hit2842 q → False :=
  fun h1852 h2244 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2244 h2244))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2242_2983 (_rows : Prices q) : hit1852 q → hit2242 q → hit2983 q → False :=
  fun h1852 h2242 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2983 h2983))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2241 (_rows : Prices q) : hit1852 q → hit2241 q → False :=
  fun h1852 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2241 h2241))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2234_2935 (_rows : Prices q) : hit1852 q → hit2234 q → hit2935 q → False :=
  fun h1852 h2234 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2234 h2234))) (Strict.weak (up2935 h2935))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2233_2859 (_rows : Prices q) : hit1852 q → hit2233 q → hit2859 q → False :=
  fun _h1852 h2233 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2232_2859 (_rows : Prices q) : hit1852 q → hit2232 q → hit2859 q → False :=
  fun h1852 h2232 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2232 h2232))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2231_2859 (_rows : Prices q) : hit1852 q → hit2231 q → hit2859 q → False :=
  fun h1852 h2231 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2231 h2231))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2230_2859 (_rows : Prices q) : hit1852 q → hit2230 q → hit2859 q → False :=
  fun h1852 h2230 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2230 h2230))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2229_2842 (_rows : Prices q) : hit1852 q → hit2229 q → hit2842 q → False :=
  fun h1852 h2229 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2229 h2229))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2228_2859 (_rows : Prices q) : hit1852 q → hit2228 q → hit2859 q → False :=
  fun h1852 h2228 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2228 h2228))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2226_2859 (_rows : Prices q) : hit1852 q → hit2226 q → hit2859 q → False :=
  fun h1852 h2226 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2226 h2226))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2207_2254 (_rows : Prices q) : hit1852 q → hit2207 q → hit2254 q → False :=
  fun h1852 h2207 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2207 h2207))) (Strict.weak (up2254 h2254))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2200_2842 (_rows : Prices q) : hit1852 q → hit2200 q → hit2842 q → False :=
  fun h1852 h2200 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2199_2842 (_rows : Prices q) : hit1852 q → hit2199 q → hit2842 q → False :=
  fun h1852 h2199 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2197_2399_2842 (_rows : Prices q) : hit1852 q → hit2197 q → hit2399 q → hit2842 q → False :=
  fun _h1852 h2197 _h2399 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2195_2842 (_rows : Prices q) : hit1852 q → hit2195 q → hit2842 q → False :=
  fun h1852 h2195 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2195 h2195))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2191_2934 (_rows : Prices q) : hit1852 q → hit2191 q → hit2934 q → False :=
  fun h1852 h2191 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2191 h2191))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2190_2934 (_rows : Prices q) : hit1852 q → hit2190 q → hit2934 q → False :=
  fun h1852 h2190 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2190 h2190))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2189_2934 (_rows : Prices q) : hit1852 q → hit2189 q → hit2934 q → False :=
  fun h1852 h2189 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2189 h2189))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1852_2188_2934 (_rows : Prices q) : hit1852 q → hit2188 q → hit2934 q → False :=
  fun h1852 h2188 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2188 h2188))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2187_2934 (_rows : Prices q) : hit1852 q → hit2187 q → hit2934 q → False :=
  fun h1852 h2187 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2187 h2187))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2186_2934 (_rows : Prices q) : hit1852 q → hit2186 q → hit2934 q → False :=
  fun h1852 h2186 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2186 h2186))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2185_2934 (_rows : Prices q) : hit1852 q → hit2185 q → hit2934 q → False :=
  fun h1852 h2185 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2185 h2185))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound167 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1852_2184_2934 (_rows : Prices q) : hit1852 q → hit2184 q → hit2934 q → False :=
  fun h1852 h2184 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2184 h2184))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2182_2934 (_rows : Prices q) : hit1852 q → hit2182 q → hit2934 q → False :=
  fun h1852 h2182 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2182 h2182))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1852_2172_2348_2922 (_rows : Prices q) : hit1852 q → hit2172 q → hit2348 q → hit2922 q → False :=
  fun _h1852 h2172 h2348 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2348 h2348))) (Strict.weak (up2922 h2922))) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2172_2319_2922 (_rows : Prices q) : hit1852 q → hit2172 q → hit2319 q → hit2922 q → False :=
  fun h1852 h2172 h2319 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2319 h2319))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2171_2348_2922 (_rows : Prices q) : hit1852 q → hit2171 q → hit2348 q → hit2922 q → False :=
  fun h1852 h2171 h2348 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2171 h2171))) (Strict.weak (up2348 h2348))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1852_2169 (_rows : Prices q) : hit1852 q → hit2169 q → False :=
  fun h1852 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2169 h2169))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1852_2150 (_rows : Prices q) : hit1852 q → hit2150 q → False :=
  fun h1852 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2150 h2150))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Thinb43222kc
