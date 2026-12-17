import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2247_2926_3289_3435_3495 (_rows : Prices q) : hit2247 q → hit2926 q → hit3289 q → hit3435 q → hit3495 q → False :=
  fun h2247 h2926 h3289 h3435 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2247_2924_3289_3435_3491 (_rows : Prices q) : hit2247 q → hit2924 q → hit3289 q → hit3435 q → hit3491 q → False :=
  fun h2247 h2924 h3289 h3435 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3491 h3491))) (rowBound85 _rows)) rfl

theorem ban2247_2923_3433 (_rows : Prices q) : hit2247 q → hit2923 q → hit3433 q → False :=
  fun h2247 h2923 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2923 h2923))) (Strict.weak (up3433 h3433))) (rowBound84 _rows)) rfl

theorem ban2247_2922_3433 (_rows : Prices q) : hit2247 q → hit2922 q → hit3433 q → False :=
  fun h2247 h2922 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2922 h2922))) (Strict.weak (up3433 h3433))) (rowBound85 _rows)) rfl

theorem ban2247_2921_3433 (_rows : Prices q) : hit2247 q → hit2921 q → hit3433 q → False :=
  fun h2247 h2921 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2921 h2921))) (Strict.weak (up3433 h3433))) (rowBound86 _rows)) rfl

theorem ban2247_2920_3433 (_rows : Prices q) : hit2247 q → hit2920 q → hit3433 q → False :=
  fun h2247 h2920 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2920 h2920))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) rfl

theorem ban2247_2904_2964 (_rows : Prices q) : hit2247 q → hit2904 q → hit2964 q → False :=
  fun h2247 h2904 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2904 h2904))) (Strict.weak (up2964 h2964))) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2247_2262_2954_3307_3406 (_rows : Prices q) : hit2247 q → hit2262 q → hit2954 q → hit3307 q → hit3406 q → False :=
  fun h2247 h2262 h2954 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2262 h2262))) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2247_2262_2952_3307_3406 (_rows : Prices q) : hit2247 q → hit2262 q → hit2952 q → hit3307 q → hit3406 q → False :=
  fun h2247 h2262 h2952 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2952 h2952))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2247_n2450 (_rows : Prices q) : hit2247 q → ¬ hit2450 q → False :=
  fun h2247 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2450 h2450)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2246_n2242 (_rows : Prices q) : hit2246 q → ¬ hit2242 q → False :=
  fun h2246 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2242 h2242)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2246_n2247 (_rows : Prices q) : hit2246 q → ¬ hit2247 q → False :=
  fun h2246 h2247 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2247 h2247)) (rowBound114 _rows)) rfl

theorem ban2246_n2248 (_rows : Prices q) : hit2246 q → ¬ hit2248 q → False :=
  fun h2246 h2248 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2248 h2248)) (rowBound116 _rows)) rfl

theorem ban2246_n2275 (_rows : Prices q) : hit2246 q → ¬ hit2275 q → False :=
  fun h2246 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2275 h2275)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2246_n2324 (_rows : Prices q) : hit2246 q → ¬ hit2324 q → False :=
  fun h2246 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2324 h2324)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2246_n2557 (_rows : Prices q) : hit2246 q → ¬ hit2557 q → False :=
  fun h2246 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2557 h2557)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2245_2920 (_rows : Prices q) : hit2245 q → hit2920 q → False :=
  fun h2245 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2920 h2920))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2245_n2247 (_rows : Prices q) : hit2245 q → ¬ hit2247 q → False :=
  fun h2245 h2247 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2247 h2247)) (rowBound115 _rows)) rfl

theorem ban2245_n2248 (_rows : Prices q) : hit2245 q → ¬ hit2248 q → False :=
  fun h2245 h2248 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2248 h2248)) (rowBound105 _rows)) rfl

theorem ban2245_n2249 (_rows : Prices q) : hit2245 q → ¬ hit2249 q → False :=
  fun h2245 h2249 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2249 h2249)) (rowBound116 _rows)) rfl

theorem ban2245_n2278 (_rows : Prices q) : hit2245 q → ¬ hit2278 q → False :=
  fun h2245 h2278 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2278 h2278)) (rowBound86 _rows)) rfl

theorem ban2245_n2327 (_rows : Prices q) : hit2245 q → ¬ hit2327 q → False :=
  fun h2245 h2327 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2327 h2327)) (rowBound85 _rows)) rfl

theorem ban2245_n2560 (_rows : Prices q) : hit2245 q → ¬ hit2560 q → False :=
  fun h2245 h2560 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2560 h2560)) (rowBound84 _rows)) rfl

theorem ban2244_n2232 (_rows : Prices q) : hit2244 q → ¬ hit2232 q → False :=
  fun h2244 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2232 h2232)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2244_n2242 (_rows : Prices q) : hit2244 q → ¬ hit2242 q → False :=
  fun h2244 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2242 h2242)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound114 _rows)) rfl

theorem ban2244_n2247 (_rows : Prices q) : hit2244 q → ¬ hit2247 q → False :=
  fun h2244 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2247 h2247)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2244_n2248 (_rows : Prices q) : hit2244 q → ¬ hit2248 q → False :=
  fun h2244 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2248 h2248)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2244_n2249 (_rows : Prices q) : hit2244 q → ¬ hit2249 q → False :=
  fun h2244 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2249 h2249)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2244_n2258 (_rows : Prices q) : hit2244 q → ¬ hit2258 q → False :=
  fun h2244 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2258 h2258)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2244_n2259 (_rows : Prices q) : hit2244 q → ¬ hit2259 q → False :=
  fun h2244 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2259 h2259)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2244_n2260 (_rows : Prices q) : hit2244 q → ¬ hit2260 q → False :=
  fun h2244 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2260 h2260)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2244_n2261 (_rows : Prices q) : hit2244 q → ¬ hit2261 q → False :=
  fun h2244 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2261 h2261)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2244_n2275 (_rows : Prices q) : hit2244 q → ¬ hit2275 q → False :=
  fun h2244 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2275 h2275)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2244_n2293 (_rows : Prices q) : hit2244 q → ¬ hit2293 q → False :=
  fun h2244 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2293 h2293)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2244_n2324 (_rows : Prices q) : hit2244 q → ¬ hit2324 q → False :=
  fun h2244 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2324 h2324)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2244_n2327 (_rows : Prices q) : hit2244 q → ¬ hit2327 q → False :=
  fun h2244 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2327 h2327)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2244_n2447 (_rows : Prices q) : hit2244 q → ¬ hit2447 q → False :=
  fun h2244 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2447 h2447)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2244_n2526 (_rows : Prices q) : hit2244 q → ¬ hit2526 q → False :=
  fun h2244 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2526 h2526)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2244_n2547 (_rows : Prices q) : hit2244 q → ¬ hit2547 q → False :=
  fun h2244 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2547 h2547)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2244_n2557 (_rows : Prices q) : hit2244 q → ¬ hit2557 q → False :=
  fun h2244 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2557 h2557)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2244_n2560 (_rows : Prices q) : hit2244 q → ¬ hit2560 q → False :=
  fun h2244 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2560 h2560)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2244_n2892 (_rows : Prices q) : hit2244 q → ¬ hit2892 q → False :=
  fun h2244 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2892 h2892)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2244_n2911 (_rows : Prices q) : hit2244 q → ¬ hit2911 q → False :=
  fun h2244 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2911 h2911)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2227 (_rows : Prices q) : hit2243 q → ¬ hit2227 q → False :=
  fun h2243 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2227 h2227)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2232 (_rows : Prices q) : hit2243 q → ¬ hit2232 q → False :=
  fun h2243 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2232 h2232)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2243_n2242 (_rows : Prices q) : hit2243 q → ¬ hit2242 q → False :=
  fun h2243 h2242 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2242 h2242)) (rowBound88 _rows)) rfl

