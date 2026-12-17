import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2224_2990 (_rows : Prices q) : hit2224 q → hit2990 q → False :=
  fun h2224 h2990 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2990 h2990))) (rowBound87 _rows)) rfl

theorem ban2224_2978 (_rows : Prices q) : hit2224 q → hit2978 q → False :=
  fun h2224 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban2224_2910 (_rows : Prices q) : hit2224 q → hit2910 q → False :=
  fun h2224 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2910 h2910))) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2224_2906 (_rows : Prices q) : hit2224 q → hit2906 q → False :=
  fun h2224 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2224_2903 (_rows : Prices q) : hit2224 q → hit2903 q → False :=
  fun h2224 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2903 h2903))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2224_2902 (_rows : Prices q) : hit2224 q → hit2902 q → False :=
  fun h2224 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2902 h2902))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2224_2627 (_rows : Prices q) : hit2224 q → hit2627 q → False :=
  fun h2224 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2627 h2627))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2224_2623_2706 (_rows : Prices q) : hit2224 q → hit2623 q → hit2706 q → False :=
  fun h2224 h2623 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2224_2582 (_rows : Prices q) : hit2224 q → hit2582 q → False :=
  fun h2224 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_2906 (_rows : Prices q) : hit2223 q → hit2906 q → False :=
  fun h2223 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2223_2605 (_rows : Prices q) : hit2223 q → hit2605 q → False :=
  fun h2223 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2605 h2605))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2223_n2239 (_rows : Prices q) : hit2223 q → ¬ hit2239 q → False :=
  fun h2223 h2239 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2239 h2239)) (rowBound92 _rows)) rfl

theorem ban2223_n2240 (_rows : Prices q) : hit2223 q → ¬ hit2240 q → False :=
  fun h2223 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2240 h2240)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2223_n2676 (_rows : Prices q) : hit2223 q → ¬ hit2676 q → False :=
  fun h2223 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2676 h2676)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2223_n2853 (_rows : Prices q) : hit2223 q → ¬ hit2853 q → False :=
  fun h2223 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (down2853 h2853)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2223_n2985 (_rows : Prices q) : hit2223 q → ¬ hit2985 q → False :=
  fun h2223 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2985 h2985)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2222_2602 (_rows : Prices q) : hit2222 q → hit2602 q → False :=
  fun h2222 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2602 h2602))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2222_2593 (_rows : Prices q) : hit2222 q → hit2593 q → False :=
  fun h2222 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2593 h2593))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2222_n2264 (_rows : Prices q) : hit2222 q → ¬ hit2264 q → False :=
  fun h2222 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2264 h2264)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2222_n2267 (_rows : Prices q) : hit2222 q → ¬ hit2267 q → False :=
  fun h2222 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2267 h2267)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2222_n2273 (_rows : Prices q) : hit2222 q → ¬ hit2273 q → False :=
  fun h2222 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2273 h2273)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2222_n2274 (_rows : Prices q) : hit2222 q → ¬ hit2274 q → False :=
  fun h2222 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2274 h2274)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2222_n2276 (_rows : Prices q) : hit2222 q → ¬ hit2276 q → False :=
  fun h2222 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2276 h2276)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_2945 (_rows : Prices q) : hit2219 q → hit2945 q → False :=
  fun h2219 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2945 h2945))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_2906 (_rows : Prices q) : hit2219 q → hit2906 q → False :=
  fun h2219 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban2219_2903 (_rows : Prices q) : hit2219 q → hit2903 q → False :=
  fun h2219 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2219_2652_2978 (_rows : Prices q) : hit2219 q → hit2652 q → hit2978 q → False :=
  fun h2219 h2652 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2219_2652_2699 (_rows : Prices q) : hit2219 q → hit2652 q → hit2699 q → False :=
  fun h2219 h2652 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2219_2627 (_rows : Prices q) : hit2219 q → hit2627 q → False :=
  fun h2219 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2627 h2627))) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2219_2623 (_rows : Prices q) : hit2219 q → hit2623 q → False :=
  fun h2219 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_2582 (_rows : Prices q) : hit2219 q → hit2582 q → False :=
  fun h2219 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2582 h2582))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban2219_2426 (_rows : Prices q) : hit2219 q → hit2426 q → False :=
  fun h2219 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2426 h2426))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2218_n2044 (_rows : Prices q) : hit2218 q → ¬ hit2044 q → False :=
  fun h2218 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2044 h2044)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2218_n2267 (_rows : Prices q) : hit2218 q → ¬ hit2267 q → False :=
  fun h2218 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2267 h2267)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban2218_n2799 (_rows : Prices q) : hit2218 q → ¬ hit2799 q → False :=
  fun h2218 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2799 h2799)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban2218_n2912 (_rows : Prices q) : hit2218 q → ¬ hit2912 q → False :=
  fun h2218 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2912 h2912)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2218_n2913 (_rows : Prices q) : hit2218 q → ¬ hit2913 q → False :=
  fun h2218 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2913 h2913)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2218_n2914 (_rows : Prices q) : hit2218 q → ¬ hit2914 q → False :=
  fun h2218 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2914 h2914)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2218_n2916 (_rows : Prices q) : hit2218 q → ¬ hit2916 q → False :=
  fun h2218 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2916 h2916)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2218_n2981 (_rows : Prices q) : hit2218 q → ¬ hit2981 q → False :=
  fun h2218 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2981 h2981)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2217_n2176 (_rows : Prices q) : hit2217 q → ¬ hit2176 q → False :=
  fun h2217 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2176 h2176)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2217_n2264 (_rows : Prices q) : hit2217 q → ¬ hit2264 q → False :=
  fun h2217 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2264 h2264)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban2217_n2828 (_rows : Prices q) : hit2217 q → ¬ hit2828 q → False :=
  fun h2217 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2828 h2828)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2217_n2880 (_rows : Prices q) : hit2217 q → ¬ hit2880 q → False :=
  fun h2217 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2880 h2880)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2217_n2966 (_rows : Prices q) : hit2217 q → ¬ hit2966 q → False :=
  fun h2217 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2966 h2966)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2216_n2247 (_rows : Prices q) : hit2216 q → ¬ hit2247 q → False :=
  fun h2216 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2247 h2247)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban2216_n2250 (_rows : Prices q) : hit2216 q → ¬ hit2250 q → False :=
  fun h2216 h2250 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2250 h2250)) (rowBound91 _rows)) rfl

theorem ban2216_n2274 (_rows : Prices q) : hit2216 q → ¬ hit2274 q → False :=
  fun h2216 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2274 h2274)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2215_n2247 (_rows : Prices q) : hit2215 q → ¬ hit2247 q → False :=
  fun h2215 h2247 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2247 h2247)) (rowBound91 _rows)) rfl

theorem ban2214_n2235 (_rows : Prices q) : hit2214 q → ¬ hit2235 q → False :=
  fun h2214 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2235 h2235)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2214_n2247 (_rows : Prices q) : hit2214 q → ¬ hit2247 q → False :=
  fun h2214 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2247 h2247)) (down2247 h2247)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2213_n2247 (_rows : Prices q) : hit2213 q → ¬ hit2247 q → False :=
  fun h2213 h2247 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2247 h2247)) (rowBound90 _rows)) rfl

theorem ban2212_2652_2706_2978 (_rows : Prices q) : hit2212 q → hit2652 q → hit2706 q → hit2978 q → False :=
  fun h2212 h2652 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2212_n2235 (_rows : Prices q) : hit2212 q → ¬ hit2235 q → False :=
  fun h2212 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2235 h2235)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2212_n2238 (_rows : Prices q) : hit2212 q → ¬ hit2238 q → False :=
  fun h2212 h2238 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2238 h2238)) (rowBound89 _rows)) rfl

theorem ban2212_n2587 (_rows : Prices q) : hit2212 q → ¬ hit2587 q → False :=
  fun h2212 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2587 h2587)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2212_n2589 (_rows : Prices q) : hit2212 q → ¬ hit2589 q → False :=
  fun h2212 h2589 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2589 h2589)) (rowBound87 _rows)) rfl

theorem ban2211_2652_2917_2978 (_rows : Prices q) : hit2211 q → hit2652 q → hit2917 q → hit2978 q → False :=
  fun h2211 h2652 h2917 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2652 h2652))) (Strict.weak (up2917 h2917))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2211_2398_2699 (_rows : Prices q) : hit2211 q → hit2398 q → hit2699 q → False :=
  fun h2211 h2398 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2211_n2227 (_rows : Prices q) : hit2211 q → ¬ hit2227 q → False :=
  fun h2211 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2227 h2227)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2211_n2233 (_rows : Prices q) : hit2211 q → ¬ hit2233 q → False :=
  fun h2211 h2233 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2233 h2233)) (rowBound89 _rows)) rfl

theorem ban2210_n2235 (_rows : Prices q) : hit2210 q → ¬ hit2235 q → False :=
  fun h2210 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2235 h2235)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2210_n2247 (_rows : Prices q) : hit2210 q → ¬ hit2247 q → False :=
  fun h2210 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2247 h2247)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2210_n2568 (_rows : Prices q) : hit2210 q → ¬ hit2568 q → False :=
  fun h2210 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2568 h2568)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2210_n2873 (_rows : Prices q) : hit2210 q → ¬ hit2873 q → False :=
  fun h2210 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2873 h2873)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2209_2903 (_rows : Prices q) : hit2209 q → hit2903 q → False :=
  fun h2209 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2903 h2903))) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban2209_2901 (_rows : Prices q) : hit2209 q → hit2901 q → False :=
  fun h2209 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2901 h2901))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2209_2770_2906 (_rows : Prices q) : hit2209 q → hit2770 q → hit2906 q → False :=
  fun h2209 h2770 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2770 h2770))) (Strict.weak (up2906 h2906))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2209_2394_2582_2770 (_rows : Prices q) : hit2209 q → hit2394 q → hit2582 q → hit2770 q → False :=
  fun h2209 h2394 h2582 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2394 h2394))) (Strict.weak (up2582 h2582))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2209_2392_2428_2914 (_rows : Prices q) : hit2209 q → hit2392 q → hit2428 q → hit2914 q → False :=
  fun h2209 h2392 h2428 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2392 h2392))) (Strict.weak (up2428 h2428))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2209_2360_2914 (_rows : Prices q) : hit2209 q → hit2360 q → hit2914 q → False :=
  fun h2209 h2360 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2360 h2360))) (Strict.weak (up2914 h2914))) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2209_n2255 (_rows : Prices q) : hit2209 q → ¬ hit2255 q → False :=
  fun h2209 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2255 h2255)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2209_n2283 (_rows : Prices q) : hit2209 q → ¬ hit2283 q → False :=
  fun h2209 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2283 h2283)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2201_n2181 (_rows : Prices q) : hit2201 q → ¬ hit2181 q → False :=
  fun h2201 h2181 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2181 h2181)) (rowBound118 _rows)) rfl

theorem ban2200_n2181 (_rows : Prices q) : hit2200 q → ¬ hit2181 q → False :=
  fun h2200 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2181 h2181)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban2199_n2181 (_rows : Prices q) : hit2199 q → ¬ hit2181 q → False :=
  fun h2199 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2181 h2181)) (rowBound93 _rows)) (rowBound109 _rows)) rfl

theorem ban2198_n2181 (_rows : Prices q) : hit2198 q → ¬ hit2181 q → False :=
  fun h2198 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2181 h2181)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2197_n2181 (_rows : Prices q) : hit2197 q → ¬ hit2181 q → False :=
  fun h2197 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2181 h2181)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2196_n2181 (_rows : Prices q) : hit2196 q → ¬ hit2181 q → False :=
  fun h2196 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2181 h2181)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2195_2982 (_rows : Prices q) : hit2195 q → hit2982 q → False :=
  fun h2195 h2982 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2982 h2982))) (rowBound87 _rows)) rfl

theorem ban2195_2699_2967 (_rows : Prices q) : hit2195 q → hit2699 q → hit2967 q → False :=
  fun h2195 h2699 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2967 h2967))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2195_2699_2962 (_rows : Prices q) : hit2195 q → hit2699 q → hit2962 q → False :=
  fun h2195 h2699 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2699 h2699))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2195_2699_2799 (_rows : Prices q) : hit2195 q → hit2699 q → hit2799 q → False :=
  fun h2195 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2676_2897 (_rows : Prices q) : hit2195 q → hit2676 q → hit2897 q → False :=
  fun h2195 h2676 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2676 h2676))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2195_2671_2989 (_rows : Prices q) : hit2195 q → hit2671 q → hit2989 q → False :=
  fun h2195 h2671 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2671 h2671))) (Strict.weak (up2989 h2989))) (rowBound119 _rows)) rfl

theorem ban2195_2602_2901 (_rows : Prices q) : hit2195 q → hit2602 q → hit2901 q → False :=
  fun h2195 h2602 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2602 h2602))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2195_2587_3003 (_rows : Prices q) : hit2195 q → hit2587 q → hit3003 q → False :=
  fun h2195 h2587 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2587 h2587))) (Strict.weak (up3003 h3003))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2195_2587_2901 (_rows : Prices q) : hit2195 q → hit2587 q → hit2901 q → False :=
  fun h2195 h2587 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2195_2584_2901 (_rows : Prices q) : hit2195 q → hit2584 q → hit2901 q → False :=
  fun h2195 h2584 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2584 h2584))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2195_2582_2901 (_rows : Prices q) : hit2195 q → hit2582 q → hit2901 q → False :=
  fun h2195 h2582 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2582 h2582))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2195_2568_2699_2914 (_rows : Prices q) : hit2195 q → hit2568 q → hit2699 q → hit2914 q → False :=
  fun h2195 h2568 h2699 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2568 h2568))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2195_2524_2770 (_rows : Prices q) : hit2195 q → hit2524 q → hit2770 q → False :=
  fun h2195 h2524 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2524 h2524))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2195_2484_2770 (_rows : Prices q) : hit2195 q → hit2484 q → hit2770 q → False :=
  fun h2195 h2484 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2484 h2484))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2195_2431_2988 (_rows : Prices q) : hit2195 q → hit2431 q → hit2988 q → False :=
  fun h2195 h2431 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2431 h2431))) (Strict.weak (up2988 h2988))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2195_2431_2914_2963 (_rows : Prices q) : hit2195 q → hit2431 q → hit2914 q → hit2963 q → False :=
  fun h2195 h2431 h2914 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2431 h2431))) (Strict.weak (up2914 h2914))) (Strict.weak (up2963 h2963))) (rowBound104 _rows)) rfl

theorem ban2195_2428_2986 (_rows : Prices q) : hit2195 q → hit2428 q → hit2986 q → False :=
  fun h2195 h2428 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2428 h2428))) (Strict.weak (up2986 h2986))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2195_2428_2914 (_rows : Prices q) : hit2195 q → hit2428 q → hit2914 q → False :=
  fun h2195 h2428 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2428 h2428))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) rfl

theorem ban2195_2371_2431_2914 (_rows : Prices q) : hit2195 q → hit2371 q → hit2431 q → hit2914 q → False :=
  fun h2195 h2371 h2431 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2371 h2371))) (Strict.weak (up2431 h2431))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2195_2365_2903 (_rows : Prices q) : hit2195 q → hit2365 q → hit2903 q → False :=
  fun h2195 h2365 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2365 h2365))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2195_2360_2913 (_rows : Prices q) : hit2195 q → hit2360 q → hit2913 q → False :=
  fun h2195 h2360 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2360 h2360))) (Strict.weak (up2913 h2913))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2355_2671_2914 (_rows : Prices q) : hit2195 q → hit2355 q → hit2671 q → hit2914 q → False :=
  fun h2195 h2355 h2671 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2355 h2355))) (Strict.weak (up2671 h2671))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2195_2240_2623_2672 (_rows : Prices q) : hit2195 q → hit2240 q → hit2623 q → hit2672 q → False :=
  fun h2195 h2240 h2623 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2240 h2240))) (Strict.weak (up2623 h2623))) (Strict.weak (up2672 h2672))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2195_n2183 (_rows : Prices q) : hit2195 q → ¬ hit2183 q → False :=
  fun h2195 h2183 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2183 h2183)) (rowBound119 _rows)) rfl

theorem ban2195_n2283 (_rows : Prices q) : hit2195 q → ¬ hit2283 q → False :=
  fun h2195 h2283 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2283 h2283)) (rowBound88 _rows)) rfl

theorem ban2194_n2180 (_rows : Prices q) : hit2194 q → ¬ hit2180 q → False :=
  fun h2194 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2180 h2180)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2194_n2181 (_rows : Prices q) : hit2194 q → ¬ hit2181 q → False :=
  fun h2194 h2181 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2181 h2181)) (rowBound119 _rows)) rfl

theorem ban2194_n2186 (_rows : Prices q) : hit2194 q → ¬ hit2186 q → False :=
  fun h2194 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2186 h2186)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2194_n2267 (_rows : Prices q) : hit2194 q → ¬ hit2267 q → False :=
  fun h2194 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2194_n2273 (_rows : Prices q) : hit2194 q → ¬ hit2273 q → False :=
  fun h2194 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2273 h2273)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2194_n2282 (_rows : Prices q) : hit2194 q → ¬ hit2282 q → False :=
  fun h2194 h2282 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2282 h2282)) (rowBound88 _rows)) rfl

theorem ban2190_n2186 (_rows : Prices q) : hit2190 q → ¬ hit2186 q → False :=
  fun h2190 h2186 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2186 h2186)) (rowBound91 _rows)) rfl

theorem ban2190_n2273 (_rows : Prices q) : hit2190 q → ¬ hit2273 q → False :=
  fun h2190 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2273 h2273)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2190_n2274 (_rows : Prices q) : hit2190 q → ¬ hit2274 q → False :=
  fun h2190 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2274 h2274)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2189_n2177 (_rows : Prices q) : hit2189 q → ¬ hit2177 q → False :=
  fun h2189 h2177 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2177 h2177)) (rowBound119 _rows)) rfl

theorem ban2189_n2181 (_rows : Prices q) : hit2189 q → ¬ hit2181 q → False :=
  fun h2189 h2181 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2181 h2181)) (rowBound112 _rows)) rfl

theorem ban2189_n2186 (_rows : Prices q) : hit2189 q → ¬ hit2186 q → False :=
  fun h2189 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2186 h2186)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2189_n2267 (_rows : Prices q) : hit2189 q → ¬ hit2267 q → False :=
  fun h2189 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2267 h2267)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2189_n2273 (_rows : Prices q) : hit2189 q → ¬ hit2273 q → False :=
  fun h2189 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2273 h2273)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2189_n2277 (_rows : Prices q) : hit2189 q → ¬ hit2277 q → False :=
  fun h2189 h2277 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2277 h2277)) (rowBound88 _rows)) rfl

theorem ban2189_n2347 (_rows : Prices q) : hit2189 q → ¬ hit2347 q → False :=
  fun h2189 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2347 h2347)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2189_n2569 (_rows : Prices q) : hit2189 q → ¬ hit2569 q → False :=
  fun h2189 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2569 h2569)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2189_n2633 (_rows : Prices q) : hit2189 q → ¬ hit2633 q → False :=
  fun h2189 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (down2633 h2633)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2189_n2643 (_rows : Prices q) : hit2189 q → ¬ hit2643 q → False :=
  fun h2189 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (down2643 h2643)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2189_n2993 (_rows : Prices q) : hit2189 q → ¬ hit2993 q → False :=
  fun h2189 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2993 h2993)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2188_n2186 (_rows : Prices q) : hit2188 q → ¬ hit2186 q → False :=
  fun h2188 h2186 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2186 h2186)) (rowBound95 _rows)) rfl

theorem ban2188_n2273 (_rows : Prices q) : hit2188 q → ¬ hit2273 q → False :=
  fun h2188 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2273 h2273)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban2188_n2274 (_rows : Prices q) : hit2188 q → ¬ hit2274 q → False :=
  fun h2188 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2274 h2274)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2188_n2276 (_rows : Prices q) : hit2188 q → ¬ hit2276 q → False :=
  fun h2188 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2276 h2276)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2187_n2186 (_rows : Prices q) : hit2187 q → ¬ hit2186 q → False :=
  fun h2187 h2186 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2186 h2186)) (rowBound97 _rows)) rfl

theorem ban2187_n2273 (_rows : Prices q) : hit2187 q → ¬ hit2273 q → False :=
  fun h2187 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2273 h2273)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2187_n2274 (_rows : Prices q) : hit2187 q → ¬ hit2274 q → False :=
  fun h2187 h2274 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2274 h2274)) (rowBound88 _rows)) rfl

theorem ban2186_2706_2980 (_rows : Prices q) : hit2186 q → hit2706 q → hit2980 q → False :=
  fun h2186 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2706_2916_2978 (_rows : Prices q) : hit2186 q → hit2706 q → hit2916 q → hit2978 q → False :=
  fun h2186 h2706 h2916 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2706 h2706))) (Strict.weak (up2916 h2916))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2186_2706_2913_2978 (_rows : Prices q) : hit2186 q → hit2706 q → hit2913 q → hit2978 q → False :=
  fun h2186 h2706 h2913 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2706 h2706))) (Strict.weak (up2913 h2913))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2186_2681_2978 (_rows : Prices q) : hit2186 q → hit2681 q → hit2978 q → False :=
  fun h2186 h2681 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2681 h2681))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban2186_2681_2975 (_rows : Prices q) : hit2186 q → hit2681 q → hit2975 q → False :=
  fun h2186 h2681 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2681 h2681))) (Strict.weak (up2975 h2975))) (rowBound110 _rows)) rfl

theorem ban2186_2671 (_rows : Prices q) : hit2186 q → hit2671 q → False :=
  fun h2186 h2671 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2671 h2671))) (rowBound110 _rows)) rfl

theorem ban2186_2633_2706_3005 (_rows : Prices q) : hit2186 q → hit2633 q → hit2706 q → hit3005 q → False :=
  fun h2186 h2633 h2706 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2622_2706 (_rows : Prices q) : hit2186 q → hit2622 q → hit2706 q → False :=
  fun h2186 h2622 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2622 h2622))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2621_2681 (_rows : Prices q) : hit2186 q → hit2621 q → hit2681 q → False :=
  fun h2186 h2621 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2621 h2621))) (Strict.weak (up2681 h2681))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2186_2593_2901 (_rows : Prices q) : hit2186 q → hit2593 q → hit2901 q → False :=
  fun h2186 h2593 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2593 h2593))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2589_2901 (_rows : Prices q) : hit2186 q → hit2589 q → hit2901 q → False :=
  fun h2186 h2589 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2589 h2589))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2587_2901 (_rows : Prices q) : hit2186 q → hit2587 q → hit2901 q → False :=
  fun h2186 h2587 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2587 h2587))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2582_2913 (_rows : Prices q) : hit2186 q → hit2582 q → hit2913 q → False :=
  fun h2186 h2582 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2582 h2582))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2521 (_rows : Prices q) : hit2186 q → hit2521 q → False :=
  fun h2186 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2521 h2521))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2484_2770 (_rows : Prices q) : hit2186 q → hit2484 q → hit2770 q → False :=
  fun h2186 h2484 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2484 h2484))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_2439_2982 (_rows : Prices q) : hit2186 q → hit2439 q → hit2982 q → False :=
  fun h2186 h2439 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2439 h2439))) (Strict.weak (up2982 h2982))) (rowBound87 _rows)) rfl

theorem ban2186_2439_2975 (_rows : Prices q) : hit2186 q → hit2439 q → hit2975 q → False :=
  fun h2186 h2439 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2439 h2439))) (Strict.weak (up2975 h2975))) (rowBound119 _rows)) rfl

theorem ban2186_2431 (_rows : Prices q) : hit2186 q → hit2431 q → False :=
  fun h2186 h2431 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2431 h2431))) (rowBound87 _rows)) rfl

theorem ban2186_2255_2980 (_rows : Prices q) : hit2186 q → hit2255 q → hit2980 q → False :=
  fun h2186 h2255 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2255 h2255))) (Strict.weak (up2980 h2980))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2186_n2273 (_rows : Prices q) : hit2186 q → ¬ hit2273 q → False :=
  fun h2186 h2273 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2273 h2273)) (rowBound88 _rows)) rfl

theorem ban2185_n2176 (_rows : Prices q) : hit2185 q → ¬ hit2176 q → False :=
  fun h2185 h2176 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2176 h2176)) (rowBound119 _rows)) rfl

theorem ban2185_n2180 (_rows : Prices q) : hit2185 q → ¬ hit2180 q → False :=
  fun h2185 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2180 h2180)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2185_n2181 (_rows : Prices q) : hit2185 q → ¬ hit2181 q → False :=
  fun h2185 h2181 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2181 h2181)) (rowBound110 _rows)) rfl

theorem ban2185_n2186 (_rows : Prices q) : hit2185 q → ¬ hit2186 q → False :=
  fun h2185 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2186 h2186)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2185_n2267 (_rows : Prices q) : hit2185 q → ¬ hit2267 q → False :=
  fun h2185 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2267 h2267)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2185_n2272 (_rows : Prices q) : hit2185 q → ¬ hit2272 q → False :=
  fun h2185 h2272 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2272 h2272)) (rowBound88 _rows)) rfl

theorem ban2185_n2273 (_rows : Prices q) : hit2185 q → ¬ hit2273 q → False :=
  fun h2185 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2273 h2273)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2185_n2276 (_rows : Prices q) : hit2185 q → ¬ hit2276 q → False :=
  fun h2185 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2276 h2276)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban2184_n2173 (_rows : Prices q) : hit2184 q → ¬ hit2173 q → False :=
  fun h2184 h2173 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2173 h2173)) (rowBound119 _rows)) rfl

theorem ban2184_n2180 (_rows : Prices q) : hit2184 q → ¬ hit2180 q → False :=
  fun h2184 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2180 h2180)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2184_n2181 (_rows : Prices q) : hit2184 q → ¬ hit2181 q → False :=
  fun h2184 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2181 h2181)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2184_n2186 (_rows : Prices q) : hit2184 q → ¬ hit2186 q → False :=
  fun h2184 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2186 h2186)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2184_n2267 (_rows : Prices q) : hit2184 q → ¬ hit2267 q → False :=
  fun h2184 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2184_n2273 (_rows : Prices q) : hit2184 q → ¬ hit2273 q → False :=
  fun h2184 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2273 h2273)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2183_2978 (_rows : Prices q) : hit2183 q → hit2978 q → False :=
  fun h2183 h2978 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) rfl