theorem ban2243_n2245 (_rows : Prices q) : hit2243 q → ¬ hit2245 q → False :=
  fun h2243 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2245 h2245)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2247 (_rows : Prices q) : hit2243 q → ¬ hit2247 q → False :=
  fun h2243 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2247 h2247)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2253 (_rows : Prices q) : hit2243 q → ¬ hit2253 q → False :=
  fun h2243 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2253 h2253)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2258 (_rows : Prices q) : hit2243 q → ¬ hit2258 q → False :=
  fun h2243 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2258 h2258)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2259 (_rows : Prices q) : hit2243 q → ¬ hit2259 q → False :=
  fun h2243 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2259 h2259)) (down2259 h2259)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2243_n2260 (_rows : Prices q) : hit2243 q → ¬ hit2260 q → False :=
  fun h2243 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2260 h2260)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2243_n2261 (_rows : Prices q) : hit2243 q → ¬ hit2261 q → False :=
  fun h2243 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2261 h2261)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2243_n2262 (_rows : Prices q) : hit2243 q → ¬ hit2262 q → False :=
  fun h2243 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2262 h2262)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2243_n2278 (_rows : Prices q) : hit2243 q → ¬ hit2278 q → False :=
  fun h2243 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2278 h2278)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2303 (_rows : Prices q) : hit2243 q → ¬ hit2303 q → False :=
  fun h2243 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2303 h2303)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2243_n2324 (_rows : Prices q) : hit2243 q → ¬ hit2324 q → False :=
  fun h2243 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2324 h2324)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2243_n2331 (_rows : Prices q) : hit2243 q → ¬ hit2331 q → False :=
  fun h2243 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2331 h2331)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2447 (_rows : Prices q) : hit2243 q → ¬ hit2447 q → False :=
  fun h2243 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2447 h2447)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2243_n2526 (_rows : Prices q) : hit2243 q → ¬ hit2526 q → False :=
  fun h2243 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2526 h2526)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2557 (_rows : Prices q) : hit2243 q → ¬ hit2557 q → False :=
  fun h2243 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2557 h2557)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2564 (_rows : Prices q) : hit2243 q → ¬ hit2564 q → False :=
  fun h2243 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2564 h2564)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2617 (_rows : Prices q) : hit2243 q → ¬ hit2617 q → False :=
  fun h2243 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2617 h2617)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2854 (_rows : Prices q) : hit2243 q → ¬ hit2854 q → False :=
  fun h2243 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2854 h2854)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2860 (_rows : Prices q) : hit2243 q → ¬ hit2860 q → False :=
  fun h2243 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2860 h2860)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n2891 (_rows : Prices q) : hit2243 q → ¬ hit2891 q → False :=
  fun h2243 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2891 h2891)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2243_n3376 (_rows : Prices q) : hit2243 q → ¬ hit3376 q → False :=
  fun h2243 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down3376 h3376)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_3444 (_rows : Prices q) : hit2242 q → hit3444 q → False :=
  fun h2242 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3444 h3444))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2242_3307_3405 (_rows : Prices q) : hit2242 q → hit3307 q → hit3405 q → False :=
  fun h2242 h3307 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3307 h3307))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2242_3307_3361_3427 (_rows : Prices q) : hit2242 q → hit3307 q → hit3361 q → hit3427 q → False :=
  fun h2242 h3307 h3361 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3307 h3307))) (Strict.weak (up3361 h3361))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_3300_3410 (_rows : Prices q) : hit2242 q → hit3300 q → hit3410 q → False :=
  fun h2242 h3300 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_3300_3405 (_rows : Prices q) : hit2242 q → hit3300 q → hit3405 q → False :=
  fun h2242 h3300 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up3300 h3300))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2242_3294_3419 (_rows : Prices q) : hit2242 q → hit3294 q → hit3419 q → False :=
  fun h2242 h3294 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3294 h3294))) (Strict.weak (up3419 h3419))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_3294_3410 (_rows : Prices q) : hit2242 q → hit3294 q → hit3410 q → False :=
  fun h2242 h3294 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3294 h3294))) (Strict.weak (up3410 h3410))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_3294_3405 (_rows : Prices q) : hit2242 q → hit3294 q → hit3405 q → False :=
  fun h2242 h3294 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2242_3289_3532 (_rows : Prices q) : hit2242 q → hit3289 q → hit3532 q → False :=
  fun h2242 h3289 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2242_3289_3487 (_rows : Prices q) : hit2242 q → hit3289 q → hit3487 q → False :=
  fun h2242 h3289 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3289 h3289))) (Strict.weak (up3487 h3487))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2242_3289_3419 (_rows : Prices q) : hit2242 q → hit3289 q → hit3419 q → False :=
  fun h2242 h3289 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3289 h3289))) (Strict.weak (up3419 h3419))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_3289_3410 (_rows : Prices q) : hit2242 q → hit3289 q → hit3410 q → False :=
  fun h2242 h3289 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_3289_3405 (_rows : Prices q) : hit2242 q → hit3289 q → hit3405 q → False :=
  fun h2242 h3289 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2242_3266 (_rows : Prices q) : hit2242 q → hit3266 q → False :=
  fun h2242 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3266 h3266))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_3265 (_rows : Prices q) : hit2242 q → hit3265 q → False :=
  fun h2242 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3265 h3265))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_3263 (_rows : Prices q) : hit2242 q → hit3263 q → False :=
  fun h2242 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3263 h3263))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2242_3157 (_rows : Prices q) : hit2242 q → hit3157 q → False :=
  fun h2242 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3157 h3157))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_3148 (_rows : Prices q) : hit2242 q → hit3148 q → False :=
  fun h2242 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up3148 h3148))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2242_2962 (_rows : Prices q) : hit2242 q → hit2962 q → False :=
  fun h2242 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2962 h2962))) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_2961 (_rows : Prices q) : hit2242 q → hit2961 q → False :=
  fun h2242 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2961 h2961))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2242_2948_3405 (_rows : Prices q) : hit2242 q → hit2948 q → hit3405 q → False :=
  fun h2242 h2948 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2948 h2948))) (Strict.weak (up3405 h3405))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2242_2948_3005_3416 (_rows : Prices q) : hit2242 q → hit2948 q → hit3005 q → hit3416 q → False :=
  fun h2242 h2948 h3005 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3416 h3416))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_2926_3495 (_rows : Prices q) : hit2242 q → hit2926 q → hit3495 q → False :=
  fun h2242 h2926 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2926 h2926))) (Strict.weak (up3495 h3495))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_2926_3487 (_rows : Prices q) : hit2242 q → hit2926 q → hit3487 q → False :=
  fun h2242 h2926 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2926 h2926))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2242_2926_3301_3410 (_rows : Prices q) : hit2242 q → hit2926 q → hit3301 q → hit3410 q → False :=
  fun h2242 h2926 h3301 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2926 h2926))) (Strict.weak (up3301 h3301))) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_2924_3410 (_rows : Prices q) : hit2242 q → hit2924 q → hit3410 q → False :=
  fun h2242 h2924 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2924 h2924))) (Strict.weak (up3410 h3410))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_2924_3407 (_rows : Prices q) : hit2242 q → hit2924 q → hit3407 q → False :=
  fun h2242 h2924 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2924 h2924))) (Strict.weak (up3407 h3407))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2242_2922 (_rows : Prices q) : hit2242 q → hit2922 q → False :=
  fun h2242 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2922 h2922))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_2920 (_rows : Prices q) : hit2242 q → hit2920 q → False :=
  fun h2242 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2920 h2920))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2242_2667_3361_3407 (_rows : Prices q) : hit2242 q → hit2667 q → hit3361 q → hit3407 q → False :=
  fun h2242 h2667 h3361 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2667 h2667))) (Strict.weak (up3361 h3361))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2242_n2275 (_rows : Prices q) : hit2242 q → ¬ hit2275 q → False :=
  fun h2242 h2275 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2275 h2275)) (rowBound86 _rows)) rfl

theorem ban2242_n2324 (_rows : Prices q) : hit2242 q → ¬ hit2324 q → False :=
  fun h2242 h2324 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2324 h2324)) (rowBound85 _rows)) rfl

theorem ban2242_n2447 (_rows : Prices q) : hit2242 q → ¬ hit2447 q → False :=
  fun h2242 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2447 h2447)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2242_n2495 (_rows : Prices q) : hit2242 q → ¬ hit2495 q → False :=
  fun h2242 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2495 h2495)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2242_n2557 (_rows : Prices q) : hit2242 q → ¬ hit2557 q → False :=
  fun h2242 h2557 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2557 h2557)) (rowBound84 _rows)) rfl

theorem ban2242_n2689 (_rows : Prices q) : hit2242 q → ¬ hit2689 q → False :=
  fun h2242 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2689 h2689)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2241_3583_3593 (_rows : Prices q) : hit2241 q → hit3583 q → hit3593 q → False :=
  fun h2241 h3583 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3583 h3583))) (Strict.weak (up3593 h3593))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2241_3395_3407_3476 (_rows : Prices q) : hit2241 q → hit3395 q → hit3407 q → hit3476 q → False :=
  fun h2241 h3395 h3407 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3395_3405 (_rows : Prices q) : hit2241 q → hit3395 q → hit3405 q → False :=
  fun h2241 h3395 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3395 h3395))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3350_3422 (_rows : Prices q) : hit2241 q → hit3350 q → hit3422 q → False :=
  fun h2241 h3350 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3350 h3350))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3347_3444 (_rows : Prices q) : hit2241 q → hit3347 q → hit3444 q → False :=
  fun h2241 h3347 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3347 h3347))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3344 (_rows : Prices q) : hit2241 q → hit3344 q → False :=
  fun h2241 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3344 h3344))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3262_3597 (_rows : Prices q) : hit2241 q → hit3262 q → hit3597 q → False :=
  fun h2241 h3262 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3262 h3262))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3260_3359 (_rows : Prices q) : hit2241 q → hit3260 q → hit3359 q → False :=
  fun h2241 h3260 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3260 h3260))) (Strict.weak (up3359 h3359))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3192_3532 (_rows : Prices q) : hit2241 q → hit3192 q → hit3532 q → False :=
  fun h2241 h3192 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3192 h3192))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3192_3471_3535 (_rows : Prices q) : hit2241 q → hit3192 q → hit3471 q → hit3535 q → False :=
  fun h2241 h3192 h3471 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3471 h3471))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3157_3464 (_rows : Prices q) : hit2241 q → hit3157 q → hit3464 q → False :=
  fun h2241 h3157 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3157 h3157))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2241_3149_3471 (_rows : Prices q) : hit2241 q → hit3149 q → hit3471 q → False :=
  fun h2241 h3149 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3149 h3149))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2241_3145 (_rows : Prices q) : hit2241 q → hit3145 q → False :=
  fun h2241 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3145 h3145))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3075_3147 (_rows : Prices q) : hit2241 q → hit3075 q → hit3147 q → False :=
  fun h2241 h3075 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3075 h3075))) (Strict.weak (up3147 h3147))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2241_3013_3579 (_rows : Prices q) : hit2241 q → hit3013 q → hit3579 q → False :=
  fun h2241 h3013 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3013 h3013))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_3005_3263_3476 (_rows : Prices q) : hit2241 q → hit3005 q → hit3263 q → hit3476 q → False :=
  fun h2241 h3005 h3263 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up3005 h3005))) (Strict.weak (up3263 h3263))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2963_3559 (_rows : Prices q) : hit2241 q → hit2963 q → hit3559 q → False :=
  fun h2241 h2963 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2241_2962_3585 (_rows : Prices q) : hit2241 q → hit2962 q → hit3585 q → False :=
  fun h2241 h2962 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2962 h2962))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2241_2962_3471 (_rows : Prices q) : hit2241 q → hit2962 q → hit3471 q → False :=
  fun h2241 h2962 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2962 h2962))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2241_2960_3568 (_rows : Prices q) : hit2241 q → hit2960 q → hit3568 q → False :=
  fun h2241 h2960 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2960 h2960))) (Strict.weak (up3568 h3568))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2241_2959_3476 (_rows : Prices q) : hit2241 q → hit2959 q → hit3476 q → False :=
  fun h2241 h2959 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2959 h2959))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2241_2958 (_rows : Prices q) : hit2241 q → hit2958 q → False :=
  fun h2241 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2954_3307_3406 (_rows : Prices q) : hit2241 q → hit2954 q → hit3307 q → hit3406 q → False :=
  fun h2241 h2954 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2953_3446 (_rows : Prices q) : hit2241 q → hit2953 q → hit3446 q → False :=
  fun h2241 h2953 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2953 h2953))) (Strict.weak (up3446 h3446))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2952_3435_3445 (_rows : Prices q) : hit2241 q → hit2952 q → hit3435 q → hit3445 q → False :=
  fun h2241 h2952 h3435 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2952 h2952))) (Strict.weak (up3435 h3435))) (Strict.weak (up3445 h3445))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2241_2941_3532 (_rows : Prices q) : hit2241 q → hit2941 q → hit3532 q → False :=
  fun h2241 h2941 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2941 h2941))) (Strict.weak (up3532 h3532))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2941_3395_3487 (_rows : Prices q) : hit2241 q → hit2941 q → hit3395 q → hit3487 q → False :=
  fun h2241 h2941 h3395 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2941 h2941))) (Strict.weak (up3395 h3395))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2924_3289_3435_3487 (_rows : Prices q) : hit2241 q → hit2924 q → hit3289 q → hit3435 q → hit3487 q → False :=
  fun h2241 h2924 h3289 h3435 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2914_2963_3568 (_rows : Prices q) : hit2241 q → hit2914 q → hit2963 q → hit3568 q → False :=
  fun h2241 h2914 h2963 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2914 h2914))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2241_2898_3350_3418_3527 (_rows : Prices q) : hit2241 q → hit2898 q → hit3350 q → hit3418 q → hit3527 q → False :=
  fun h2241 h2898 h3350 h3418 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2898_3149_3537 (_rows : Prices q) : hit2241 q → hit2898 q → hit3149 q → hit3537 q → False :=
  fun h2241 h2898 h3149 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2898 h2898))) (Strict.weak (up3149 h3149))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2524_2926_3495_3532 (_rows : Prices q) : hit2241 q → hit2524 q → hit2926 q → hit3495 q → hit3532 q → False :=
  fun h2241 h2524 h2926 h3495 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2524 h2524))) (Strict.weak (up2926 h2926))) (Strict.weak (up3495 h3495))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2490_3358_3419 (_rows : Prices q) : hit2241 q → hit2490 q → hit3358 q → hit3419 q → False :=
  fun h2241 h2490 h3358 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2455_3581_3593 (_rows : Prices q) : hit2241 q → hit2455 q → hit3581 q → hit3593 q → False :=
  fun h2241 h2455 h3581 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2455 h2455))) (Strict.weak (up3581 h3581))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2241_2455_3580_3593 (_rows : Prices q) : hit2241 q → hit2455 q → hit3580 q → hit3593 q → False :=
  fun h2241 h2455 h3580 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2455 h2455))) (Strict.weak (up3580 h3580))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2241_2455_3579_3593 (_rows : Prices q) : hit2241 q → hit2455 q → hit3579 q → hit3593 q → False :=
  fun h2241 h2455 h3579 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2455 h2455))) (Strict.weak (up3579 h3579))) (Strict.weak (up3593 h3593))) (rowBound117 _rows)) rfl