theorem ban2183_2977 (_rows : Prices q) : hit2183 q → hit2977 q → False :=
  fun h2183 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2977 h2977))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2183_2975 (_rows : Prices q) : hit2183 q → hit2975 q → False :=
  fun h2183 h2975 => Strict.close (Strict.combine (up2183 h2183) (Strict.weak (up2975 h2975))) rfl

theorem ban2183_2917_2986 (_rows : Prices q) : hit2183 q → hit2917 q → hit2986 q → False :=
  fun h2183 h2917 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2917 h2917))) (Strict.weak (up2986 h2986))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2183_2699_2993 (_rows : Prices q) : hit2183 q → hit2699 q → hit2993 q → False :=
  fun h2183 h2699 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2699 h2699))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) rfl

theorem ban2183_2699_2945_2982 (_rows : Prices q) : hit2183 q → hit2699 q → hit2945 q → hit2982 q → False :=
  fun h2183 h2699 h2945 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2699 h2699))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2982 h2982))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2183_2640_2671_2985 (_rows : Prices q) : hit2183 q → hit2640 q → hit2671 q → hit2985 q → False :=
  fun h2183 h2640 h2671 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2640 h2640))) (Strict.weak (up2671 h2671))) (Strict.weak (up2985 h2985))) rfl

theorem ban2183_2627_2985 (_rows : Prices q) : hit2183 q → hit2627 q → hit2985 q → False :=
  fun h2183 h2627 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2627 h2627))) (Strict.weak (up2985 h2985))) (rowBound88 _rows)) rfl

theorem ban2183_2627_2699_2960 (_rows : Prices q) : hit2183 q → hit2627 q → hit2699 q → hit2960 q → False :=
  fun h2183 h2627 h2699 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2183_2621_2699_2972 (_rows : Prices q) : hit2183 q → hit2621 q → hit2699 q → hit2972 q → False :=
  fun h2183 h2621 h2699 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2621 h2621))) (Strict.weak (up2699 h2699))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2183_2582_2981 (_rows : Prices q) : hit2183 q → hit2582 q → hit2981 q → False :=
  fun h2183 h2582 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2582 h2582))) (Strict.weak (up2981 h2981))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_2508_2982 (_rows : Prices q) : hit2183 q → hit2508 q → hit2982 q → False :=
  fun h2183 h2508 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2508 h2508))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_2508_2961 (_rows : Prices q) : hit2183 q → hit2508 q → hit2961 q → False :=
  fun h2183 h2508 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2508 h2508))) (Strict.weak (up2961 h2961))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2183_2426_2699_2968 (_rows : Prices q) : hit2183 q → hit2426 q → hit2699 q → hit2968 q → False :=
  fun h2183 h2426 h2699 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2426 h2426))) (Strict.weak (up2699 h2699))) (Strict.weak (up2968 h2968))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_2360_2906_2965 (_rows : Prices q) : hit2183 q → hit2360 q → hit2906 q → hit2965 q → False :=
  fun h2183 h2360 h2906 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2360 h2360))) (Strict.weak (up2906 h2906))) (Strict.weak (up2965 h2965))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_2303_2987 (_rows : Prices q) : hit2183 q → hit2303 q → hit2987 q → False :=
  fun h2183 h2303 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2303 h2303))) (Strict.weak (up2987 h2987))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2183_2303_2982 (_rows : Prices q) : hit2183 q → hit2303 q → hit2982 q → False :=
  fun h2183 h2303 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2303 h2303))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_2303_2960 (_rows : Prices q) : hit2183 q → hit2303 q → hit2960 q → False :=
  fun h2183 h2303 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2303 h2303))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2183_2273_2623_2699_2960 (_rows : Prices q) : hit2183 q → hit2273 q → hit2623 q → hit2699 q → hit2960 q → False :=
  fun h2183 h2273 h2623 h2699 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2273 h2273))) (Strict.weak (up2623 h2623))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2182_2652_2981 (_rows : Prices q) : hit2182 q → hit2652 q → hit2981 q → False :=
  fun h2182 h2652 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2652 h2652))) (Strict.weak (up2981 h2981))) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban2182_2652_2978 (_rows : Prices q) : hit2182 q → hit2652 q → hit2978 q → False :=
  fun h2182 h2652 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2182_2652_2699 (_rows : Prices q) : hit2182 q → hit2652 q → hit2699 q → False :=
  fun h2182 h2652 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_2643_2699 (_rows : Prices q) : hit2182 q → hit2643 q → hit2699 q → False :=
  fun h2182 h2643 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2643 h2643))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_2627 (_rows : Prices q) : hit2182 q → hit2627 q → False :=
  fun h2182 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2627 h2627))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2182_2621 (_rows : Prices q) : hit2182 q → hit2621 q → False :=
  fun h2182 h2621 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2621 h2621))) (rowBound89 _rows)) rfl

theorem ban2182_2607_2699 (_rows : Prices q) : hit2182 q → hit2607 q → hit2699 q → False :=
  fun h2182 h2607 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_2508 (_rows : Prices q) : hit2182 q → hit2508 q → False :=
  fun h2182 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_2479 (_rows : Prices q) : hit2182 q → hit2479 q → False :=
  fun h2182 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2479 h2479))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban2182_2426 (_rows : Prices q) : hit2182 q → hit2426 q → False :=
  fun h2182 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2426 h2426))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_2394_2602_2975 (_rows : Prices q) : hit2182 q → hit2394 q → hit2602 q → hit2975 q → False :=
  fun h2182 h2394 h2602 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2602 h2602))) (Strict.weak (up2975 h2975))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2182_2303 (_rows : Prices q) : hit2182 q → hit2303 q → False :=
  fun h2182 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2303 h2303))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_2283_2975 (_rows : Prices q) : hit2182 q → hit2283 q → hit2975 q → False :=
  fun h2182 h2283 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2283 h2283))) (Strict.weak (up2975 h2975))) (rowBound87 _rows)) rfl

theorem ban2182_n2240 (_rows : Prices q) : hit2182 q → ¬ hit2240 q → False :=
  fun h2182 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2240 h2240)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2181_2906 (_rows : Prices q) : hit2181 q → hit2906 q → False :=
  fun h2181 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2181_2706_2978 (_rows : Prices q) : hit2181 q → hit2706 q → hit2978 q → False :=
  fun h2181 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2181_2699 (_rows : Prices q) : hit2181 q → hit2699 q → False :=
  fun h2181 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2181_2602_2978 (_rows : Prices q) : hit2181 q → hit2602 q → hit2978 q → False :=
  fun h2181 h2602 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2602 h2602))) (Strict.weak (up2978 h2978))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2181_2593_2745 (_rows : Prices q) : hit2181 q → hit2593 q → hit2745 q → False :=
  fun h2181 h2593 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2593 h2593))) (Strict.weak (up2745 h2745))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2181_2582 (_rows : Prices q) : hit2181 q → hit2582 q → False :=
  fun h2181 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2582 h2582))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2181_n2180 (_rows : Prices q) : hit2181 q → ¬ hit2180 q → False :=
  fun h2181 h2180 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2180 h2180)) (rowBound99 _rows)) rfl

theorem ban2181_n2186 (_rows : Prices q) : hit2181 q → ¬ hit2186 q → False :=
  fun h2181 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2186 h2186)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban2181_n2267 (_rows : Prices q) : hit2181 q → ¬ hit2267 q → False :=
  fun h2181 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2267 h2267)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2181_n2273 (_rows : Prices q) : hit2181 q → ¬ hit2273 q → False :=
  fun h2181 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2273 h2273)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2181_n2274 (_rows : Prices q) : hit2181 q → ¬ hit2274 q → False :=
  fun h2181 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2274 h2274)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2180_2706_2978 (_rows : Prices q) : hit2180 q → hit2706 q → hit2978 q → False :=
  fun h2180 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban2180_2699 (_rows : Prices q) : hit2180 q → hit2699 q → False :=
  fun h2180 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2699 h2699))) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban2180_2508 (_rows : Prices q) : hit2180 q → hit2508 q → False :=
  fun h2180 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2180_n2186 (_rows : Prices q) : hit2180 q → ¬ hit2186 q → False :=
  fun h2180 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2186 h2186)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban2177_2906 (_rows : Prices q) : hit2177 q → hit2906 q → False :=
  fun h2177 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2177_2706_2978 (_rows : Prices q) : hit2177 q → hit2706 q → hit2978 q → False :=
  fun h2177 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban2177_2699 (_rows : Prices q) : hit2177 q → hit2699 q → False :=
  fun h2177 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2699 h2699))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban2177_2621_2706 (_rows : Prices q) : hit2177 q → hit2621 q → hit2706 q → False :=
  fun h2177 h2621 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2621 h2621))) (Strict.weak (up2706 h2706))) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban2177_2426 (_rows : Prices q) : hit2177 q → hit2426 q → False :=
  fun h2177 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2426 h2426))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2177_2303 (_rows : Prices q) : hit2177 q → hit2303 q → False :=
  fun h2177 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2303 h2303))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2177_2283_2428_2975 (_rows : Prices q) : hit2177 q → hit2283 q → hit2428 q → hit2975 q → False :=
  fun h2177 h2283 h2428 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2283 h2283))) (Strict.weak (up2428 h2428))) (Strict.weak (up2975 h2975))) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2177_n2347 (_rows : Prices q) : hit2177 q → ¬ hit2347 q → False :=
  fun h2177 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2347 h2347)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2177_n2569 (_rows : Prices q) : hit2177 q → ¬ hit2569 q → False :=
  fun h2177 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2569 h2569)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2947 (_rows : Prices q) : hit2176 q → hit2947 q → False :=
  fun h2176 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2947 h2947))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2945 (_rows : Prices q) : hit2176 q → hit2945 q → False :=
  fun h2176 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2945 h2945))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2903 (_rows : Prices q) : hit2176 q → hit2903 q → False :=
  fun h2176 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2903 h2903))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2652_2978 (_rows : Prices q) : hit2176 q → hit2652 q → hit2978 q → False :=
  fun h2176 h2652 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2176_2652_2699 (_rows : Prices q) : hit2176 q → hit2652 q → hit2699 q → False :=
  fun h2176 h2652 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2176_2633_2699 (_rows : Prices q) : hit2176 q → hit2633 q → hit2699 q → False :=
  fun h2176 h2633 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2625 (_rows : Prices q) : hit2176 q → hit2625 q → False :=
  fun h2176 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2625 h2625))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2623_2706 (_rows : Prices q) : hit2176 q → hit2623 q → hit2706 q → False :=
  fun h2176 h2623 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2623 h2623))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2621 (_rows : Prices q) : hit2176 q → hit2621 q → False :=
  fun h2176 h2621 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2621 h2621))) (rowBound118 _rows)) rfl

theorem ban2176_2602_2975 (_rows : Prices q) : hit2176 q → hit2602 q → hit2975 q → False :=
  fun h2176 h2602 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2602 h2602))) (Strict.weak (up2975 h2975))) (rowBound100 _rows)) rfl

theorem ban2176_2582 (_rows : Prices q) : hit2176 q → hit2582 q → False :=
  fun h2176 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2582 h2582))) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban2176_2508 (_rows : Prices q) : hit2176 q → hit2508 q → False :=
  fun h2176 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2508 h2508))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2176_2454 (_rows : Prices q) : hit2176 q → hit2454 q → False :=
  fun h2176 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2454 h2454))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2176_2431_2640 (_rows : Prices q) : hit2176 q → hit2431 q → hit2640 q → False :=
  fun h2176 h2431 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2640 h2640))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2426 (_rows : Prices q) : hit2176 q → hit2426 q → False :=
  fun h2176 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2426 h2426))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2176_2303 (_rows : Prices q) : hit2176 q → hit2303 q → False :=
  fun h2176 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2303 h2303))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2175_2652_2706_2978 (_rows : Prices q) : hit2175 q → hit2652 q → hit2706 q → hit2978 q → False :=
  fun h2175 h2652 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2175_2633_2699 (_rows : Prices q) : hit2175 q → hit2633 q → hit2699 q → False :=
  fun h2175 h2633 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2633 h2633))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2175_2627_2706_2978 (_rows : Prices q) : hit2175 q → hit2627 q → hit2706 q → hit2978 q → False :=
  fun h2175 h2627 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2175_2627_2699 (_rows : Prices q) : hit2175 q → hit2627 q → hit2699 q → False :=
  fun h2175 h2627 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2627 h2627))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2175_2607_2699_2914 (_rows : Prices q) : hit2175 q → hit2607 q → hit2699 q → hit2914 q → False :=
  fun h2175 h2607 h2699 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2914 h2914))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2175_2394_2602_2978 (_rows : Prices q) : hit2175 q → hit2394 q → hit2602 q → hit2978 q → False :=
  fun h2175 h2394 h2602 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2394 h2394))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2174_2426 (_rows : Prices q) : hit2174 q → hit2426 q → False :=
  fun h2174 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2426 h2426))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2174_n2175 (_rows : Prices q) : hit2174 q → ¬ hit2175 q → False :=
  fun h2174 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down2175 h2175)) (down2175 h2175)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2173_2906 (_rows : Prices q) : hit2173 q → hit2906 q → False :=
  fun h2173 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2173_2652_2699 (_rows : Prices q) : hit2173 q → hit2652 q → hit2699 q → False :=
  fun h2173 h2652 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2652 h2652))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2173_2652_2681_2975 (_rows : Prices q) : hit2173 q → hit2652 q → hit2681 q → hit2975 q → False :=
  fun h2173 h2652 h2681 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2652 h2652))) (Strict.weak (up2681 h2681))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2173_2642_2699 (_rows : Prices q) : hit2173 q → hit2642 q → hit2699 q → False :=
  fun h2173 h2642 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2173_2607_2699 (_rows : Prices q) : hit2173 q → hit2607 q → hit2699 q → False :=
  fun h2173 h2607 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2173_2508 (_rows : Prices q) : hit2173 q → hit2508 q → False :=
  fun h2173 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2508 h2508))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2173_n2174 (_rows : Prices q) : hit2173 q → ¬ hit2174 q → False :=
  fun h2173 h2174 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2174 h2174)) (rowBound99 _rows)) rfl