theorem ban2241_2412_3350_3406 (_rows : Prices q) : hit2241 q → hit2412 q → hit3350 q → hit3406 q → False :=
  fun h2241 h2412 h3350 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2412 h2412))) (Strict.weak (up3350 h3350))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) rfl

theorem ban2241_2379_2855_3350 (_rows : Prices q) : hit2241 q → hit2379 q → hit2855 q → hit3350 q → False :=
  fun h2241 h2379 h2855 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2379 h2379))) (Strict.weak (up2855 h2855))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2333_2904_3265_3418 (_rows : Prices q) : hit2241 q → hit2333 q → hit2904 q → hit3265 q → hit3418 q → False :=
  fun h2241 h2333 h2904 h3265 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2333 h2333))) (Strict.weak (up2904 h2904))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2285_3350_3436 (_rows : Prices q) : hit2241 q → hit2285 q → hit3350 q → hit3436 q → False :=
  fun h2241 h2285 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2285 h2285))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) rfl

theorem ban2241_2261_2945_3395_3407 (_rows : Prices q) : hit2241 q → hit2261 q → hit2945 q → hit3395 q → hit3407 q → False :=
  fun h2241 h2261 h2945 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2261 h2261))) (Strict.weak (up2945 h2945))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2256_2955_3307_3406 (_rows : Prices q) : hit2241 q → hit2256 q → hit2955 q → hit3307 q → hit3406 q → False :=
  fun h2241 h2256 h2955 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2256 h2256))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2256_2941_3307_3534 (_rows : Prices q) : hit2241 q → hit2256 q → hit2941 q → hit3307 q → hit3534 q → False :=
  fun h2241 h2256 h2941 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2256 h2256))) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2255_2926_3433_3487 (_rows : Prices q) : hit2241 q → hit2255 q → hit2926 q → hit3433 q → hit3487 q → False :=
  fun h2241 h2255 h2926 h3433 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2255 h2255))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3433 h3433))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_2255_2920_3433 (_rows : Prices q) : hit2241 q → hit2255 q → hit2920 q → hit3433 q → False :=
  fun h2241 h2255 h2920 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2255 h2255))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2241_n2273 (_rows : Prices q) : hit2241 q → ¬ hit2273 q → False :=
  fun h2241 h2273 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2273 h2273)) (rowBound86 _rows)) rfl

theorem ban2241_n2312 (_rows : Prices q) : hit2241 q → ¬ hit2312 q → False :=
  fun h2241 h2312 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2312 h2312)) (rowBound85 _rows)) rfl

theorem ban2240_n2226 (_rows : Prices q) : hit2240 q → ¬ hit2226 q → False :=
  fun h2240 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2226 h2226)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2240_n2232 (_rows : Prices q) : hit2240 q → ¬ hit2232 q → False :=
  fun h2240 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2232 h2232)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2240_n2258 (_rows : Prices q) : hit2240 q → ¬ hit2258 q → False :=
  fun h2240 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2258 h2258)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2240_n2261 (_rows : Prices q) : hit2240 q → ¬ hit2261 q → False :=
  fun h2240 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2261 h2261)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2240_n2262 (_rows : Prices q) : hit2240 q → ¬ hit2262 q → False :=
  fun h2240 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2262 h2262)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2240_n2264 (_rows : Prices q) : hit2240 q → ¬ hit2264 q → False :=
  fun h2240 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2264 h2264)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2240_n2303 (_rows : Prices q) : hit2240 q → ¬ hit2303 q → False :=
  fun h2240 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2303 h2303)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_n2412 (_rows : Prices q) : hit2240 q → ¬ hit2412 q → False :=
  fun h2240 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2412 h2412)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2240_n2494 (_rows : Prices q) : hit2240 q → ¬ hit2494 q → False :=
  fun h2240 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2494 h2494)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_n2658 (_rows : Prices q) : hit2240 q → ¬ hit2658 q → False :=
  fun h2240 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2658 h2658)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_n2835 (_rows : Prices q) : hit2240 q → ¬ hit2835 q → False :=
  fun h2240 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2835 h2835)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2240_n2836 (_rows : Prices q) : hit2240 q → ¬ hit2836 q → False :=
  fun h2240 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2836 h2836)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_3444 (_rows : Prices q) : hit2239 q → hit3444 q → False :=
  fun h2239 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3444 h3444))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2239_3405 (_rows : Prices q) : hit2239 q → hit3405 q → False :=
  fun h2239 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3405 h3405))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2239_3395_3425_3446 (_rows : Prices q) : hit2239 q → hit3395 q → hit3425 q → hit3446 q → False :=
  fun h2239 h3395 h3425 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3425 h3425))) (Strict.weak (up3446 h3446))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2239_3395_3419 (_rows : Prices q) : hit2239 q → hit3395 q → hit3419 q → False :=
  fun h2239 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_3395_3407 (_rows : Prices q) : hit2239 q → hit3395 q → hit3407 q → False :=
  fun h2239 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2239_3350_3436 (_rows : Prices q) : hit2239 q → hit3350 q → hit3436 q → False :=
  fun h2239 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_3347 (_rows : Prices q) : hit2239 q → hit3347 q → False :=
  fun h2239 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3347 h3347))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2239_3344 (_rows : Prices q) : hit2239 q → hit3344 q → False :=
  fun h2239 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3344 h3344))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2239_3192_3532 (_rows : Prices q) : hit2239 q → hit3192 q → hit3532 q → False :=
  fun h2239 h3192 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2239_3145 (_rows : Prices q) : hit2239 q → hit3145 q → False :=
  fun h2239 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3145 h3145))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2239_3013_3593 (_rows : Prices q) : hit2239 q → hit3013 q → hit3593 q → False :=
  fun h2239 h3013 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up3013 h3013))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_2960 (_rows : Prices q) : hit2239 q → hit2960 q → False :=
  fun h2239 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2239_2954_3445 (_rows : Prices q) : hit2239 q → hit2954 q → hit3445 q → False :=
  fun h2239 h2954 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2954 h2954))) (Strict.weak (up3445 h3445))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2239_2953_3436 (_rows : Prices q) : hit2239 q → hit2953 q → hit3436 q → False :=
  fun h2239 h2953 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2953 h2953))) (Strict.weak (up3436 h3436))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_2938_3433 (_rows : Prices q) : hit2239 q → hit2938 q → hit3433 q → False :=
  fun h2239 h2938 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2239_2920 (_rows : Prices q) : hit2239 q → hit2920 q → False :=
  fun h2239 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2920 h2920))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2239_2256_2959 (_rows : Prices q) : hit2239 q → hit2256 q → hit2959 q → False :=
  fun h2239 h2256 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2256 h2256))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2239_n2271 (_rows : Prices q) : hit2239 q → ¬ hit2271 q → False :=
  fun h2239 h2271 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2271 h2271)) (rowBound86 _rows)) rfl

theorem ban2239_n2310 (_rows : Prices q) : hit2239 q → ¬ hit2310 q → False :=
  fun h2239 h2310 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2310 h2310)) (rowBound85 _rows)) rfl

theorem ban2239_n2419 (_rows : Prices q) : hit2239 q → ¬ hit2419 q → False :=
  fun h2239 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2419 h2419)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2239_n2533 (_rows : Prices q) : hit2239 q → ¬ hit2533 q → False :=
  fun h2239 h2533 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2533 h2533)) (rowBound84 _rows)) rfl

theorem ban2238_n2230 (_rows : Prices q) : hit2238 q → ¬ hit2230 q → False :=
  fun h2238 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2230 h2230)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2238_n2232 (_rows : Prices q) : hit2238 q → ¬ hit2232 q → False :=
  fun h2238 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2232 h2232)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_n2239 (_rows : Prices q) : hit2238 q → ¬ hit2239 q → False :=
  fun h2238 h2239 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound114 _rows)) rfl

theorem ban2238_n2242 (_rows : Prices q) : hit2238 q → ¬ hit2242 q → False :=
  fun h2238 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2242 h2242)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_n2258 (_rows : Prices q) : hit2238 q → ¬ hit2258 q → False :=
  fun h2238 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2258 h2258)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_n2259 (_rows : Prices q) : hit2238 q → ¬ hit2259 q → False :=
  fun h2238 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2259 h2259)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_n2260 (_rows : Prices q) : hit2238 q → ¬ hit2260 q → False :=
  fun h2238 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2260 h2260)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_n2262 (_rows : Prices q) : hit2238 q → ¬ hit2262 q → False :=
  fun h2238 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2262 h2262)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2238_n2310 (_rows : Prices q) : hit2238 q → ¬ hit2310 q → False :=
  fun h2238 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2310 h2310)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_n2412 (_rows : Prices q) : hit2238 q → ¬ hit2412 q → False :=
  fun h2238 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2412 h2412)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_n2447 (_rows : Prices q) : hit2238 q → ¬ hit2447 q → False :=
  fun h2238 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2447 h2447)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_n2533 (_rows : Prices q) : hit2238 q → ¬ hit2533 q → False :=
  fun h2238 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2533 h2533)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_n2861 (_rows : Prices q) : hit2238 q → ¬ hit2861 q → False :=
  fun h2238 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2861 h2861)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2230 (_rows : Prices q) : hit2237 q → ¬ hit2230 q → False :=
  fun h2237 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2230 h2230)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2237_n2232 (_rows : Prices q) : hit2237 q → ¬ hit2232 q → False :=
  fun h2237 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2232 h2232)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2237_n2235 (_rows : Prices q) : hit2237 q → ¬ hit2235 q → False :=
  fun h2237 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2235 h2235)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2239 (_rows : Prices q) : hit2237 q → ¬ hit2239 q → False :=
  fun h2237 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2239 h2239)) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2242 (_rows : Prices q) : hit2237 q → ¬ hit2242 q → False :=
  fun h2237 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2242 h2242)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2237_n2259 (_rows : Prices q) : hit2237 q → ¬ hit2259 q → False :=
  fun h2237 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2259 h2259)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2237_n2260 (_rows : Prices q) : hit2237 q → ¬ hit2260 q → False :=
  fun h2237 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2260 h2260)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2237_n2262 (_rows : Prices q) : hit2237 q → ¬ hit2262 q → False :=
  fun h2237 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2262 h2262)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2237_n2267 (_rows : Prices q) : hit2237 q → ¬ hit2267 q → False :=
  fun h2237 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2267 h2267)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2306 (_rows : Prices q) : hit2237 q → ¬ hit2306 q → False :=
  fun h2237 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2306 h2306)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2447 (_rows : Prices q) : hit2237 q → ¬ hit2447 q → False :=
  fun h2237 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_n2529 (_rows : Prices q) : hit2237 q → ¬ hit2529 q → False :=
  fun h2237 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2529 h2529)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2835 (_rows : Prices q) : hit2237 q → ¬ hit2835 q → False :=
  fun h2237 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2835 h2835)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_n2232 (_rows : Prices q) : hit2236 q → ¬ hit2232 q → False :=
  fun h2236 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2232 h2232)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2236_n2260 (_rows : Prices q) : hit2236 q → ¬ hit2260 q → False :=
  fun h2236 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2260 h2260)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2236_n2264 (_rows : Prices q) : hit2236 q → ¬ hit2264 q → False :=
  fun h2236 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2264 h2264)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2236_n2303 (_rows : Prices q) : hit2236 q → ¬ hit2303 q → False :=
  fun h2236 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2303 h2303)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_n2412 (_rows : Prices q) : hit2236 q → ¬ hit2412 q → False :=
  fun h2236 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2412 h2412)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2236_n2526 (_rows : Prices q) : hit2236 q → ¬ hit2526 q → False :=
  fun h2236 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2526 h2526)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_n2658 (_rows : Prices q) : hit2236 q → ¬ hit2658 q → False :=
  fun h2236 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2658 h2658)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2235_3532 (_rows : Prices q) : hit2235 q → hit3532 q → False :=
  fun h2235 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3532 h3532))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2235_3487 (_rows : Prices q) : hit2235 q → hit3487 q → False :=
  fun h2235 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3487 h3487))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2235_3444 (_rows : Prices q) : hit2235 q → hit3444 q → False :=
  fun h2235 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3444 h3444))) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2235_3405 (_rows : Prices q) : hit2235 q → hit3405 q → False :=
  fun h2235 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3405 h3405))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2235_3395_3407 (_rows : Prices q) : hit2235 q → hit3395 q → hit3407 q → False :=
  fun h2235 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2235_3350_3436 (_rows : Prices q) : hit2235 q → hit3350 q → hit3436 q → False :=
  fun h2235 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_3148 (_rows : Prices q) : hit2235 q → hit3148 q → False :=
  fun h2235 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3148 h3148))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2235_3073 (_rows : Prices q) : hit2235 q → hit3073 q → False :=
  fun h2235 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3073 h3073))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2235_2993_3425_3464 (_rows : Prices q) : hit2235 q → hit2993 q → hit3425 q → hit3464 q → False :=
  fun h2235 h2993 h3425 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2993 h2993))) (Strict.weak (up3425 h3425))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2963 (_rows : Prices q) : hit2235 q → hit2963 q → False :=
  fun h2235 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_2954_3445 (_rows : Prices q) : hit2235 q → hit2954 q → hit3445 q → False :=
  fun h2235 h2954 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2954 h2954))) (Strict.weak (up3445 h3445))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2235_2953_3445 (_rows : Prices q) : hit2235 q → hit2953 q → hit3445 q → False :=
  fun h2235 h2953 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2953 h2953))) (Strict.weak (up3445 h3445))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2235_2952_3445 (_rows : Prices q) : hit2235 q → hit2952 q → hit3445 q → False :=
  fun h2235 h2952 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2952 h2952))) (Strict.weak (up3445 h3445))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2235_2920 (_rows : Prices q) : hit2235 q → hit2920 q → False :=
  fun h2235 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2920 h2920))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2235_2855_3263 (_rows : Prices q) : hit2235 q → hit2855 q → hit3263 q → False :=
  fun h2235 h2855 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2855 h2855))) (Strict.weak (up3263 h3263))) (rowBound105 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2235_n2267 (_rows : Prices q) : hit2235 q → ¬ hit2267 q → False :=
  fun h2235 h2267 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2267 h2267)) (rowBound86 _rows)) rfl