theorem ban2173_n2175 (_rows : Prices q) : hit2173 q → ¬ hit2175 q → False :=
  fun h2173 h2175 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2175 h2175)) (rowBound100 _rows)) rfl

theorem ban2172_2681_2883 (_rows : Prices q) : hit2172 q → hit2681 q → hit2883 q → False :=
  fun h2172 h2681 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2681 h2681))) (Strict.weak (up2883 h2883))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2172_2676_2883 (_rows : Prices q) : hit2172 q → hit2676 q → hit2883 q → False :=
  fun h2172 h2676 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2676 h2676))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2172_2667_2779_2947 (_rows : Prices q) : hit2172 q → hit2667 q → hit2779 q → hit2947 q → False :=
  fun h2172 h2667 h2779 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2779 h2779))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2172_2612_2706 (_rows : Prices q) : hit2172 q → hit2612 q → hit2706 q → False :=
  fun h2172 h2612 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2612 h2612))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2172_n2099 (_rows : Prices q) : hit2172 q → ¬ hit2099 q → False :=
  fun h2172 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2099 h2099)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2172_n2106 (_rows : Prices q) : hit2172 q → ¬ hit2106 q → False :=
  fun h2172 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2106 h2106)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2172_n2142 (_rows : Prices q) : hit2172 q → ¬ hit2142 q → False :=
  fun h2172 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2172_n2148 (_rows : Prices q) : hit2172 q → ¬ hit2148 q → False :=
  fun h2172 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2148 h2148)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2172_n2149 (_rows : Prices q) : hit2172 q → ¬ hit2149 q → False :=
  fun h2172 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2149 h2149)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2172_n2157 (_rows : Prices q) : hit2172 q → ¬ hit2157 q → False :=
  fun h2172 h2157 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2157 h2157)) (rowBound98 _rows)) rfl

theorem ban2171_n2094 (_rows : Prices q) : hit2171 q → ¬ hit2094 q → False :=
  fun h2171 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2094 h2094)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2171_n2102 (_rows : Prices q) : hit2171 q → ¬ hit2102 q → False :=
  fun h2171 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2171_n2142 (_rows : Prices q) : hit2171 q → ¬ hit2142 q → False :=
  fun h2171 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2171_n2148 (_rows : Prices q) : hit2171 q → ¬ hit2148 q → False :=
  fun h2171 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2148 h2148)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2171_n2149 (_rows : Prices q) : hit2171 q → ¬ hit2149 q → False :=
  fun h2171 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2149 h2149)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound118 _rows)) rfl

theorem ban2171_n2156 (_rows : Prices q) : hit2171 q → ¬ hit2156 q → False :=
  fun h2171 h2156 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2156 h2156)) (rowBound98 _rows)) rfl

theorem ban2171_n2164 (_rows : Prices q) : hit2171 q → ¬ hit2164 q → False :=
  fun h2171 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2164 h2164)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2168_n2090 (_rows : Prices q) : hit2168 q → ¬ hit2090 q → False :=
  fun h2168 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2090 h2090)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2168_n2094 (_rows : Prices q) : hit2168 q → ¬ hit2094 q → False :=
  fun h2168 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2094 h2094)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2168_n2097 (_rows : Prices q) : hit2168 q → ¬ hit2097 q → False :=
  fun h2168 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2097 h2097)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2168_n2102 (_rows : Prices q) : hit2168 q → ¬ hit2102 q → False :=
  fun h2168 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2102 h2102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2168_n2142 (_rows : Prices q) : hit2168 q → ¬ hit2142 q → False :=
  fun h2168 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2142 h2142)) (down2142 h2142)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2168_n2148 (_rows : Prices q) : hit2168 q → ¬ hit2148 q → False :=
  fun h2168 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2148 h2148)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2168_n2149 (_rows : Prices q) : hit2168 q → ¬ hit2149 q → False :=
  fun h2168 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2149 h2149)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban2168_n2151 (_rows : Prices q) : hit2168 q → ¬ hit2151 q → False :=
  fun h2168 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2151 h2151)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2168_n2164 (_rows : Prices q) : hit2168 q → ¬ hit2164 q → False :=
  fun h2168 h2164 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2164 h2164)) (rowBound91 _rows)) rfl

theorem ban2168_n2569 (_rows : Prices q) : hit2168 q → ¬ hit2569 q → False :=
  fun h2168 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2569 h2569)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2640 (_rows : Prices q) : hit2168 q → ¬ hit2640 q → False :=
  fun h2168 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2989 (_rows : Prices q) : hit2168 q → ¬ hit2989 q → False :=
  fun h2168 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2989 h2989)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2993 (_rows : Prices q) : hit2168 q → ¬ hit2993 q → False :=
  fun h2168 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2993 h2993)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2167_n2090 (_rows : Prices q) : hit2167 q → ¬ hit2090 q → False :=
  fun h2167 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2090 h2090)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2167_n2094 (_rows : Prices q) : hit2167 q → ¬ hit2094 q → False :=
  fun h2167 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2094 h2094)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound118 _rows)) rfl

theorem ban2167_n2095 (_rows : Prices q) : hit2167 q → ¬ hit2095 q → False :=
  fun h2167 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2095 h2095)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2167_n2102 (_rows : Prices q) : hit2167 q → ¬ hit2102 q → False :=
  fun h2167 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2102 h2102)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2167_n2142 (_rows : Prices q) : hit2167 q → ¬ hit2142 q → False :=
  fun h2167 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2142 h2142)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban2167_n2148 (_rows : Prices q) : hit2167 q → ¬ hit2148 q → False :=
  fun h2167 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2148 h2148)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2149 (_rows : Prices q) : hit2167 q → ¬ hit2149 q → False :=
  fun h2167 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2149 h2149)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban2167_n2151 (_rows : Prices q) : hit2167 q → ¬ hit2151 q → False :=
  fun h2167 h2151 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2151 h2151)) (rowBound98 _rows)) rfl

theorem ban2167_n2164 (_rows : Prices q) : hit2167 q → ¬ hit2164 q → False :=
  fun h2167 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2164 h2164)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2168 (_rows : Prices q) : hit2167 q → ¬ hit2168 q → False :=
  fun h2167 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2168 h2168)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2167_n2569 (_rows : Prices q) : hit2167 q → ¬ hit2569 q → False :=
  fun h2167 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2569 h2569)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2167_n2993 (_rows : Prices q) : hit2167 q → ¬ hit2993 q → False :=
  fun h2167 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2993 h2993)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2166_n2094 (_rows : Prices q) : hit2166 q → ¬ hit2094 q → False :=
  fun h2166 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2094 h2094)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2166_n2097 (_rows : Prices q) : hit2166 q → ¬ hit2097 q → False :=
  fun h2166 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2097 h2097)) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban2166_n2102 (_rows : Prices q) : hit2166 q → ¬ hit2102 q → False :=
  fun h2166 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2102 h2102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2166_n2142 (_rows : Prices q) : hit2166 q → ¬ hit2142 q → False :=
  fun h2166 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2142 h2142)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2166_n2143 (_rows : Prices q) : hit2166 q → ¬ hit2143 q → False :=
  fun h2166 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2143 h2143)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2166_n2148 (_rows : Prices q) : hit2166 q → ¬ hit2148 q → False :=
  fun h2166 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2148 h2148)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2166_n2149 (_rows : Prices q) : hit2166 q → ¬ hit2149 q → False :=
  fun h2166 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2149 h2149)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban2166_n2150 (_rows : Prices q) : hit2166 q → ¬ hit2150 q → False :=
  fun h2166 h2150 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2150 h2150)) (rowBound98 _rows)) rfl

theorem ban2166_n2164 (_rows : Prices q) : hit2166 q → ¬ hit2164 q → False :=
  fun h2166 h2164 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2164 h2164)) (rowBound95 _rows)) rfl

theorem ban2165_n2090 (_rows : Prices q) : hit2165 q → ¬ hit2090 q → False :=
  fun h2165 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2090 h2090)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2165_n2094 (_rows : Prices q) : hit2165 q → ¬ hit2094 q → False :=
  fun h2165 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2094 h2094)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2165_n2102 (_rows : Prices q) : hit2165 q → ¬ hit2102 q → False :=
  fun h2165 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2102 h2102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2165_n2142 (_rows : Prices q) : hit2165 q → ¬ hit2142 q → False :=
  fun h2165 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2165_n2148 (_rows : Prices q) : hit2165 q → ¬ hit2148 q → False :=
  fun h2165 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2148 h2148)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2165_n2149 (_rows : Prices q) : hit2165 q → ¬ hit2149 q → False :=
  fun h2165 h2149 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2149 h2149)) (rowBound98 _rows)) rfl

theorem ban2165_n2164 (_rows : Prices q) : hit2165 q → ¬ hit2164 q → False :=
  fun h2165 h2164 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2164 h2164)) (rowBound97 _rows)) rfl

theorem ban2164_2885_2937 (_rows : Prices q) : hit2164 q → hit2885 q → hit2937 q → False :=
  fun h2164 h2885 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2885 h2885))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2706_2972 (_rows : Prices q) : hit2164 q → hit2706 q → hit2972 q → False :=
  fun h2164 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2696 (_rows : Prices q) : hit2164 q → hit2696 q → False :=
  fun h2164 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2696 h2696))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2681_2947 (_rows : Prices q) : hit2164 q → hit2681 q → hit2947 q → False :=
  fun h2164 h2681 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2681 h2681))) (Strict.weak (up2947 h2947))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_2681_2883 (_rows : Prices q) : hit2164 q → hit2681 q → hit2883 q → False :=
  fun h2164 h2681 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2681 h2681))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2676_2884 (_rows : Prices q) : hit2164 q → hit2676 q → hit2884 q → False :=
  fun h2164 h2676 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2676 h2676))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2676_2883 (_rows : Prices q) : hit2164 q → hit2676 q → hit2883 q → False :=
  fun h2164 h2676 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2676 h2676))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2612_2706 (_rows : Prices q) : hit2164 q → hit2612 q → hit2706 q → False :=
  fun h2164 h2612 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2612 h2612))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2579 (_rows : Prices q) : hit2164 q → hit2579 q → False :=
  fun h2164 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2579 h2579))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2369 (_rows : Prices q) : hit2164 q → hit2369 q → False :=
  fun h2164 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2369 h2369))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2301 (_rows : Prices q) : hit2164 q → hit2301 q → False :=
  fun h2164 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2301 h2301))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2283_2596_2681_2770_2906 (_rows : Prices q) : hit2164 q → hit2283 q → hit2596 q → hit2681 q → hit2770 q → hit2906 q → False :=
  fun h2164 h2283 h2596 h2681 h2770 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2283 h2283))) (Strict.weak (up2596 h2596))) (Strict.weak (up2681 h2681))) (Strict.weak (up2770 h2770))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_2255_2963 (_rows : Prices q) : hit2164 q → hit2255 q → hit2963 q → False :=
  fun h2164 h2255 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2255 h2255))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2255_2426 (_rows : Prices q) : hit2164 q → hit2255 q → hit2426 q → False :=
  fun h2164 h2255 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2255 h2255))) (Strict.weak (up2426 h2426))) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2164_n2142 (_rows : Prices q) : hit2164 q → ¬ hit2142 q → False :=
  fun h2164 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_n2148 (_rows : Prices q) : hit2164 q → ¬ hit2148 q → False :=
  fun h2164 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2148 h2148)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_n2149 (_rows : Prices q) : hit2164 q → ¬ hit2149 q → False :=
  fun h2164 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2149 h2149)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2163_n2090 (_rows : Prices q) : hit2163 q → ¬ hit2090 q → False :=
  fun h2163 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2090 h2090)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2163_n2093 (_rows : Prices q) : hit2163 q → ¬ hit2093 q → False :=
  fun h2163 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2093 h2093)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2163_n2097 (_rows : Prices q) : hit2163 q → ¬ hit2097 q → False :=
  fun h2163 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2097 h2097)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2163_n2102 (_rows : Prices q) : hit2163 q → ¬ hit2102 q → False :=
  fun h2163 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2102 h2102)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2163_n2106 (_rows : Prices q) : hit2163 q → ¬ hit2106 q → False :=
  fun h2163 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2106 h2106)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2163_n2142 (_rows : Prices q) : hit2163 q → ¬ hit2142 q → False :=
  fun h2163 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2142 h2142)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2163_n2148 (_rows : Prices q) : hit2163 q → ¬ hit2148 q → False :=
  fun h2163 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2148 h2148)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_n2149 (_rows : Prices q) : hit2163 q → ¬ hit2149 q → False :=
  fun h2163 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2149 h2149)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_n2150 (_rows : Prices q) : hit2163 q → ¬ hit2150 q → False :=
  fun h2163 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2150 h2150)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_n2164 (_rows : Prices q) : hit2163 q → ¬ hit2164 q → False :=
  fun h2163 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2164 h2164)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_n2655 (_rows : Prices q) : hit2163 q → ¬ hit2655 q → False :=
  fun h2163 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2655 h2655)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2163_n2660 (_rows : Prices q) : hit2163 q → ¬ hit2660 q → False :=
  fun h2163 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2660 h2660)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2163_n2661 (_rows : Prices q) : hit2163 q → ¬ hit2661 q → False :=
  fun h2163 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2661 h2661)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2162_2681_2883 (_rows : Prices q) : hit2162 q → hit2681 q → hit2883 q → False :=
  fun h2162 h2681 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2162_2369 (_rows : Prices q) : hit2162 q → hit2369 q → False :=
  fun h2162 h2369 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2369 h2369))) (rowBound118 _rows)) rfl