theorem ban2235_n2306 (_rows : Prices q) : hit2235 q → ¬ hit2306 q → False :=
  fun h2235 h2306 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2306 h2306)) (rowBound85 _rows)) rfl

theorem ban2235_n2415 (_rows : Prices q) : hit2235 q → ¬ hit2415 q → False :=
  fun h2235 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2415 h2415)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2235_n2529 (_rows : Prices q) : hit2235 q → ¬ hit2529 q → False :=
  fun h2235 h2529 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2529 h2529)) (rowBound84 _rows)) rfl

theorem ban2234_n2230 (_rows : Prices q) : hit2234 q → ¬ hit2230 q → False :=
  fun h2234 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2230 h2230)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2234_n2232 (_rows : Prices q) : hit2234 q → ¬ hit2232 q → False :=
  fun h2234 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2232 h2232)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2234_n2235 (_rows : Prices q) : hit2234 q → ¬ hit2235 q → False :=
  fun h2234 h2235 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2235 h2235)) (rowBound114 _rows)) rfl

theorem ban2234_n2242 (_rows : Prices q) : hit2234 q → ¬ hit2242 q → False :=
  fun h2234 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2242 h2242)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2234_n2256 (_rows : Prices q) : hit2234 q → ¬ hit2256 q → False :=
  fun h2234 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2256 h2256)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2258 (_rows : Prices q) : hit2234 q → ¬ hit2258 q → False :=
  fun h2234 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2258 h2258)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2259 (_rows : Prices q) : hit2234 q → ¬ hit2259 q → False :=
  fun h2234 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2259 h2259)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2260 (_rows : Prices q) : hit2234 q → ¬ hit2260 q → False :=
  fun h2234 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2260 h2260)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2267 (_rows : Prices q) : hit2234 q → ¬ hit2267 q → False :=
  fun h2234 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2267 h2267)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2234_n2303 (_rows : Prices q) : hit2234 q → ¬ hit2303 q → False :=
  fun h2234 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2303 h2303)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2234_n2324 (_rows : Prices q) : hit2234 q → ¬ hit2324 q → False :=
  fun h2234 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2324 h2324)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2234_n2447 (_rows : Prices q) : hit2234 q → ¬ hit2447 q → False :=
  fun h2234 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2447 h2447)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2234_n2526 (_rows : Prices q) : hit2234 q → ¬ hit2526 q → False :=
  fun h2234 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2526 h2526)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_n2529 (_rows : Prices q) : hit2234 q → ¬ hit2529 q → False :=
  fun h2234 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2529 h2529)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_n2892 (_rows : Prices q) : hit2234 q → ¬ hit2892 q → False :=
  fun h2234 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2892 h2892)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2234_n2911 (_rows : Prices q) : hit2234 q → ¬ hit2911 q → False :=
  fun h2234 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2911 h2911)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2230 (_rows : Prices q) : hit2233 q → ¬ hit2230 q → False :=
  fun h2233 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2230 h2230)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2233_n2232 (_rows : Prices q) : hit2233 q → ¬ hit2232 q → False :=
  fun h2233 h2232 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2232 h2232)) (rowBound88 _rows)) rfl

theorem ban2233_n2235 (_rows : Prices q) : hit2233 q → ¬ hit2235 q → False :=
  fun h2233 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2235 h2235)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2239 (_rows : Prices q) : hit2233 q → ¬ hit2239 q → False :=
  fun h2233 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2239 h2239)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2242 (_rows : Prices q) : hit2233 q → ¬ hit2242 q → False :=
  fun h2233 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2242 h2242)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2233_n2258 (_rows : Prices q) : hit2233 q → ¬ hit2258 q → False :=
  fun h2233 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2258 h2258)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2259 (_rows : Prices q) : hit2233 q → ¬ hit2259 q → False :=
  fun h2233 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2259 h2259)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2233_n2260 (_rows : Prices q) : hit2233 q → ¬ hit2260 q → False :=
  fun h2233 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2260 h2260)) (down2260 h2260)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2233_n2261 (_rows : Prices q) : hit2233 q → ¬ hit2261 q → False :=
  fun h2233 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2261 h2261)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2233_n2262 (_rows : Prices q) : hit2233 q → ¬ hit2262 q → False :=
  fun h2233 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2262 h2262)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2233_n2306 (_rows : Prices q) : hit2233 q → ¬ hit2306 q → False :=
  fun h2233 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2306 h2306)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2348 (_rows : Prices q) : hit2233 q → ¬ hit2348 q → False :=
  fun h2233 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2348 h2348)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2233_n2447 (_rows : Prices q) : hit2233 q → ¬ hit2447 q → False :=
  fun h2233 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2233_n2529 (_rows : Prices q) : hit2233 q → ¬ hit2529 q → False :=
  fun h2233 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2529 h2529)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2689 (_rows : Prices q) : hit2233 q → ¬ hit2689 q → False :=
  fun h2233 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2834 (_rows : Prices q) : hit2233 q → ¬ hit2834 q → False :=
  fun h2233 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2834 h2834)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2835 (_rows : Prices q) : hit2233 q → ¬ hit2835 q → False :=
  fun h2233 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2835 h2835)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n2860 (_rows : Prices q) : hit2233 q → ¬ hit2860 q → False :=
  fun h2233 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2860 h2860)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2233_n3434 (_rows : Prices q) : hit2233 q → ¬ hit3434 q → False :=
  fun h2233 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down3434 h3434)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2232_3395_3445_3476 (_rows : Prices q) : hit2232 q → hit3395 q → hit3445 q → hit3476 q → False :=
  fun h2232 h3395 h3445 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2232_3344 (_rows : Prices q) : hit2232 q → hit3344 q → False :=
  fun h2232 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3344 h3344))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2232_3260 (_rows : Prices q) : hit2232 q → hit3260 q → False :=
  fun h2232 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3260 h3260))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2232_3192_3532 (_rows : Prices q) : hit2232 q → hit3192 q → hit3532 q → False :=
  fun h2232 h3192 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3532 h3532))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2232_3145 (_rows : Prices q) : hit2232 q → hit3145 q → False :=
  fun h2232 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3145 h3145))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2232_2993_3445_3476 (_rows : Prices q) : hit2232 q → hit2993 q → hit3445 q → hit3476 q → False :=
  fun h2232 h2993 h3445 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2993 h2993))) (Strict.weak (up3445 h3445))) (Strict.weak (up3476 h3476))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2232_2960 (_rows : Prices q) : hit2232 q → hit2960 q → False :=
  fun h2232 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2960 h2960))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2232_2958 (_rows : Prices q) : hit2232 q → hit2958 q → False :=
  fun h2232 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2958 h2958))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2232_2955_3307_3406 (_rows : Prices q) : hit2232 q → hit2955 q → hit3307 q → hit3406 q → False :=
  fun h2232 h2955 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2232_2926_3532 (_rows : Prices q) : hit2232 q → hit2926 q → hit3532 q → False :=
  fun h2232 h2926 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2926 h2926))) (Strict.weak (up3532 h3532))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2232_2920 (_rows : Prices q) : hit2232 q → hit2920 q → False :=
  fun h2232 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2920 h2920))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2232_2455_3192_3593 (_rows : Prices q) : hit2232 q → hit2455 q → hit3192 q → hit3593 q → False :=
  fun h2232 h2455 h3192 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2455 h2455))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2232_n2264 (_rows : Prices q) : hit2232 q → ¬ hit2264 q → False :=
  fun h2232 h2264 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2264 h2264)) (rowBound86 _rows)) rfl