theorem ban2162_2341_2596 (_rows : Prices q) : hit2162 q → hit2341 q → hit2596 q → False :=
  fun h2162 h2341 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2341 h2341))) (Strict.weak (up2596 h2596))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2162_n2090 (_rows : Prices q) : hit2162 q → ¬ hit2090 q → False :=
  fun h2162 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2090 h2090)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2162_n2102 (_rows : Prices q) : hit2162 q → ¬ hit2102 q → False :=
  fun h2162 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2162_n2106 (_rows : Prices q) : hit2162 q → ¬ hit2106 q → False :=
  fun h2162 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2106 h2106)) (down2106 h2106)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2162_n2142 (_rows : Prices q) : hit2162 q → ¬ hit2142 q → False :=
  fun h2162 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2142 h2142)) (down2142 h2142)) (down2142 h2142)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2162_n2148 (_rows : Prices q) : hit2162 q → ¬ hit2148 q → False :=
  fun h2162 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2148 h2148)) (down2148 h2148)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2162_n2149 (_rows : Prices q) : hit2162 q → ¬ hit2149 q → False :=
  fun h2162 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2149 h2149)) (down2149 h2149)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2161_n2049 (_rows : Prices q) : hit2161 q → ¬ hit2049 q → False :=
  fun h2161 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2049 h2049)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2161_n2148 (_rows : Prices q) : hit2161 q → ¬ hit2148 q → False :=
  fun h2161 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2148 h2148)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2161_n2487 (_rows : Prices q) : hit2161 q → ¬ hit2487 q → False :=
  fun h2161 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2487 h2487)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2160_2696 (_rows : Prices q) : hit2160 q → hit2696 q → False :=
  fun h2160 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban2160_2681_2883 (_rows : Prices q) : hit2160 q → hit2681 q → hit2883 q → False :=
  fun h2160 h2681 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2160_2667_2883 (_rows : Prices q) : hit2160 q → hit2667 q → hit2883 q → False :=
  fun h2160 h2667 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2160_2506 (_rows : Prices q) : hit2160 q → hit2506 q → False :=
  fun h2160 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2160_2369 (_rows : Prices q) : hit2160 q → hit2369 q → False :=
  fun h2160 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2160_2312_2965 (_rows : Prices q) : hit2160 q → hit2312 q → hit2965 q → False :=
  fun h2160 h2312 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2160_2283_2596_2681_2770 (_rows : Prices q) : hit2160 q → hit2283 q → hit2596 q → hit2681 q → hit2770 q → False :=
  fun h2160 h2283 h2596 h2681 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2283 h2283))) (Strict.weak (up2596 h2596))) (Strict.weak (up2681 h2681))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2160_2267_2394_2593 (_rows : Prices q) : hit2160 q → hit2267 q → hit2394 q → hit2593 q → False :=
  fun h2160 h2267 h2394 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2267 h2267))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2160_2233 (_rows : Prices q) : hit2160 q → hit2233 q → False :=
  fun h2160 h2233 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2233 h2233))) (rowBound98 _rows)) rfl

theorem ban2160_2228_2699 (_rows : Prices q) : hit2160 q → hit2228 q → hit2699 q → False :=
  fun h2160 h2228 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2160_n2142 (_rows : Prices q) : hit2160 q → ¬ hit2142 q → False :=
  fun h2160 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2142 h2142)) (down2142 h2142)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2160_n2148 (_rows : Prices q) : hit2160 q → ¬ hit2148 q → False :=
  fun h2160 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2148 h2148)) (down2148 h2148)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2160_n2149 (_rows : Prices q) : hit2160 q → ¬ hit2149 q → False :=
  fun h2160 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2149 h2149)) (down2149 h2149)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2159_n2090 (_rows : Prices q) : hit2159 q → ¬ hit2090 q → False :=
  fun h2159 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2090 h2090)) (down2090 h2090)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2159_n2094 (_rows : Prices q) : hit2159 q → ¬ hit2094 q → False :=
  fun h2159 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2094 h2094)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2159_n2142 (_rows : Prices q) : hit2159 q → ¬ hit2142 q → False :=
  fun h2159 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2159_n2148 (_rows : Prices q) : hit2159 q → ¬ hit2148 q → False :=
  fun h2159 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2148 h2148)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2159_n2149 (_rows : Prices q) : hit2159 q → ¬ hit2149 q → False :=
  fun h2159 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2149 h2149)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2159_n2164 (_rows : Prices q) : hit2159 q → ¬ hit2164 q → False :=
  fun h2159 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2164 h2164)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2158_n2070 (_rows : Prices q) : hit2158 q → ¬ hit2070 q → False :=
  fun h2158 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2070 h2070)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2158_n2090 (_rows : Prices q) : hit2158 q → ¬ hit2090 q → False :=
  fun h2158 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2090 h2090)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2094 (_rows : Prices q) : hit2158 q → ¬ hit2094 q → False :=
  fun h2158 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2094 h2094)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2097 (_rows : Prices q) : hit2158 q → ¬ hit2097 q → False :=
  fun h2158 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2097 h2097)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2102 (_rows : Prices q) : hit2158 q → ¬ hit2102 q → False :=
  fun h2158 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2140 (_rows : Prices q) : hit2158 q → ¬ hit2140 q → False :=
  fun h2158 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2140 h2140)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_n2142 (_rows : Prices q) : hit2158 q → ¬ hit2142 q → False :=
  fun h2158 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2142 h2142)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2148 (_rows : Prices q) : hit2158 q → ¬ hit2148 q → False :=
  fun h2158 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2148 h2148)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2149 (_rows : Prices q) : hit2158 q → ¬ hit2149 q → False :=
  fun h2158 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2149 h2149)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2160 (_rows : Prices q) : hit2158 q → ¬ hit2160 q → False :=
  fun h2158 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2160 h2160)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2164 (_rows : Prices q) : hit2158 q → ¬ hit2164 q → False :=
  fun h2158 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2164 h2164)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2158_n2479 (_rows : Prices q) : hit2158 q → ¬ hit2479 q → False :=
  fun h2158 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2479 h2479)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_3005 (_rows : Prices q) : hit2157 q → hit3005 q → False :=
  fun h2157 h3005 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up3005 h3005))) (rowBound86 _rows)) rfl

theorem ban2157_2972 (_rows : Prices q) : hit2157 q → hit2972 q → False :=
  fun h2157 h2972 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2972 h2972))) (rowBound119 _rows)) rfl

theorem ban2157_2971 (_rows : Prices q) : hit2157 q → hit2971 q → False :=
  fun h2157 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2971 h2971))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2885_2983 (_rows : Prices q) : hit2157 q → hit2885 q → hit2983 q → False :=
  fun h2157 h2885 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2885 h2885))) (Strict.weak (up2983 h2983))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2833_3004 (_rows : Prices q) : hit2157 q → hit2833 q → hit3004 q → False :=
  fun h2157 h2833 h3004 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2833 h2833))) (Strict.weak (up3004 h3004))) rfl

theorem ban2157_2742_2990 (_rows : Prices q) : hit2157 q → hit2742 q → hit2990 q → False :=
  fun h2157 h2742 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2742 h2742))) (Strict.weak (up2990 h2990))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2706_2967 (_rows : Prices q) : hit2157 q → hit2706 q → hit2967 q → False :=
  fun h2157 h2706 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2706 h2706))) (Strict.weak (up2967 h2967))) (rowBound122 _rows)) rfl

theorem ban2157_2706_2881 (_rows : Prices q) : hit2157 q → hit2706 q → hit2881 q → False :=
  fun h2157 h2706 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2706 h2706))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2706_2829_3004 (_rows : Prices q) : hit2157 q → hit2706 q → hit2829 q → hit3004 q → False :=
  fun h2157 h2706 h2829 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2706 h2706))) (Strict.weak (up2829 h2829))) (Strict.weak (up3004 h3004))) (rowBound122 _rows)) rfl

theorem ban2157_2699_2980 (_rows : Prices q) : hit2157 q → hit2699 q → hit2980 q → False :=
  fun h2157 h2699 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2699 h2699))) (Strict.weak (up2980 h2980))) (rowBound93 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2696_3003 (_rows : Prices q) : hit2157 q → hit2696 q → hit3003 q → False :=
  fun h2157 h2696 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up3003 h3003))) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2696_2998 (_rows : Prices q) : hit2157 q → hit2696 q → hit2998 q → False :=
  fun h2157 h2696 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2998 h2998))) (rowBound94 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2696_2990 (_rows : Prices q) : hit2157 q → hit2696 q → hit2990 q → False :=
  fun h2157 h2696 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2990 h2990))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2696_2988 (_rows : Prices q) : hit2157 q → hit2696 q → hit2988 q → False :=
  fun h2157 h2696 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2696_2984 (_rows : Prices q) : hit2157 q → hit2696 q → hit2984 q → False :=
  fun h2157 h2696 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2984 h2984))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban2157_2696_2983 (_rows : Prices q) : hit2157 q → hit2696 q → hit2983 q → False :=
  fun h2157 h2696 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2157_2696_2977 (_rows : Prices q) : hit2157 q → hit2696 q → hit2977 q → False :=
  fun h2157 h2696 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2977 h2977))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2696_2967 (_rows : Prices q) : hit2157 q → hit2696 q → hit2967 q → False :=
  fun h2157 h2696 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2696 h2696))) (Strict.weak (up2967 h2967))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2696_2962 (_rows : Prices q) : hit2157 q → hit2696 q → hit2962 q → False :=
  fun h2157 h2696 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2157_2696_2960 (_rows : Prices q) : hit2157 q → hit2696 q → hit2960 q → False :=
  fun h2157 h2696 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2960 h2960))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2157_2696_2885_2961 (_rows : Prices q) : hit2157 q → hit2696 q → hit2885 q → hit2961 q → False :=
  fun h2157 h2696 h2885 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2885 h2885))) (Strict.weak (up2961 h2961))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2157_2696_2873 (_rows : Prices q) : hit2157 q → hit2696 q → hit2873 q → False :=
  fun h2157 h2696 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2873 h2873))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2696_2868 (_rows : Prices q) : hit2157 q → hit2696 q → hit2868 q → False :=
  fun h2157 h2696 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2696 h2696))) (Strict.weak (up2868 h2868))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2696_2829 (_rows : Prices q) : hit2157 q → hit2696 q → hit2829 q → False :=
  fun h2157 h2696 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2696 h2696))) (Strict.weak (up2829 h2829))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2681_2968 (_rows : Prices q) : hit2157 q → hit2681 q → hit2968 q → False :=
  fun h2157 h2681 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2681 h2681))) (Strict.weak (up2968 h2968))) (rowBound122 _rows)) rfl

theorem ban2157_2681_2967 (_rows : Prices q) : hit2157 q → hit2681 q → hit2967 q → False :=
  fun h2157 h2681 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2681 h2681))) (Strict.weak (up2967 h2967))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2676_2968 (_rows : Prices q) : hit2157 q → hit2676 q → hit2968 q → False :=
  fun h2157 h2676 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2676 h2676))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2676_2967 (_rows : Prices q) : hit2157 q → hit2676 q → hit2967 q → False :=
  fun h2157 h2676 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2676 h2676))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2676_2882 (_rows : Prices q) : hit2157 q → hit2676 q → hit2882 q → False :=
  fun h2157 h2676 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2676 h2676))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2674_2990 (_rows : Prices q) : hit2157 q → hit2674 q → hit2990 q → False :=
  fun h2157 h2674 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2674 h2674))) (Strict.weak (up2990 h2990))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2669_2989 (_rows : Prices q) : hit2157 q → hit2669 q → hit2989 q → False :=
  fun h2157 h2669 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2669 h2669))) (Strict.weak (up2989 h2989))) (rowBound119 _rows)) rfl

theorem ban2157_2669_2988 (_rows : Prices q) : hit2157 q → hit2669 q → hit2988 q → False :=
  fun h2157 h2669 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2988 h2988))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2669_2983 (_rows : Prices q) : hit2157 q → hit2669 q → hit2983 q → False :=
  fun h2157 h2669 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2669 h2669))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2157_2669_2960 (_rows : Prices q) : hit2157 q → hit2669 q → hit2960 q → False :=
  fun h2157 h2669 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2669 h2669))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2157_2668_2968 (_rows : Prices q) : hit2157 q → hit2668 q → hit2968 q → False :=
  fun h2157 h2668 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2668 h2668))) (Strict.weak (up2968 h2968))) (rowBound104 _rows)) rfl