theorem ban2232_n2303 (_rows : Prices q) : hit2232 q → ¬ hit2303 q → False :=
  fun h2232 h2303 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2303 h2303)) (rowBound85 _rows)) rfl

theorem ban2232_n2412 (_rows : Prices q) : hit2232 q → ¬ hit2412 q → False :=
  fun h2232 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2412 h2412)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2232_n2526 (_rows : Prices q) : hit2232 q → ¬ hit2526 q → False :=
  fun h2232 h2526 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2526 h2526)) (rowBound84 _rows)) rfl

theorem ban2232_n2658 (_rows : Prices q) : hit2232 q → ¬ hit2658 q → False :=
  fun h2232 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2658 h2658)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2226 (_rows : Prices q) : hit2231 q → ¬ hit2226 q → False :=
  fun h2231 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2226 h2226)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2231_n2256 (_rows : Prices q) : hit2231 q → ¬ hit2256 q → False :=
  fun h2231 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2256 h2256)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_n2258 (_rows : Prices q) : hit2231 q → ¬ hit2258 q → False :=
  fun h2231 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2258 h2258)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_n2260 (_rows : Prices q) : hit2231 q → ¬ hit2260 q → False :=
  fun h2231 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2260 h2260)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_n2261 (_rows : Prices q) : hit2231 q → ¬ hit2261 q → False :=
  fun h2231 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2261 h2261)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_n2262 (_rows : Prices q) : hit2231 q → ¬ hit2262 q → False :=
  fun h2231 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2262 h2262)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2231_n2367 (_rows : Prices q) : hit2231 q → ¬ hit2367 q → False :=
  fun h2231 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2367 h2367)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2231_n2412 (_rows : Prices q) : hit2231 q → ¬ hit2412 q → False :=
  fun h2231 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2412 h2412)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2231_n2490 (_rows : Prices q) : hit2231 q → ¬ hit2490 q → False :=
  fun h2231 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2490 h2490)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2493 (_rows : Prices q) : hit2231 q → ¬ hit2493 q → False :=
  fun h2231 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2493 h2493)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2495 (_rows : Prices q) : hit2231 q → ¬ hit2495 q → False :=
  fun h2231 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2495 h2495)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2526 (_rows : Prices q) : hit2231 q → ¬ hit2526 q → False :=
  fun h2231 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2526 h2526)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2658 (_rows : Prices q) : hit2231 q → ¬ hit2658 q → False :=
  fun h2231 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2658 h2658)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2670 (_rows : Prices q) : hit2231 q → ¬ hit2670 q → False :=
  fun h2231 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2670 h2670)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2833 (_rows : Prices q) : hit2231 q → ¬ hit2833 q → False :=
  fun h2231 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2833 h2833)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2834 (_rows : Prices q) : hit2231 q → ¬ hit2834 q → False :=
  fun h2231 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2834 h2834)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2231_n2835 (_rows : Prices q) : hit2231 q → ¬ hit2835 q → False :=
  fun h2231 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2835 h2835)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_3450 (_rows : Prices q) : hit2230 q → hit3450 q → False :=
  fun h2230 h3450 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3450 h3450))) (rowBound84 _rows)) rfl

theorem ban2230_3447 (_rows : Prices q) : hit2230 q → hit3447 q → False :=
  fun h2230 h3447 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3447 h3447))) (rowBound85 _rows)) rfl

theorem ban2230_3358_3455 (_rows : Prices q) : hit2230 q → hit3358 q → hit3455 q → False :=
  fun h2230 h3358 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3358 h3358))) (Strict.weak (up3455 h3455))) (rowBound84 _rows)) rfl

theorem ban2230_3350_3455 (_rows : Prices q) : hit2230 q → hit3350 q → hit3455 q → False :=
  fun h2230 h3350 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3350 h3350))) (Strict.weak (up3455 h3455))) (rowBound85 _rows)) rfl

theorem ban2230_3307_3409 (_rows : Prices q) : hit2230 q → hit3307 q → hit3409 q → False :=
  fun h2230 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_3307_3350_3436 (_rows : Prices q) : hit2230 q → hit3307 q → hit3350 q → hit3436 q → False :=
  fun h2230 h3307 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3307 h3307))) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_3006_3350 (_rows : Prices q) : hit2230 q → hit3006 q → hit3350 q → False :=
  fun h2230 h3006 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up3006 h3006))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2960_3307 (_rows : Prices q) : hit2230 q → hit2960 q → hit3307 q → False :=
  fun h2230 h2960 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2960 h2960))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2230_2948_3358 (_rows : Prices q) : hit2230 q → hit2948 q → hit3358 q → False :=
  fun h2230 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2948_3350 (_rows : Prices q) : hit2230 q → hit2948 q → hit3350 q → False :=
  fun h2230 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2941_3358 (_rows : Prices q) : hit2230 q → hit2941 q → hit3358 q → False :=
  fun h2230 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2939_3346 (_rows : Prices q) : hit2230 q → hit2939 q → hit3346 q → False :=
  fun h2230 h2939 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2939 h2939))) (Strict.weak (up3346 h3346))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2230_2938_3346 (_rows : Prices q) : hit2230 q → hit2938 q → hit3346 q → False :=
  fun h2230 h2938 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2938 h2938))) (Strict.weak (up3346 h3346))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2230_2933_3346 (_rows : Prices q) : hit2230 q → hit2933 q → hit3346 q → False :=
  fun h2230 h2933 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2933 h2933))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2230_2932_3346 (_rows : Prices q) : hit2230 q → hit2932 q → hit3346 q → False :=
  fun h2230 h2932 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2932 h2932))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2230_2931_3346 (_rows : Prices q) : hit2230 q → hit2931 q → hit3346 q → False :=
  fun h2230 h2931 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2931 h2931))) (Strict.weak (up3346 h3346))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2230_2835_3106_3358 (_rows : Prices q) : hit2230 q → hit2835 q → hit3106 q → hit3358 q → False :=
  fun h2230 h2835 h3106 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2835 h2835))) (Strict.weak (up3106 h3106))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2835_2947_3350 (_rows : Prices q) : hit2230 q → hit2835 q → hit2947 q → hit3350 q → False :=
  fun h2230 h2835 h2947 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2835 h2835))) (Strict.weak (up2947 h2947))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2835_2945_3350 (_rows : Prices q) : hit2230 q → hit2835 q → hit2945 q → hit3350 q → False :=
  fun h2230 h2835 h2945 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2835 h2835))) (Strict.weak (up2945 h2945))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2835_2931_3358 (_rows : Prices q) : hit2230 q → hit2835 q → hit2931 q → hit3358 q → False :=
  fun h2230 h2835 h2931 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2835 h2835))) (Strict.weak (up2931 h2931))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2797_3106_3358 (_rows : Prices q) : hit2230 q → hit2797 q → hit3106 q → hit3358 q → False :=
  fun h2230 h2797 h3106 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2797 h2797))) (Strict.weak (up3106 h3106))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2797_2947_3350 (_rows : Prices q) : hit2230 q → hit2797 q → hit2947 q → hit3350 q → False :=
  fun h2230 h2797 h2947 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2797 h2797))) (Strict.weak (up2947 h2947))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2797_2945_3350 (_rows : Prices q) : hit2230 q → hit2797 q → hit2945 q → hit3350 q → False :=
  fun h2230 h2797 h2945 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2797 h2797))) (Strict.weak (up2945 h2945))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2735_2933_3358 (_rows : Prices q) : hit2230 q → hit2735 q → hit2933 q → hit3358 q → False :=
  fun h2230 h2735 h2933 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2933 h2933))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2932_3358 (_rows : Prices q) : hit2230 q → hit2735 q → hit2932 q → hit3358 q → False :=
  fun h2230 h2735 h2932 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2735 h2735))) (Strict.weak (up2932 h2932))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2735_2931_3358 (_rows : Prices q) : hit2230 q → hit2735 q → hit2931 q → hit3358 q → False :=
  fun h2230 h2735 h2931 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2734_3473 (_rows : Prices q) : hit2230 q → hit2734 q → hit3473 q → False :=
  fun h2230 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2731_3454 (_rows : Prices q) : hit2230 q → hit2731 q → hit3454 q → False :=
  fun h2230 h2731 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2731 h2731))) (Strict.weak (up3454 h3454))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_2707_3168 (_rows : Prices q) : hit2230 q → hit2707 q → hit3168 q → False :=
  fun h2230 h2707 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2707 h2707))) (Strict.weak (up3168 h3168))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_n2242 (_rows : Prices q) : hit2230 q → ¬ hit2242 q → False :=
  fun h2230 h2242 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2242 h2242)) (rowBound89 _rows)) rfl