theorem ban2157_2666_2988 (_rows : Prices q) : hit2157 q → hit2666 q → hit2988 q → False :=
  fun h2157 h2666 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2665_2885 (_rows : Prices q) : hit2157 q → hit2665 q → hit2885 q → False :=
  fun h2157 h2665 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2665 h2665))) (Strict.weak (up2885 h2885))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2662_2889 (_rows : Prices q) : hit2157 q → hit2662 q → hit2889 q → False :=
  fun h2157 h2662 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2662 h2662))) (Strict.weak (up2889 h2889))) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2616_2985 (_rows : Prices q) : hit2157 q → hit2616 q → hit2985 q → False :=
  fun h2157 h2616 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2616 h2616))) (Strict.weak (up2985 h2985))) (rowBound119 _rows)) rfl

theorem ban2157_2616_2853 (_rows : Prices q) : hit2157 q → hit2616 q → hit2853 q → False :=
  fun h2157 h2616 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2616 h2616))) (Strict.weak (up2853 h2853))) (rowBound122 _rows)) rfl

theorem ban2157_2616_2696_2978 (_rows : Prices q) : hit2157 q → hit2616 q → hit2696 q → hit2978 q → False :=
  fun h2157 h2616 h2696 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2616_2696_2821 (_rows : Prices q) : hit2157 q → hit2616 q → hit2696 q → hit2821 q → False :=
  fun h2157 h2616 h2696 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2616_2667_2849 (_rows : Prices q) : hit2157 q → hit2616 q → hit2667 q → hit2849 q → False :=
  fun h2157 h2616 h2667 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2616 h2616))) (Strict.weak (up2667 h2667))) (Strict.weak (up2849 h2849))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2612_2676 (_rows : Prices q) : hit2157 q → hit2612 q → hit2676 q → False :=
  fun h2157 h2612 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2612 h2612))) (Strict.weak (up2676 h2676))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2607_2696_2849_2978 (_rows : Prices q) : hit2157 q → hit2607 q → hit2696 q → hit2849 q → hit2978 q → False :=
  fun h2157 h2607 h2696 h2849 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2849 h2849))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2607_2696_2820 (_rows : Prices q) : hit2157 q → hit2607 q → hit2696 q → hit2820 q → False :=
  fun h2157 h2607 h2696 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2820 h2820))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2602_2966 (_rows : Prices q) : hit2157 q → hit2602 q → hit2966 q → False :=
  fun h2157 h2602 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2602 h2602))) (Strict.weak (up2966 h2966))) (rowBound122 _rows)) rfl

theorem ban2157_2602_2880 (_rows : Prices q) : hit2157 q → hit2602 q → hit2880 q → False :=
  fun h2157 h2602 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2602 h2602))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2601_2966 (_rows : Prices q) : hit2157 q → hit2601 q → hit2966 q → False :=
  fun h2157 h2601 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2601 h2601))) (Strict.weak (up2966 h2966))) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2597_2655 (_rows : Prices q) : hit2157 q → hit2597 q → hit2655 q → False :=
  fun h2157 h2597 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2597 h2597))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2593_2983 (_rows : Prices q) : hit2157 q → hit2593 q → hit2983 q → False :=
  fun h2157 h2593 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2593 h2593))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2593_2880 (_rows : Prices q) : hit2157 q → hit2593 q → hit2880 q → False :=
  fun h2157 h2593 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2593 h2593))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2593_2740 (_rows : Prices q) : hit2157 q → hit2593 q → hit2740 q → False :=
  fun h2157 h2593 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2593 h2593))) (Strict.weak (up2740 h2740))) (rowBound122 _rows)) rfl

theorem ban2157_2590_2880 (_rows : Prices q) : hit2157 q → hit2590 q → hit2880 q → False :=
  fun h2157 h2590 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2590 h2590))) (Strict.weak (up2880 h2880))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2157_2589_2880_2885 (_rows : Prices q) : hit2157 q → hit2589 q → hit2880 q → hit2885 q → False :=
  fun h2157 h2589 h2880 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2589 h2589))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2885 h2885))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2587_2652_2880 (_rows : Prices q) : hit2157 q → hit2587 q → hit2652 q → hit2880 q → False :=
  fun h2157 h2587 h2652 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2587 h2587))) (Strict.weak (up2652 h2652))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2584_2880 (_rows : Prices q) : hit2157 q → hit2584 q → hit2880 q → False :=
  fun h2157 h2584 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2584 h2584))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2581_2880 (_rows : Prices q) : hit2157 q → hit2581 q → hit2880 q → False :=
  fun h2157 h2581 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2581 h2581))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2579_3003 (_rows : Prices q) : hit2157 q → hit2579 q → hit3003 q → False :=
  fun h2157 h2579 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2579 h2579))) (Strict.weak (up3003 h3003))) (rowBound89 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2579_2966 (_rows : Prices q) : hit2157 q → hit2579 q → hit2966 q → False :=
  fun h2157 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2579_2962 (_rows : Prices q) : hit2157 q → hit2579 q → hit2962 q → False :=
  fun h2157 h2579 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2579 h2579))) (Strict.weak (up2962 h2962))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2157_2579_2937_2982 (_rows : Prices q) : hit2157 q → hit2579 q → hit2937 q → hit2982 q → False :=
  fun h2157 h2579 h2937 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2937 h2937))) (Strict.weak (up2982 h2982))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2579_2937_2978 (_rows : Prices q) : hit2157 q → hit2579 q → hit2937 q → hit2978 q → False :=
  fun h2157 h2579 h2937 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2937 h2937))) (Strict.weak (up2978 h2978))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2579_2828 (_rows : Prices q) : hit2157 q → hit2579 q → hit2828 q → False :=
  fun h2157 h2579 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2579 h2579))) (Strict.weak (up2828 h2828))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2579_2680 (_rows : Prices q) : hit2157 q → hit2579 q → hit2680 q → False :=
  fun h2157 h2579 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2579 h2579))) (Strict.weak (up2680 h2680))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2579_2669_2914 (_rows : Prices q) : hit2157 q → hit2579 q → hit2669 q → hit2914 q → False :=
  fun h2157 h2579 h2669 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2579 h2579))) (Strict.weak (up2669 h2669))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2579_2662 (_rows : Prices q) : hit2157 q → hit2579 q → hit2662 q → False :=
  fun h2157 h2579 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2579 h2579))) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2578_2966 (_rows : Prices q) : hit2157 q → hit2578 q → hit2966 q → False :=
  fun h2157 h2578 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2578 h2578))) (Strict.weak (up2966 h2966))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2157_2578_2880 (_rows : Prices q) : hit2157 q → hit2578 q → hit2880 q → False :=
  fun h2157 h2578 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2578 h2578))) (Strict.weak (up2880 h2880))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2567_2696_2849 (_rows : Prices q) : hit2157 q → hit2567 q → hit2696 q → hit2849 q → False :=
  fun h2157 h2567 h2696 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2567 h2567))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2849 h2849))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2506_3003 (_rows : Prices q) : hit2157 q → hit2506 q → hit3003 q → False :=
  fun h2157 h2506 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2506 h2506))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2506_2991 (_rows : Prices q) : hit2157 q → hit2506 q → hit2991 q → False :=
  fun h2157 h2506 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2506 h2506))) (Strict.weak (up2991 h2991))) (rowBound89 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2506_2984 (_rows : Prices q) : hit2157 q → hit2506 q → hit2984 q → False :=
  fun h2157 h2506 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2506 h2506))) (Strict.weak (up2984 h2984))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2506_2863 (_rows : Prices q) : hit2157 q → hit2506 q → hit2863 q → False :=
  fun h2157 h2506 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2506 h2506))) (Strict.weak (up2863 h2863))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2471 (_rows : Prices q) : hit2157 q → hit2471 q → False :=
  fun h2157 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2471 h2471))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2452_2991 (_rows : Prices q) : hit2157 q → hit2452 q → hit2991 q → False :=
  fun h2157 h2452 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2452 h2452))) (Strict.weak (up2991 h2991))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2452_2984 (_rows : Prices q) : hit2157 q → hit2452 q → hit2984 q → False :=
  fun h2157 h2452 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2452 h2452))) (Strict.weak (up2984 h2984))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2431_2962 (_rows : Prices q) : hit2157 q → hit2431 q → hit2962 q → False :=
  fun h2157 h2431 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2431 h2431))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_2422_2991 (_rows : Prices q) : hit2157 q → hit2422 q → hit2991 q → False :=
  fun h2157 h2422 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2422 h2422))) (Strict.weak (up2991 h2991))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2157_2422_2984 (_rows : Prices q) : hit2157 q → hit2422 q → hit2984 q → False :=
  fun h2157 h2422 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2422 h2422))) (Strict.weak (up2984 h2984))) (rowBound93 _rows)) rfl

theorem ban2157_2420_3003 (_rows : Prices q) : hit2157 q → hit2420 q → hit3003 q → False :=
  fun h2157 h2420 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2420_2986 (_rows : Prices q) : hit2157 q → hit2420 q → hit2986 q → False :=
  fun h2157 h2420 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up2986 h2986))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2420_2984 (_rows : Prices q) : hit2157 q → hit2420 q → hit2984 q → False :=
  fun h2157 h2420 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up2984 h2984))) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2420_2962 (_rows : Prices q) : hit2157 q → hit2420 q → hit2962 q → False :=
  fun h2157 h2420 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2420_2960 (_rows : Prices q) : hit2157 q → hit2420 q → hit2960 q → False :=
  fun h2157 h2420 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2420_2863 (_rows : Prices q) : hit2157 q → hit2420 q → hit2863 q → False :=
  fun h2157 h2420 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up2863 h2863))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2420_2849 (_rows : Prices q) : hit2157 q → hit2420 q → hit2849 q → False :=
  fun h2157 h2420 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up2849 h2849))) (rowBound122 _rows)) rfl

theorem ban2157_2420_2705_2989 (_rows : Prices q) : hit2157 q → hit2420 q → hit2705 q → hit2989 q → False :=
  fun h2157 h2420 h2705 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2420 h2420))) (Strict.weak (up2705 h2705))) (Strict.weak (up2989 h2989))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2405_2696_2978 (_rows : Prices q) : hit2157 q → hit2405 q → hit2696 q → hit2978 q → False :=
  fun h2157 h2405 h2696 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2405 h2405))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban2157_2394_2829 (_rows : Prices q) : hit2157 q → hit2394 q → hit2829 q → False :=
  fun h2157 h2394 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2394 h2394))) (Strict.weak (up2829 h2829))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2394_2593_2655 (_rows : Prices q) : hit2157 q → hit2394 q → hit2593 q → hit2655 q → False :=
  fun h2157 h2394 h2593 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (Strict.weak (up2655 h2655))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2392_2589_2655 (_rows : Prices q) : hit2157 q → hit2392 q → hit2589 q → hit2655 q → False :=
  fun h2157 h2392 h2589 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2392 h2392))) (Strict.weak (up2589 h2589))) (Strict.weak (up2655 h2655))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2392_2587_2880 (_rows : Prices q) : hit2157 q → hit2392 q → hit2587 q → hit2880 q → False :=
  fun h2157 h2392 h2587 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2392 h2392))) (Strict.weak (up2587 h2587))) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2392_2559_2668 (_rows : Prices q) : hit2157 q → hit2392 q → hit2559 q → hit2668 q → False :=
  fun h2157 h2392 h2559 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2392 h2392))) (Strict.weak (up2559 h2559))) (Strict.weak (up2668 h2668))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2157_2369_3003 (_rows : Prices q) : hit2157 q → hit2369 q → hit3003 q → False :=
  fun h2157 h2369 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2369 h2369))) (Strict.weak (up3003 h3003))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2369_2982 (_rows : Prices q) : hit2157 q → hit2369 q → hit2982 q → False :=
  fun h2157 h2369 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2369 h2369))) (Strict.weak (up2982 h2982))) (rowBound121 _rows)) rfl

theorem ban2157_2369_2981 (_rows : Prices q) : hit2157 q → hit2369 q → hit2981 q → False :=
  fun h2157 h2369 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2369 h2369))) (Strict.weak (up2981 h2981))) (rowBound110 _rows)) rfl

theorem ban2157_2366_2873 (_rows : Prices q) : hit2157 q → hit2366 q → hit2873 q → False :=
  fun h2157 h2366 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2366 h2366))) (Strict.weak (up2873 h2873))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2366_2612_2681_2914 (_rows : Prices q) : hit2157 q → hit2366 q → hit2612 q → hit2681 q → hit2914 q → False :=
  fun h2157 h2366 h2612 h2681 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2366 h2366))) (Strict.weak (up2612 h2612))) (Strict.weak (up2681 h2681))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2365_2873 (_rows : Prices q) : hit2157 q → hit2365 q → hit2873 q → False :=
  fun h2157 h2365 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2365 h2365))) (Strict.weak (up2873 h2873))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2361_2873 (_rows : Prices q) : hit2157 q → hit2361 q → hit2873 q → False :=
  fun h2157 h2361 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2361 h2361))) (Strict.weak (up2873 h2873))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2358_2993 (_rows : Prices q) : hit2157 q → hit2358 q → hit2993 q → False :=
  fun h2157 h2358 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2358 h2358))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2358_2643_2985 (_rows : Prices q) : hit2157 q → hit2358 q → hit2643 q → hit2985 q → False :=
  fun h2157 h2358 h2643 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2358 h2358))) (Strict.weak (up2643 h2643))) (Strict.weak (up2985 h2985))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2357_2874 (_rows : Prices q) : hit2157 q → hit2357 q → hit2874 q → False :=
  fun h2157 h2357 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2357 h2357))) (Strict.weak (up2874 h2874))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2354_2696 (_rows : Prices q) : hit2157 q → hit2354 q → hit2696 q → False :=
  fun h2157 h2354 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2354 h2354))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2350_2696 (_rows : Prices q) : hit2157 q → hit2350 q → hit2696 q → False :=
  fun h2157 h2350 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2350 h2350))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2327_2980 (_rows : Prices q) : hit2157 q → hit2327 q → hit2980 q → False :=
  fun h2157 h2327 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2327 h2327))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2157_2312_2612_2985 (_rows : Prices q) : hit2157 q → hit2312 q → hit2612 q → hit2985 q → False :=
  fun h2157 h2312 h2612 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2312 h2312))) (Strict.weak (up2612 h2612))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound88 _rows)) rfl

theorem ban2157_2312_2589_2880 (_rows : Prices q) : hit2157 q → hit2312 q → hit2589 q → hit2880 q → False :=
  fun h2157 h2312 h2589 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2312 h2312))) (Strict.weak (up2589 h2589))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound93 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2301_2984 (_rows : Prices q) : hit2157 q → hit2301 q → hit2984 q → False :=
  fun h2157 h2301 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2301 h2301))) (Strict.weak (up2984 h2984))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2301_2982 (_rows : Prices q) : hit2157 q → hit2301 q → hit2982 q → False :=
  fun h2157 h2301 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2301 h2301))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2290_2696_2978 (_rows : Prices q) : hit2157 q → hit2290 q → hit2696 q → hit2978 q → False :=
  fun h2157 h2290 h2696 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2290 h2290))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2157_2274_2366_2829_2978 (_rows : Prices q) : hit2157 q → hit2274 q → hit2366 q → hit2829 q → hit2978 q → False :=
  fun h2157 h2274 h2366 h2829 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2829 h2829))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2157_2273_2422_2978 (_rows : Prices q) : hit2157 q → hit2273 q → hit2422 q → hit2978 q → False :=
  fun h2157 h2273 h2422 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2273 h2273))) (Strict.weak (up2422 h2422))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) rfl

theorem ban2157_2273_2420_2843 (_rows : Prices q) : hit2157 q → hit2273 q → hit2420 q → hit2843 q → False :=
  fun h2157 h2273 h2420 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2273 h2273))) (Strict.weak (up2420 h2420))) (Strict.weak (up2843 h2843))) (rowBound122 _rows)) rfl

theorem ban2157_2273_2377_2431_2963 (_rows : Prices q) : hit2157 q → hit2273 q → hit2377 q → hit2431 q → hit2963 q → False :=
  fun h2157 h2273 h2377 h2431 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2273 h2273))) (Strict.weak (up2377 h2377))) (Strict.weak (up2431 h2431))) (Strict.weak (up2963 h2963))) (rowBound121 _rows)) rfl

theorem ban2157_2273_2368_2431 (_rows : Prices q) : hit2157 q → hit2273 q → hit2368 q → hit2431 q → False :=
  fun h2157 h2273 h2368 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (Strict.weak (up2431 h2431))) (rowBound122 _rows)) rfl

theorem ban2157_2267_2358_2839 (_rows : Prices q) : hit2157 q → hit2267 q → hit2358 q → hit2839 q → False :=
  fun h2157 h2267 h2358 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2267 h2267))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2839 h2839))) (rowBound88 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2157_2265_2978 (_rows : Prices q) : hit2157 q → hit2265 q → hit2978 q → False :=
  fun h2157 h2265 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2265 h2265))) (Strict.weak (up2978 h2978))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2255_2960 (_rows : Prices q) : hit2157 q → hit2255 q → hit2960 q → False :=
  fun h2157 h2255 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2255 h2255))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2157_2254_2963 (_rows : Prices q) : hit2157 q → hit2254 q → hit2963 q → False :=
  fun h2157 h2254 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2254 h2254))) (Strict.weak (up2963 h2963))) (rowBound121 _rows)) rfl

theorem ban2157_2247_2742_2978 (_rows : Prices q) : hit2157 q → hit2247 q → hit2742 q → hit2978 q → False :=
  fun h2157 h2247 h2742 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2247 h2247))) (Strict.weak (up2742 h2742))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2243_2963 (_rows : Prices q) : hit2157 q → hit2243 q → hit2963 q → False :=
  fun h2157 h2243 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2243 h2243))) (Strict.weak (up2963 h2963))) (rowBound112 _rows)) rfl

theorem ban2157_2240_2327_2961 (_rows : Prices q) : hit2157 q → hit2240 q → hit2327 q → hit2961 q → False :=
  fun h2157 h2240 h2327 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2240 h2240))) (Strict.weak (up2327 h2327))) (Strict.weak (up2961 h2961))) rfl

theorem ban2157_2239_2963 (_rows : Prices q) : hit2157 q → hit2239 q → hit2963 q → False :=
  fun h2157 h2239 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2239 h2239))) (Strict.weak (up2963 h2963))) (rowBound110 _rows)) rfl

theorem ban2157_2238_2327_2962 (_rows : Prices q) : hit2157 q → hit2238 q → hit2327 q → hit2962 q → False :=
  fun h2157 h2238 h2327 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2238 h2238))) (Strict.weak (up2327 h2327))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2233_2978 (_rows : Prices q) : hit2157 q → hit2233 q → hit2978 q → False :=
  fun h2157 h2233 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2233 h2233))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) rfl

theorem ban2157_2233_2608_2985 (_rows : Prices q) : hit2157 q → hit2233 q → hit2608 q → hit2985 q → False :=
  fun h2157 h2233 h2608 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2233 h2233))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_2231_2978 (_rows : Prices q) : hit2157 q → hit2231 q → hit2978 q → False :=
  fun h2157 h2231 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2231 h2231))) (Strict.weak (up2978 h2978))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2227_2978 (_rows : Prices q) : hit2157 q → hit2227 q → hit2978 q → False :=
  fun h2157 h2227 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2227 h2227))) (Strict.weak (up2978 h2978))) (rowBound112 _rows)) rfl

theorem ban2157_2227_2699 (_rows : Prices q) : hit2157 q → hit2227 q → hit2699 q → False :=
  fun h2157 h2227 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2227 h2227))) (Strict.weak (up2699 h2699))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2157_2225 (_rows : Prices q) : hit2157 q → hit2225 q → False :=
  fun h2157 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2186_2420_2982 (_rows : Prices q) : hit2157 q → hit2186 q → hit2420 q → hit2982 q → False :=
  fun h2157 h2186 h2420 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2186 h2186))) (Strict.weak (up2420 h2420))) (Strict.weak (up2982 h2982))) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2157_2182_2975 (_rows : Prices q) : hit2157 q → hit2182 q → hit2975 q → False :=
  fun h2157 h2182 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2182 h2182))) (Strict.weak (up2975 h2975))) (rowBound86 _rows)) rfl

theorem ban2157_2177_2696 (_rows : Prices q) : hit2157 q → hit2177 q → hit2696 q → False :=
  fun h2157 h2177 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2177 h2177))) (Strict.weak (up2696 h2696))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2157_2173_2978 (_rows : Prices q) : hit2157 q → hit2173 q → hit2978 q → False :=
  fun h2157 h2173 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2173 h2173))) (Strict.weak (up2978 h2978))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2157_2173_2699 (_rows : Prices q) : hit2157 q → hit2173 q → hit2699 q → False :=
  fun h2157 h2173 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2173 h2173))) (Strict.weak (up2699 h2699))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2156_2889 (_rows : Prices q) : hit2156 q → hit2889 q → False :=
  fun h2156 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2889 h2889))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2156_2833 (_rows : Prices q) : hit2156 q → hit2833 q → False :=
  fun h2156 h2833 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2833 h2833))) (rowBound98 _rows)) rfl

theorem ban2156_2696 (_rows : Prices q) : hit2156 q → hit2696 q → False :=
  fun h2156 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2156_n2142 (_rows : Prices q) : hit2156 q → ¬ hit2142 q → False :=
  fun h2156 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2156_n2148 (_rows : Prices q) : hit2156 q → ¬ hit2148 q → False :=
  fun h2156 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2148 h2148)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2156_n2149 (_rows : Prices q) : hit2156 q → ¬ hit2149 q → False :=
  fun h2156 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2149 h2149)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2152_n2148 (_rows : Prices q) : hit2152 q → ¬ hit2148 q → False :=
  fun h2152 h2148 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2148 h2148)) (rowBound91 _rows)) rfl

theorem ban2151_2706 (_rows : Prices q) : hit2151 q → hit2706 q → False :=
  fun h2151 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2706 h2706))) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2151_n2090 (_rows : Prices q) : hit2151 q → ¬ hit2090 q → False :=
  fun h2151 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2090 h2090)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2151_n2094 (_rows : Prices q) : hit2151 q → ¬ hit2094 q → False :=
  fun h2151 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2094 h2094)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2151_n2102 (_rows : Prices q) : hit2151 q → ¬ hit2102 q → False :=
  fun h2151 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2102 h2102)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban2151_n2106 (_rows : Prices q) : hit2151 q → ¬ hit2106 q → False :=
  fun h2151 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2106 h2106)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban2151_n2142 (_rows : Prices q) : hit2151 q → ¬ hit2142 q → False :=
  fun h2151 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2142 h2142)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2151_n2148 (_rows : Prices q) : hit2151 q → ¬ hit2148 q → False :=
  fun h2151 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2148 h2148)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2151_n2567 (_rows : Prices q) : hit2151 q → ¬ hit2567 q → False :=
  fun h2151 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2567 h2567)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2151_n2569 (_rows : Prices q) : hit2151 q → ¬ hit2569 q → False :=
  fun h2151 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2569 h2569)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2151_n2640 (_rows : Prices q) : hit2151 q → ¬ hit2640 q → False :=
  fun h2151 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2640 h2640)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2151_n2989 (_rows : Prices q) : hit2151 q → ¬ hit2989 q → False :=
  fun h2151 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2989 h2989)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2151_n2993 (_rows : Prices q) : hit2151 q → ¬ hit2993 q → False :=
  fun h2151 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2993 h2993)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2150_2885 (_rows : Prices q) : hit2150 q → hit2885 q → False :=
  fun h2150 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2885 h2885))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2150_2652_2972 (_rows : Prices q) : hit2150 q → hit2652 q → hit2972 q → False :=
  fun h2150 h2652 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2652 h2652))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2150_2616 (_rows : Prices q) : hit2150 q → hit2616 q → False :=
  fun h2150 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2150_2596_2783 (_rows : Prices q) : hit2150 q → hit2596 q → hit2783 q → False :=
  fun h2150 h2596 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2596 h2596))) (Strict.weak (up2783 h2783))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2150_2579 (_rows : Prices q) : hit2150 q → hit2579 q → False :=
  fun h2150 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2150_2283_2426_2833 (_rows : Prices q) : hit2150 q → hit2283 q → hit2426 q → hit2833 q → False :=
  fun h2150 h2283 h2426 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2283 h2283))) (Strict.weak (up2426 h2426))) (Strict.weak (up2833 h2833))) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2150_n2148 (_rows : Prices q) : hit2150 q → ¬ hit2148 q → False :=
  fun h2150 h2148 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2148 h2148)) (rowBound95 _rows)) rfl

theorem ban2150_n2149 (_rows : Prices q) : hit2150 q → ¬ hit2149 q → False :=
  fun h2150 h2149 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2149 h2149)) (rowBound94 _rows)) rfl

theorem ban2149_2706_2968 (_rows : Prices q) : hit2149 q → hit2706 q → hit2968 q → False :=
  fun h2149 h2706 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2706 h2706))) (Strict.weak (up2968 h2968))) (rowBound109 _rows)) rfl

theorem ban2149_2680_2885 (_rows : Prices q) : hit2149 q → hit2680 q → hit2885 q → False :=
  fun h2149 h2680 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2680 h2680))) (Strict.weak (up2885 h2885))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2652_2706_2972 (_rows : Prices q) : hit2149 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2149 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2652_2696_2972 (_rows : Prices q) : hit2149 q → hit2652 q → hit2696 q → hit2972 q → False :=
  fun h2149 h2652 h2696 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2972 h2972))) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2616_2706_2833 (_rows : Prices q) : hit2149 q → hit2616 q → hit2706 q → hit2833 q → False :=
  fun h2149 h2616 h2706 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2833 h2833))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2616_2696 (_rows : Prices q) : hit2149 q → hit2616 q → hit2696 q → False :=
  fun h2149 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2607_2706_2849_2972 (_rows : Prices q) : hit2149 q → hit2607 q → hit2706 q → hit2849 q → hit2972 q → False :=
  fun h2149 h2607 h2706 h2849 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2607 h2607))) (Strict.weak (up2706 h2706))) (Strict.weak (up2849 h2849))) (Strict.weak (up2972 h2972))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2593_2696 (_rows : Prices q) : hit2149 q → hit2593 q → hit2696 q → False :=
  fun h2149 h2593 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2593 h2593))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2579_2696 (_rows : Prices q) : hit2149 q → hit2579 q → hit2696 q → False :=
  fun h2149 h2579 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2579 h2579))) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2506 (_rows : Prices q) : hit2149 q → hit2506 q → False :=
  fun h2149 h2506 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2506 h2506))) (rowBound119 _rows)) rfl