theorem ban2230_n2259 (_rows : Prices q) : hit2230 q → ¬ hit2259 q → False :=
  fun h2230 h2259 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2259 h2259)) (rowBound86 _rows)) rfl

theorem ban2230_n2275 (_rows : Prices q) : hit2230 q → ¬ hit2275 q → False :=
  fun h2230 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2275 h2275)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2230_n2288 (_rows : Prices q) : hit2230 q → ¬ hit2288 q → False :=
  fun h2230 h2288 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2288 h2288)) (rowBound85 _rows)) rfl

theorem ban2230_n2324 (_rows : Prices q) : hit2230 q → ¬ hit2324 q → False :=
  fun h2230 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2324 h2324)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_n2447 (_rows : Prices q) : hit2230 q → ¬ hit2447 q → False :=
  fun h2230 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2447 h2447)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_n2495 (_rows : Prices q) : hit2230 q → ¬ hit2495 q → False :=
  fun h2230 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2495 h2495)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_n2557 (_rows : Prices q) : hit2230 q → ¬ hit2557 q → False :=
  fun h2230 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2557 h2557)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2230_n2689 (_rows : Prices q) : hit2230 q → ¬ hit2689 q → False :=
  fun h2230 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2689 h2689)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_3444 (_rows : Prices q) : hit2229 q → hit3444 q → False :=
  fun h2229 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3444 h3444))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2229_2941_3358 (_rows : Prices q) : hit2229 q → hit2941 q → hit3358 q → False :=
  fun h2229 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2934_3358 (_rows : Prices q) : hit2229 q → hit2934 q → hit3358 q → False :=
  fun h2229 h2934 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2934 h2934))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2229_2934_3350 (_rows : Prices q) : hit2229 q → hit2934 q → hit3350 q → False :=
  fun h2229 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2229_2921 (_rows : Prices q) : hit2229 q → hit2921 q → False :=
  fun h2229 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2921 h2921))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2229_2735_3350 (_rows : Prices q) : hit2229 q → hit2735 q → hit3350 q → False :=
  fun h2229 h2735 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2735 h2735))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2229_2734_3445 (_rows : Prices q) : hit2229 q → hit2734 q → hit3445 q → False :=
  fun h2229 h2734 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2734 h2734))) (Strict.weak (up3445 h3445))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2229_n2258 (_rows : Prices q) : hit2229 q → ¬ hit2258 q → False :=
  fun h2229 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2258 h2258)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2229_n2287 (_rows : Prices q) : hit2229 q → ¬ hit2287 q → False :=
  fun h2229 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2287 h2287)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2229_n2494 (_rows : Prices q) : hit2229 q → ¬ hit2494 q → False :=
  fun h2229 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2494 h2494)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2934_3358 (_rows : Prices q) : hit2228 q → hit2934 q → hit3358 q → False :=
  fun h2228 h2934 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_2934_3350 (_rows : Prices q) : hit2228 q → hit2934 q → hit3350 q → False :=
  fun h2228 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2228_2735_3445 (_rows : Prices q) : hit2228 q → hit2735 q → hit3445 q → False :=
  fun h2228 h2735 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2735 h2735))) (Strict.weak (up3445 h3445))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2228_n2258 (_rows : Prices q) : hit2228 q → ¬ hit2258 q → False :=
  fun h2228 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2258 h2258)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2228_n2287 (_rows : Prices q) : hit2228 q → ¬ hit2287 q → False :=
  fun h2228 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2287 h2287)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2228_n2494 (_rows : Prices q) : hit2228 q → ¬ hit2494 q → False :=
  fun h2228 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2494 h2494)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_3148 (_rows : Prices q) : hit2227 q → hit3148 q → False :=
  fun h2227 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3148 h3148))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2227_2943 (_rows : Prices q) : hit2227 q → hit2943 q → False :=
  fun h2227 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_2934_3350 (_rows : Prices q) : hit2227 q → hit2934 q → hit3350 q → False :=
  fun h2227 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_2735_2962 (_rows : Prices q) : hit2227 q → hit2735 q → hit2962 q → False :=
  fun h2227 h2735 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2735 h2735))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_2734_3445 (_rows : Prices q) : hit2227 q → hit2734 q → hit3445 q → False :=
  fun h2227 h2734 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2734 h2734))) (Strict.weak (up3445 h3445))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2227_n2258 (_rows : Prices q) : hit2227 q → ¬ hit2258 q → False :=
  fun h2227 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2258 h2258)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2227_n2287 (_rows : Prices q) : hit2227 q → ¬ hit2287 q → False :=
  fun h2227 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2287 h2287)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2227_n2494 (_rows : Prices q) : hit2227 q → ¬ hit2494 q → False :=
  fun h2227 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2494 h2494)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_3358 (_rows : Prices q) : hit2226 q → hit3358 q → False :=
  fun h2226 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3358 h3358))) (rowBound117 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_3350 (_rows : Prices q) : hit2226 q → hit3350 q → False :=
  fun h2226 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2226_2959 (_rows : Prices q) : hit2226 q → hit2959 q → False :=
  fun h2226 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2959 h2959))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2226_n2256 (_rows : Prices q) : hit2226 q → ¬ hit2256 q → False :=
  fun h2226 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2256 h2256)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2226_n2258 (_rows : Prices q) : hit2226 q → ¬ hit2258 q → False :=
  fun h2226 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2258 h2258)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2226_n2287 (_rows : Prices q) : hit2226 q → ¬ hit2287 q → False :=
  fun h2226 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2287 h2287)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2226_n2495 (_rows : Prices q) : hit2226 q → ¬ hit2495 q → False :=
  fun h2226 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2495 h2495)) (rowBound116 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F324212