theorem ban2149_2394_2616 (_rows : Prices q) : hit2149 q → hit2394 q → hit2616 q → False :=
  fun h2149 h2394 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2394 h2394))) (Strict.weak (up2616 h2616))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_2358_2652_2998 (_rows : Prices q) : hit2149 q → hit2358 q → hit2652 q → hit2998 q → False :=
  fun h2149 h2358 h2652 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2652 h2652))) (Strict.weak (up2998 h2998))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_n2148 (_rows : Prices q) : hit2149 q → ¬ hit2148 q → False :=
  fun h2149 h2148 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2148 h2148)) (rowBound97 _rows)) rfl

theorem ban2148_2864_2972 (_rows : Prices q) : hit2148 q → hit2864 q → hit2972 q → False :=
  fun h2148 h2864 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2864 h2864))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2756_2857_2972 (_rows : Prices q) : hit2148 q → hit2756 q → hit2857 q → hit2972 q → False :=
  fun h2148 h2756 h2857 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2756 h2756))) (Strict.weak (up2857 h2857))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2742_2857 (_rows : Prices q) : hit2148 q → hit2742 q → hit2857 q → False :=
  fun h2148 h2742 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2742 h2742))) (Strict.weak (up2857 h2857))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2706_2971 (_rows : Prices q) : hit2148 q → hit2706 q → hit2971 q → False :=
  fun h2148 h2706 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2706 h2706))) (Strict.weak (up2971 h2971))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2706_2967 (_rows : Prices q) : hit2148 q → hit2706 q → hit2967 q → False :=
  fun h2148 h2706 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2706 h2706))) (Strict.weak (up2967 h2967))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2706_2950_2972 (_rows : Prices q) : hit2148 q → hit2706 q → hit2950 q → hit2972 q → False :=
  fun h2148 h2706 h2950 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2706 h2706))) (Strict.weak (up2950 h2950))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2706_2868_2972 (_rows : Prices q) : hit2148 q → hit2706 q → hit2868 q → hit2972 q → False :=
  fun h2148 h2706 h2868 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2706 h2706))) (Strict.weak (up2868 h2868))) (Strict.weak (up2972 h2972))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2706_2848_2945_2972 (_rows : Prices q) : hit2148 q → hit2706 q → hit2848 q → hit2945 q → hit2972 q → False :=
  fun h2148 h2706 h2848 h2945 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2706 h2706))) (Strict.weak (up2848 h2848))) (Strict.weak (up2945 h2945))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2706_2829_3004 (_rows : Prices q) : hit2148 q → hit2706 q → hit2829 q → hit3004 q → False :=
  fun h2148 h2706 h2829 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2706 h2706))) (Strict.weak (up2829 h2829))) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2706_2829_2972 (_rows : Prices q) : hit2148 q → hit2706 q → hit2829 q → hit2972 q → False :=
  fun h2148 h2706 h2829 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2706 h2706))) (Strict.weak (up2829 h2829))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2696_2950 (_rows : Prices q) : hit2148 q → hit2696 q → hit2950 q → False :=
  fun h2148 h2696 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2696 h2696))) (Strict.weak (up2950 h2950))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2696_2864_2967 (_rows : Prices q) : hit2148 q → hit2696 q → hit2864 q → hit2967 q → False :=
  fun h2148 h2696 h2864 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2696 h2696))) (Strict.weak (up2864 h2864))) (Strict.weak (up2967 h2967))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2696_2864_2885_3005 (_rows : Prices q) : hit2148 q → hit2696 q → hit2864 q → hit2885 q → hit3005 q → False :=
  fun h2148 h2696 h2864 h2885 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2696 h2696))) (Strict.weak (up2864 h2864))) (Strict.weak (up2885 h2885))) (Strict.weak (up3005 h3005))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2696_2829 (_rows : Prices q) : hit2148 q → hit2696 q → hit2829 q → False :=
  fun h2148 h2696 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2696 h2696))) (Strict.weak (up2829 h2829))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2694_2873 (_rows : Prices q) : hit2148 q → hit2694 q → hit2873 q → False :=
  fun h2148 h2694 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2694 h2694))) (Strict.weak (up2873 h2873))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2681_2972 (_rows : Prices q) : hit2148 q → hit2681 q → hit2972 q → False :=
  fun h2148 h2681 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2681 h2681))) (Strict.weak (up2972 h2972))) (rowBound110 _rows)) rfl

theorem ban2148_2681_2968 (_rows : Prices q) : hit2148 q → hit2681 q → hit2968 q → False :=
  fun h2148 h2681 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2681 h2681))) (Strict.weak (up2968 h2968))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2680_2756_2972 (_rows : Prices q) : hit2148 q → hit2680 q → hit2756 q → hit2972 q → False :=
  fun h2148 h2680 h2756 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2680 h2680))) (Strict.weak (up2756 h2756))) (Strict.weak (up2972 h2972))) (rowBound93 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2680_2742 (_rows : Prices q) : hit2148 q → hit2680 q → hit2742 q → False :=
  fun h2148 h2680 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2680 h2680))) (Strict.weak (up2742 h2742))) (rowBound93 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2676_2882 (_rows : Prices q) : hit2148 q → hit2676 q → hit2882 q → False :=
  fun h2148 h2676 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2676 h2676))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2674_2885 (_rows : Prices q) : hit2148 q → hit2674 q → hit2885 q → False :=
  fun h2148 h2674 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2674 h2674))) (Strict.weak (up2885 h2885))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2652_2853_2972 (_rows : Prices q) : hit2148 q → hit2652 q → hit2853 q → hit2972 q → False :=
  fun h2148 h2652 h2853 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2652 h2652))) (Strict.weak (up2853 h2853))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2706_2848_2972 (_rows : Prices q) : hit2148 q → hit2652 q → hit2706 q → hit2848 q → hit2972 q → False :=
  fun h2148 h2652 h2706 h2848 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2848 h2848))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2706_2846_2972 (_rows : Prices q) : hit2148 q → hit2652 q → hit2706 q → hit2846 q → hit2972 q → False :=
  fun h2148 h2652 h2706 h2846 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2846 h2846))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2706_2826_2972 (_rows : Prices q) : hit2148 q → hit2652 q → hit2706 q → hit2826 q → hit2972 q → False :=
  fun h2148 h2652 h2706 h2826 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2826 h2826))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2706_2821_2972 (_rows : Prices q) : hit2148 q → hit2652 q → hit2706 q → hit2821 q → hit2972 q → False :=
  fun h2148 h2652 h2706 h2821 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2821 h2821))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2696_2988 (_rows : Prices q) : hit2148 q → hit2652 q → hit2696 q → hit2988 q → False :=
  fun h2148 h2652 h2696 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2988 h2988))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2696_2848 (_rows : Prices q) : hit2148 q → hit2652 q → hit2696 q → hit2848 q → False :=
  fun h2148 h2652 h2696 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2696_2839 (_rows : Prices q) : hit2148 q → hit2652 q → hit2696 q → hit2839 q → False :=
  fun h2148 h2652 h2696 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2839 h2839))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2696_2823 (_rows : Prices q) : hit2148 q → hit2652 q → hit2696 q → hit2823 q → False :=
  fun h2148 h2652 h2696 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2823 h2823))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2652_2696_2820 (_rows : Prices q) : hit2148 q → hit2652 q → hit2696 q → hit2820 q → False :=
  fun h2148 h2652 h2696 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2820 h2820))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2640_2706_2823_2972 (_rows : Prices q) : hit2148 q → hit2640 q → hit2706 q → hit2823 q → hit2972 q → False :=
  fun h2148 h2640 h2706 h2823 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2640 h2640))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2618_2853 (_rows : Prices q) : hit2148 q → hit2618 q → hit2853 q → False :=
  fun h2148 h2618 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2618 h2618))) (Strict.weak (up2853 h2853))) (rowBound109 _rows)) rfl

theorem ban2148_2618_2696_2826 (_rows : Prices q) : hit2148 q → hit2618 q → hit2696 q → hit2826 q → False :=
  fun h2148 h2618 h2696 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2618 h2618))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2826 h2826))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2706_2848 (_rows : Prices q) : hit2148 q → hit2616 q → hit2706 q → hit2848 q → False :=
  fun h2148 h2616 h2706 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2706_2839 (_rows : Prices q) : hit2148 q → hit2616 q → hit2706 q → hit2839 q → False :=
  fun h2148 h2616 h2706 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2839 h2839))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2616_2706_2826 (_rows : Prices q) : hit2148 q → hit2616 q → hit2706 q → hit2826 q → False :=
  fun h2148 h2616 h2706 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2826 h2826))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2706_2820 (_rows : Prices q) : hit2148 q → hit2616 q → hit2706 q → hit2820 q → False :=
  fun h2148 h2616 h2706 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2820 h2820))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2706_2740_2857_2972 (_rows : Prices q) : hit2148 q → hit2616 q → hit2706 q → hit2740 q → hit2857 q → hit2972 q → False :=
  fun h2148 h2616 h2706 h2740 h2857 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2740 h2740))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2696_2848 (_rows : Prices q) : hit2148 q → hit2616 q → hit2696 q → hit2848 q → False :=
  fun h2148 h2616 h2696 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2848 h2848))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2696_2823 (_rows : Prices q) : hit2148 q → hit2616 q → hit2696 q → hit2823 q → False :=
  fun h2148 h2616 h2696 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2696_2821 (_rows : Prices q) : hit2148 q → hit2616 q → hit2696 q → hit2821 q → False :=
  fun h2148 h2616 h2696 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2821 h2821))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2616_2667 (_rows : Prices q) : hit2148 q → hit2616 q → hit2667 q → False :=
  fun h2148 h2616 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2616 h2616))) (Strict.weak (up2667 h2667))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2614_2863 (_rows : Prices q) : hit2148 q → hit2614 q → hit2863 q → False :=
  fun h2148 h2614 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2614 h2614))) (Strict.weak (up2863 h2863))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2612_2696_2846 (_rows : Prices q) : hit2148 q → hit2612 q → hit2696 q → hit2846 q → False :=
  fun h2148 h2612 h2696 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2846 h2846))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2612_2681 (_rows : Prices q) : hit2148 q → hit2612 q → hit2681 q → False :=
  fun h2148 h2612 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2612 h2612))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2612_2676 (_rows : Prices q) : hit2148 q → hit2612 q → hit2676 q → False :=
  fun h2148 h2612 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2612 h2612))) (Strict.weak (up2676 h2676))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2612_2667 (_rows : Prices q) : hit2148 q → hit2612 q → hit2667 q → False :=
  fun h2148 h2612 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2612 h2612))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2148_2612_2666 (_rows : Prices q) : hit2148 q → hit2612 q → hit2666 q → False :=
  fun h2148 h2612 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2612 h2612))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2148_2612_2662 (_rows : Prices q) : hit2148 q → hit2612 q → hit2662 q → False :=
  fun h2148 h2612 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2612 h2612))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2148_2610_2696_2839 (_rows : Prices q) : hit2148 q → hit2610 q → hit2696 q → hit2839 q → False :=
  fun h2148 h2610 h2696 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2607_2706_2839_2972 (_rows : Prices q) : hit2148 q → hit2607 q → hit2706 q → hit2839 q → hit2972 q → False :=
  fun h2148 h2607 h2706 h2839 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2839 h2839))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2148_2607_2696_2864_2960 (_rows : Prices q) : hit2148 q → hit2607 q → hit2696 q → hit2864 q → hit2960 q → False :=
  fun h2148 h2607 h2696 h2864 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2864 h2864))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2607_2696_2839 (_rows : Prices q) : hit2148 q → hit2607 q → hit2696 q → hit2839 q → False :=
  fun h2148 h2607 h2696 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2839 h2839))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2607_2696_2820 (_rows : Prices q) : hit2148 q → hit2607 q → hit2696 q → hit2820 q → False :=
  fun h2148 h2607 h2696 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2820 h2820))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2607_2696_2770_2864_2961 (_rows : Prices q) : hit2148 q → hit2607 q → hit2696 q → hit2770 q → hit2864 q → hit2961 q → False :=
  fun h2148 h2607 h2696 h2770 h2864 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2770 h2770))) (Strict.weak (up2864 h2864))) (Strict.weak (up2961 h2961))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2148_2607_2696_2756_2857_2960 (_rows : Prices q) : hit2148 q → hit2607 q → hit2696 q → hit2756 q → hit2857 q → hit2960 q → False :=
  fun h2148 h2607 h2696 h2756 h2857 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2756 h2756))) (Strict.weak (up2857 h2857))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2602_2971 (_rows : Prices q) : hit2148 q → hit2602 q → hit2971 q → False :=
  fun h2148 h2602 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2602 h2602))) (Strict.weak (up2971 h2971))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
