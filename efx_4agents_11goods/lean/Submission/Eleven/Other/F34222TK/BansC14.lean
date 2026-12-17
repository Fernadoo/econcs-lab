import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2191_2702_2919 (_rows : Prices q) : hit2191 q → hit2702 q → hit2919 q → False :=
  fun h2191 h2702 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2702 h2702))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2702_2917 (_rows : Prices q) : hit2191 q → hit2702 q → hit2917 q → False :=
  fun h2191 h2702 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2917 h2917))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2672_3026 (_rows : Prices q) : hit2191 q → hit2672 q → hit3026 q → False :=
  fun h2191 h2672 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2622_3106_3230 (_rows : Prices q) : hit2191 q → hit2622 q → hit3106 q → hit3230 q → False :=
  fun h2191 h2622 h3106 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2622 h2622))) (Strict.weak (up3106 h3106))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2622_3099_3195 (_rows : Prices q) : hit2191 q → hit2622 q → hit3099 q → hit3195 q → False :=
  fun h2191 h2622 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2622 h2622))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2622_3032_3166_3195 (_rows : Prices q) : hit2191 q → hit2622 q → hit3032 q → hit3166 q → hit3195 q → False :=
  fun h2191 h2622 h3032 h3166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2622 h2622))) (Strict.weak (up3032 h3032))) (Strict.weak (up3166 h3166))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2622_3026_3229 (_rows : Prices q) : hit2191 q → hit2622 q → hit3026 q → hit3229 q → False :=
  fun h2191 h2622 h3026 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3026 h3026))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2622_2784 (_rows : Prices q) : hit2191 q → hit2622 q → hit2784 q → False :=
  fun h2191 h2622 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2622 h2622))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2618_2911 (_rows : Prices q) : hit2191 q → hit2618 q → hit2911 q → False :=
  fun h2191 h2618 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2618 h2618))) (Strict.weak (up2911 h2911))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2618_2910 (_rows : Prices q) : hit2191 q → hit2618 q → hit2910 q → False :=
  fun h2191 h2618 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2910 h2910))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2610_3192 (_rows : Prices q) : hit2191 q → hit2610 q → hit3192 q → False :=
  fun h2191 h2610 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2610 h2610))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_2602_3195 (_rows : Prices q) : hit2191 q → hit2602 q → hit3195 q → False :=
  fun h2191 h2602 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2602 h2602))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2590 (_rows : Prices q) : hit2191 q → hit2590 q → False :=
  fun h2191 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2590 h2590))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2575_3195 (_rows : Prices q) : hit2191 q → hit2575 q → hit3195 q → False :=
  fun h2191 h2575 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2575 h2575))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2555_3204 (_rows : Prices q) : hit2191 q → hit2555 q → hit3204 q → False :=
  fun h2191 h2555 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2555 h2555))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2554_2898 (_rows : Prices q) : hit2191 q → hit2554 q → hit2898 q → False :=
  fun h2191 h2554 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2554 h2554))) (Strict.weak (up2898 h2898))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2191_2545_3197 (_rows : Prices q) : hit2191 q → hit2545 q → hit3197 q → False :=
  fun h2191 h2545 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2545 h2545))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2545_3129 (_rows : Prices q) : hit2191 q → hit2545 q → hit3129 q → False :=
  fun h2191 h2545 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2545 h2545))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2545_3126_3195 (_rows : Prices q) : hit2191 q → hit2545 q → hit3126 q → hit3195 q → False :=
  fun h2191 h2545 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2537_3197 (_rows : Prices q) : hit2191 q → hit2537 q → hit3197 q → False :=
  fun h2191 h2537 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2537 h2537))) (Strict.weak (up3197 h3197))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2191_2536_3195 (_rows : Prices q) : hit2191 q → hit2536 q → hit3195 q → False :=
  fun h2191 h2536 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2536 h2536))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2532_3099_3195 (_rows : Prices q) : hit2191 q → hit2532 q → hit3099 q → hit3195 q → False :=
  fun h2191 h2532 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2532_3032_3194 (_rows : Prices q) : hit2191 q → hit2532 q → hit3032 q → hit3194 q → False :=
  fun h2191 h2532 h3032 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2532 h2532))) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2191_2530_3106_3195 (_rows : Prices q) : hit2191 q → hit2530 q → hit3106 q → hit3195 q → False :=
  fun h2191 h2530 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2530 h2530))) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) rfl

theorem ban2191_2530_2784_3195 (_rows : Prices q) : hit2191 q → hit2530 q → hit2784 q → hit3195 q → False :=
  fun h2191 h2530 h2784 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2784 h2784))) (Strict.weak (up3195 h3195))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2526_2779 (_rows : Prices q) : hit2191 q → hit2526 q → hit2779 q → False :=
  fun h2191 h2526 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2526 h2526))) (Strict.weak (up2779 h2779))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2489_2925_3032 (_rows : Prices q) : hit2191 q → hit2489 q → hit2925 q → hit3032 q → False :=
  fun h2191 h2489 h2925 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2489 h2489))) (Strict.weak (up2925 h2925))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2454_2912_3073 (_rows : Prices q) : hit2191 q → hit2454 q → hit2912 q → hit3073 q → False :=
  fun h2191 h2454 h2912 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2454 h2454))) (Strict.weak (up2912 h2912))) (Strict.weak (up3073 h3073))) (rowBound131 _rows)) rfl

theorem ban2191_2448_2614_3096 (_rows : Prices q) : hit2191 q → hit2448 q → hit2614 q → hit3096 q → False :=
  fun h2191 h2448 h2614 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2448 h2448))) (Strict.weak (up2614 h2614))) (Strict.weak (up3096 h3096))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2440_3106_3190 (_rows : Prices q) : hit2191 q → hit2440 q → hit3106 q → hit3190 q → False :=
  fun h2191 h2440 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2440 h2440))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_2440_3032_3189 (_rows : Prices q) : hit2191 q → hit2440 q → hit3032 q → hit3189 q → False :=
  fun h2191 h2440 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2440 h2440))) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_2439_3037_3106 (_rows : Prices q) : hit2191 q → hit2439 q → hit3037 q → hit3106 q → False :=
  fun h2191 h2439 h3037 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2439 h2439))) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_2416_2526_2610 (_rows : Prices q) : hit2191 q → hit2416 q → hit2526 q → hit2610 q → False :=
  fun h2191 h2416 h2526 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2526 h2526))) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2412_3032_3127 (_rows : Prices q) : hit2191 q → hit2412 q → hit3032 q → hit3127 q → False :=
  fun h2191 h2412 h3032 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2412 h2412))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3127 h3127))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2408_3032_3127 (_rows : Prices q) : hit2191 q → hit2408 q → hit3032 q → hit3127 q → False :=
  fun h2191 h2408 h3032 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2408 h2408))) (Strict.weak (up3032 h3032))) (Strict.weak (up3127 h3127))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2405_2919_2985 (_rows : Prices q) : hit2191 q → hit2405 q → hit2919 q → hit2985 q → False :=
  fun h2191 h2405 h2919 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2405 h2405))) (Strict.weak (up2919 h2919))) (Strict.weak (up2985 h2985))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2191_2405_2821 (_rows : Prices q) : hit2191 q → hit2405 q → hit2821 q → False :=
  fun h2191 h2405 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2405 h2405))) (Strict.weak (up2821 h2821))) (rowBound152 _rows)) rfl

theorem ban2191_2405_2671_3032 (_rows : Prices q) : hit2191 q → hit2405 q → hit2671 q → hit3032 q → False :=
  fun h2191 h2405 h2671 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2405 h2405))) (Strict.weak (up2671 h2671))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2405_2449_2584_2912 (_rows : Prices q) : hit2191 q → hit2405 q → hit2449 q → hit2584 q → hit2912 q → False :=
  fun h2191 h2405 h2449 h2584 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2405 h2405))) (Strict.weak (up2449 h2449))) (Strict.weak (up2584 h2584))) (Strict.weak (up2912 h2912))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2393_3187 (_rows : Prices q) : hit2191 q → hit2393 q → hit3187 q → False :=
  fun h2191 h2393 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2393 h2393))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2393_2881_3032 (_rows : Prices q) : hit2191 q → hit2393 q → hit2881 q → hit3032 q → False :=
  fun h2191 h2393 h2881 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2393 h2393))) (Strict.weak (up2881 h2881))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2390_3001 (_rows : Prices q) : hit2191 q → hit2390 q → hit3001 q → False :=
  fun h2191 h2390 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2390 h2390))) (Strict.weak (up3001 h3001))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2191_2390_2577 (_rows : Prices q) : hit2191 q → hit2390 q → hit2577 q → False :=
  fun h2191 h2390 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2390 h2390))) (Strict.weak (up2577 h2577))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2389_3188 (_rows : Prices q) : hit2191 q → hit2389 q → hit3188 q → False :=
  fun h2191 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2387_3198 (_rows : Prices q) : hit2191 q → hit2387 q → hit3198 q → False :=
  fun h2191 h2387 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2387 h2387))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2387_3189 (_rows : Prices q) : hit2191 q → hit2387 q → hit3189 q → False :=
  fun h2191 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2387_2821 (_rows : Prices q) : hit2191 q → hit2387 q → hit2821 q → False :=
  fun h2191 h2387 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2387 h2387))) (Strict.weak (up2821 h2821))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2191_2387_2530_3194 (_rows : Prices q) : hit2191 q → hit2387 q → hit2530 q → hit3194 q → False :=
  fun h2191 h2387 h2530 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2387 h2387))) (Strict.weak (up2530 h2530))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2385_3190 (_rows : Prices q) : hit2191 q → hit2385 q → hit3190 q → False :=
  fun h2191 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2385_2410 (_rows : Prices q) : hit2191 q → hit2385 q → hit2410 q → False :=
  fun h2191 h2385 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2385 h2385))) (Strict.weak (up2410 h2410))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2384 (_rows : Prices q) : hit2191 q → hit2384 q → False :=
  fun h2191 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2384 h2384))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2382_2469_2888 (_rows : Prices q) : hit2191 q → hit2382 q → hit2469 q → hit2888 q → False :=
  fun h2191 h2382 h2469 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2382 h2382))) (Strict.weak (up2469 h2469))) (Strict.weak (up2888 h2888))) (rowBound149 _rows)) rfl

theorem ban2191_2372_3187 (_rows : Prices q) : hit2191 q → hit2372 q → hit3187 q → False :=
  fun h2191 h2372 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2372 h2372))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2360 (_rows : Prices q) : hit2191 q → hit2360 q → False :=
  fun h2191 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2360 h2360))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2351_3032 (_rows : Prices q) : hit2191 q → hit2351 q → hit3032 q → False :=
  fun h2191 h2351 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2351 h2351))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2343_3190 (_rows : Prices q) : hit2191 q → hit2343 q → hit3190 q → False :=
  fun h2191 h2343 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2343 h2343))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2343_3023 (_rows : Prices q) : hit2191 q → hit2343 q → hit3023 q → False :=
  fun h2191 h2343 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2343 h2343))) (Strict.weak (up3023 h3023))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2343_2843 (_rows : Prices q) : hit2191 q → hit2343 q → hit2843 q → False :=
  fun h2191 h2343 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2843 h2843))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2343_2530_3195 (_rows : Prices q) : hit2191 q → hit2343 q → hit2530 q → hit3195 q → False :=
  fun h2191 h2343 h2530 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2343 h2343))) (Strict.weak (up2530 h2530))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2343_2456_3032_3195 (_rows : Prices q) : hit2191 q → hit2343 q → hit2456 q → hit3032 q → hit3195 q → False :=
  fun h2191 h2343 h2456 h3032 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2343 h2343))) (Strict.weak (up2456 h2456))) (Strict.weak (up3032 h3032))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2343_2449 (_rows : Prices q) : hit2191 q → hit2343 q → hit2449 q → False :=
  fun h2191 h2343 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2343 h2343))) (Strict.weak (up2449 h2449))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2343_2410 (_rows : Prices q) : hit2191 q → hit2343 q → hit2410 q → False :=
  fun h2191 h2343 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2343 h2343))) (Strict.weak (up2410 h2410))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2339_2530_3195 (_rows : Prices q) : hit2191 q → hit2339 q → hit2530 q → hit3195 q → False :=
  fun h2191 h2339 h2530 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2339 h2339))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2333_2622_3195 (_rows : Prices q) : hit2191 q → hit2333 q → hit2622 q → hit3195 q → False :=
  fun h2191 h2333 h2622 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2333 h2333))) (Strict.weak (up2622 h2622))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2325_3190 (_rows : Prices q) : hit2191 q → hit2325 q → hit3190 q → False :=
  fun h2191 h2325 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2325 h2325))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2321_3189 (_rows : Prices q) : hit2191 q → hit2321 q → hit3189 q → False :=
  fun h2191 h2321 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2321 h2321))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2317_3198 (_rows : Prices q) : hit2191 q → hit2317 q → hit3198 q → False :=
  fun h2191 h2317 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2317 h2317))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2317_2530_3194 (_rows : Prices q) : hit2191 q → hit2317 q → hit2530 q → hit3194 q → False :=
  fun h2191 h2317 h2530 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2317 h2317))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2191_2307_2910_3188 (_rows : Prices q) : hit2191 q → hit2307 q → hit2910 q → hit3188 q → False :=
  fun h2191 h2307 h2910 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2307 h2307))) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2191_2304_3023 (_rows : Prices q) : hit2191 q → hit2304 q → hit3023 q → False :=
  fun h2191 h2304 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2304 h2304))) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2292_2454_3189 (_rows : Prices q) : hit2191 q → hit2292 q → hit2454 q → hit3189 q → False :=
  fun h2191 h2292 h2454 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2292 h2292))) (Strict.weak (up2454 h2454))) (Strict.weak (up3189 h3189))) rfl

theorem ban2191_2292_2449 (_rows : Prices q) : hit2191 q → hit2292 q → hit2449 q → False :=
  fun h2191 h2292 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2292 h2292))) (Strict.weak (up2449 h2449))) (rowBound127 _rows)) rfl

theorem ban2191_2274_3093 (_rows : Prices q) : hit2191 q → hit2274 q → hit3093 q → False :=
  fun h2191 h2274 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up3093 h3093))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2274_3076_3223 (_rows : Prices q) : hit2191 q → hit2274 q → hit3076 q → hit3223 q → False :=
  fun h2191 h2274 h3076 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up3076 h3076))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2274_3067 (_rows : Prices q) : hit2191 q → hit2274 q → hit3067 q → False :=
  fun h2191 h2274 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up3067 h3067))) (rowBound125 _rows)) rfl

theorem ban2191_2274_3022_3189 (_rows : Prices q) : hit2191 q → hit2274 q → hit3022 q → hit3189 q → False :=
  fun h2191 h2274 h3022 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up3022 h3022))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2191_2274_2613_3022 (_rows : Prices q) : hit2191 q → hit2274 q → hit2613 q → hit3022 q → False :=
  fun h2191 h2274 h2613 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up2613 h2613))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2274_2555_3189 (_rows : Prices q) : hit2191 q → hit2274 q → hit2555 q → hit3189 q → False :=
  fun h2191 h2274 h2555 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up2555 h2555))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2274_2526_3084_3204 (_rows : Prices q) : hit2191 q → hit2274 q → hit2526 q → hit3084 q → hit3204 q → False :=
  fun h2191 h2274 h2526 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2274 h2274))) (Strict.weak (up2526 h2526))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (rowBound126 _rows)) rfl

theorem ban2191_2261_3037_3106 (_rows : Prices q) : hit2191 q → hit2261 q → hit3037 q → hit3106 q → False :=
  fun h2191 h2261 h3037 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2261 h2261))) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2248_3193 (_rows : Prices q) : hit2191 q → hit2248 q → hit3193 q → False :=
  fun h2191 h2248 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2248 h2248))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2191_2227_3190_3230 (_rows : Prices q) : hit2191 q → hit2227 q → hit3190 q → hit3230 q → False :=
  fun h2191 h2227 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2227 h2227))) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2191_2220_3014 (_rows : Prices q) : hit2191 q → hit2220 q → hit3014 q → False :=
  fun h2191 h2220 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2220 h2220))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) rfl

theorem ban2191_2219_2901 (_rows : Prices q) : hit2191 q → hit2219 q → hit2901 q → False :=
  fun h2191 h2219 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2219 h2219))) (Strict.weak (up2901 h2901))) (rowBound141 _rows)) rfl

theorem ban2191_2216_3022 (_rows : Prices q) : hit2191 q → hit2216 q → hit3022 q → False :=
  fun h2191 h2216 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2216 h2216))) (Strict.weak (up3022 h3022))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2191_2216_3001 (_rows : Prices q) : hit2191 q → hit2216 q → hit3001 q → False :=
  fun h2191 h2216 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2216 h2216))) (Strict.weak (up3001 h3001))) (rowBound124 _rows)) rfl

theorem ban2191_2210_3068 (_rows : Prices q) : hit2191 q → hit2210 q → hit3068 q → False :=
  fun h2191 h2210 h3068 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2210 h2210))) (Strict.weak (up3068 h3068))) rfl

theorem ban2191_2210_2545_3126 (_rows : Prices q) : hit2191 q → hit2210 q → hit2545 q → hit3126 q → False :=
  fun h2191 h2210 h2545 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2210 h2210))) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2208_3068 (_rows : Prices q) : hit2191 q → hit2208 q → hit3068 q → False :=
  fun h2191 h2208 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2208 h2208))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (rowBound134 _rows)) rfl

theorem ban2191_2208_2919_3126 (_rows : Prices q) : hit2191 q → hit2208 q → hit2919 q → hit3126 q → False :=
  fun h2191 h2208 h2919 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2208 h2208))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2191_2198_3013 (_rows : Prices q) : hit2191 q → hit2198 q → hit3013 q → False :=
  fun h2191 h2198 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2198 h2198))) (Strict.weak (up3013 h3013))) (rowBound141 _rows)) rfl

theorem ban2190_n2007 (_rows : Prices q) : hit2190 q → ¬ hit2007 q → False :=
  fun h2190 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2007 h2007)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2190_n2013 (_rows : Prices q) : hit2190 q → ¬ hit2013 q → False :=
  fun h2190 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2190_n2051 (_rows : Prices q) : hit2190 q → ¬ hit2051 q → False :=
  fun h2190 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2051 h2051)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2190_n2082 (_rows : Prices q) : hit2190 q → ¬ hit2082 q → False :=
  fun h2190 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2082 h2082)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2190_n2085 (_rows : Prices q) : hit2190 q → ¬ hit2085 q → False :=
  fun h2190 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2085 h2085)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2190_n2095 (_rows : Prices q) : hit2190 q → ¬ hit2095 q → False :=
  fun h2190 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2095 h2095)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2190_n2096 (_rows : Prices q) : hit2190 q → ¬ hit2096 q → False :=
  fun h2190 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2096 h2096)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2190_n2186 (_rows : Prices q) : hit2190 q → ¬ hit2186 q → False :=
  fun h2190 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2186 h2186)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2190_n2187 (_rows : Prices q) : hit2190 q → ¬ hit2187 q → False :=
  fun h2190 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2187 h2187)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2190_n2191 (_rows : Prices q) : hit2190 q → ¬ hit2191 q → False :=
  fun h2190 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2191 h2191)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2190_n2192 (_rows : Prices q) : hit2190 q → ¬ hit2192 q → False :=
  fun h2190 h2192 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2192 h2192)) (rowBound128 _rows)) rfl

theorem ban2190_n2710 (_rows : Prices q) : hit2190 q → ¬ hit2710 q → False :=
  fun h2190 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2710 h2710)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2190_n2735 (_rows : Prices q) : hit2190 q → ¬ hit2735 q → False :=
  fun h2190 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2190_n2770 (_rows : Prices q) : hit2190 q → ¬ hit2770 q → False :=
  fun h2190 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2770 h2770)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2190_n2996 (_rows : Prices q) : hit2190 q → ¬ hit2996 q → False :=
  fun h2190 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2996 h2996)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2189_3202 (_rows : Prices q) : hit2189 q → hit3202 q → False :=
  fun h2189 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3202 h3202))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2189_3201 (_rows : Prices q) : hit2189 q → hit3201 q → False :=
  fun h2189 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3201 h3201))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2189_3110_3190 (_rows : Prices q) : hit2189 q → hit3110 q → hit3190 q → False :=
  fun h2189 h3110 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3110 h3110))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2189_2802_3032 (_rows : Prices q) : hit2189 q → hit2802 q → hit3032 q → False :=
  fun h2189 h2802 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2802 h2802))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2791_3189_3190 (_rows : Prices q) : hit2189 q → hit2791 q → hit3189 q → hit3190 q → False :=
  fun h2189 h2791 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2791 h2791))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2788_3190 (_rows : Prices q) : hit2189 q → hit2788 q → hit3190 q → False :=
  fun h2189 h2788 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2788 h2788))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2189_2779 (_rows : Prices q) : hit2189 q → hit2779 q → False :=
  fun h2189 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2779 h2779))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2778 (_rows : Prices q) : hit2189 q → hit2778 q → False :=
  fun h2189 h2778 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2778 h2778))) (rowBound144 _rows)) rfl

theorem ban2189_2777 (_rows : Prices q) : hit2189 q → hit2777 q → False :=
  fun h2189 h2777 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2777 h2777))) (rowBound137 _rows)) rfl

theorem ban2189_2761_3190 (_rows : Prices q) : hit2189 q → hit2761 q → hit3190 q → False :=
  fun h2189 h2761 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2761 h2761))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2189_2729 (_rows : Prices q) : hit2189 q → hit2729 q → False :=
  fun h2189 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2729 h2729))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2189_2619 (_rows : Prices q) : hit2189 q → hit2619 q → False :=
  fun h2189 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2619 h2619))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2189_2530_2784 (_rows : Prices q) : hit2189 q → hit2530 q → hit2784 q → False :=
  fun h2189 h2530 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2530 h2530))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2189_2405_2613_3213 (_rows : Prices q) : hit2189 q → hit2405 q → hit2613 q → hit3213 q → False :=
  fun h2189 h2405 h2613 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2613 h2613))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2189_2393_3188 (_rows : Prices q) : hit2189 q → hit2393 q → hit3188 q → False :=
  fun h2189 h2393 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2189_2393_2456_3210 (_rows : Prices q) : hit2189 q → hit2393 q → hit2456 q → hit3210 q → False :=
  fun h2189 h2393 h2456 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2456 h2456))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2189_2389_2630_3190 (_rows : Prices q) : hit2189 q → hit2389 q → hit2630 q → hit3190 q → False :=
  fun h2189 h2389 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2189_2385_2454_3210 (_rows : Prices q) : hit2189 q → hit2385 q → hit2454 q → hit3210 q → False :=
  fun h2189 h2385 h2454 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2454 h2454))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2189_2381_3126 (_rows : Prices q) : hit2189 q → hit2381 q → hit3126 q → False :=
  fun h2189 h2381 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2381 h2381))) (Strict.weak (up3126 h3126))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2189_2283_3190 (_rows : Prices q) : hit2189 q → hit2283 q → hit3190 q → False :=
  fun h2189 h2283 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2283 h2283))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2189_n2096 (_rows : Prices q) : hit2189 q → ¬ hit2096 q → False :=
  fun h2189 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2096 h2096)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2189_n2953 (_rows : Prices q) : hit2189 q → ¬ hit2953 q → False :=
  fun h2189 h2953 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2953 h2953)) (rowBound121 _rows)) rfl

theorem ban2188_3106_3202 (_rows : Prices q) : hit2188 q → hit3106 q → hit3202 q → False :=
  fun h2188 h3106 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3106 h3106))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2188_3106_3190_3193 (_rows : Prices q) : hit2188 q → hit3106 q → hit3190 q → hit3193 q → False :=
  fun h2188 h3106 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2188_3103_3206 (_rows : Prices q) : hit2188 q → hit3103 q → hit3206 q → False :=
  fun h2188 h3103 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up3103 h3103))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_3099_3190 (_rows : Prices q) : hit2188 q → hit3099 q → hit3190 q → False :=
  fun h2188 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2188_3076 (_rows : Prices q) : hit2188 q → hit3076 q → False :=
  fun h2188 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3076 h3076))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2188_3072_3190 (_rows : Prices q) : hit2188 q → hit3072 q → hit3190 q → False :=
  fun h2188 h3072 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3072 h3072))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_3040_3070 (_rows : Prices q) : hit2188 q → hit3040 q → hit3070 q → False :=
  fun h2188 h3040 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3040 h3040))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_3037_3074 (_rows : Prices q) : hit2188 q → hit3037 q → hit3074 q → False :=
  fun h2188 h3037 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_3032_3203 (_rows : Prices q) : hit2188 q → hit3032 q → hit3203 q → False :=
  fun h2188 h3032 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3032 h3032))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_3032_3201 (_rows : Prices q) : hit2188 q → hit3032 q → hit3201 q → False :=
  fun h2188 h3032 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3032 h3032))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2188_3032_3129 (_rows : Prices q) : hit2188 q → hit3032 q → hit3129 q → False :=
  fun h2188 h3032 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3032 h3032))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_3030_3129 (_rows : Prices q) : hit2188 q → hit3030 q → hit3129 q → False :=
  fun h2188 h3030 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up3030 h3030))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_3027_3077 (_rows : Prices q) : hit2188 q → hit3027 q → hit3077 q → False :=
  fun h2188 h3027 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3027 h3027))) (Strict.weak (up3077 h3077))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2188_3026_3189 (_rows : Prices q) : hit2188 q → hit3026 q → hit3189 q → False :=
  fun h2188 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2188_3022_3201 (_rows : Prices q) : hit2188 q → hit3022 q → hit3201 q → False :=
  fun h2188 h3022 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up3022 h3022))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2188_3022_3129 (_rows : Prices q) : hit2188 q → hit3022 q → hit3129 q → False :=
  fun h2188 h3022 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3022 h3022))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_3007_3127 (_rows : Prices q) : hit2188 q → hit3007 q → hit3127 q → False :=
  fun h2188 h3007 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3007 h3007))) (Strict.weak (up3127 h3127))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_3002_3203 (_rows : Prices q) : hit2188 q → hit3002 q → hit3203 q → False :=
  fun h2188 h3002 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3002 h3002))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_3002_3129 (_rows : Prices q) : hit2188 q → hit3002 q → hit3129 q → False :=
  fun h2188 h3002 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3002 h3002))) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_3001_3193 (_rows : Prices q) : hit2188 q → hit3001 q → hit3193 q → False :=
  fun h2188 h3001 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3001 h3001))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2188_3000 (_rows : Prices q) : hit2188 q → hit3000 q → False :=
  fun h2188 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3000 h3000))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2986_3064 (_rows : Prices q) : hit2188 q → hit2986 q → hit3064 q → False :=
  fun h2188 h2986 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2986 h2986))) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2188_2983_3204 (_rows : Prices q) : hit2188 q → hit2983 q → hit3204 q → False :=
  fun h2188 h2983 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2983 h2983))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2983_3193 (_rows : Prices q) : hit2188 q → hit2983 q → hit3193 q → False :=
  fun h2188 h2983 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2983 h2983))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2963_3204 (_rows : Prices q) : hit2188 q → hit2963 q → hit3204 q → False :=
  fun h2188 h2963 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2963 h2963))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2963_3189_3195 (_rows : Prices q) : hit2188 q → hit2963 q → hit3189 q → hit3195 q → False :=
  fun h2188 h2963 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2963 h2963))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2928_3022 (_rows : Prices q) : hit2188 q → hit2928 q → hit3022 q → False :=
  fun h2188 h2928 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2928 h2928))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2926_3069 (_rows : Prices q) : hit2188 q → hit2926 q → hit3069 q → False :=
  fun h2188 h2926 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2926 h2926))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2894 (_rows : Prices q) : hit2188 q → hit2894 q → False :=
  fun h2188 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2894 h2894))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2804_3022 (_rows : Prices q) : hit2188 q → hit2804 q → hit3022 q → False :=
  fun h2188 h2804 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2804 h2804))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2188_2800_3196 (_rows : Prices q) : hit2188 q → hit2800 q → hit3196 q → False :=
  fun h2188 h2800 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2800 h2800))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2794_2820 (_rows : Prices q) : hit2188 q → hit2794 q → hit2820 q → False :=
  fun h2188 h2794 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2794 h2794))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2791_2822 (_rows : Prices q) : hit2188 q → hit2791 q → hit2822 q → False :=
  fun h2188 h2791 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2791 h2791))) (Strict.weak (up2822 h2822))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2188_2791_2820 (_rows : Prices q) : hit2188 q → hit2791 q → hit2820 q → False :=
  fun h2188 h2791 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2188_2789_2820 (_rows : Prices q) : hit2188 q → hit2789 q → hit2820 q → False :=
  fun h2188 h2789 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2789 h2789))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2779_2999 (_rows : Prices q) : hit2188 q → hit2779 q → hit2999 q → False :=
  fun h2188 h2779 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2779 h2779))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2188_2779_2998 (_rows : Prices q) : hit2188 q → hit2779 q → hit2998 q → False :=
  fun h2188 h2779 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2998 h2998))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2778 (_rows : Prices q) : hit2188 q → hit2778 q → False :=
  fun h2188 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2778 h2778))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2776 (_rows : Prices q) : hit2188 q → hit2776 q → False :=
  fun h2188 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2776 h2776))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2724_3077 (_rows : Prices q) : hit2188 q → hit2724 q → hit3077 q → False :=
  fun h2188 h2724 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2724 h2724))) (Strict.weak (up3077 h3077))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2704 (_rows : Prices q) : hit2188 q → hit2704 q → False :=
  fun h2188 h2704 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) rfl

theorem ban2188_2622_3106_3230 (_rows : Prices q) : hit2188 q → hit2622 q → hit3106 q → hit3230 q → False :=
  fun h2188 h2622 h3106 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2622 h2622))) (Strict.weak (up3106 h3106))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2622_3023_3194 (_rows : Prices q) : hit2188 q → hit2622 q → hit3023 q → hit3194 q → False :=
  fun h2188 h2622 h3023 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2622 h2622))) (Strict.weak (up3023 h3023))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2622_3022 (_rows : Prices q) : hit2188 q → hit2622 q → hit3022 q → False :=
  fun h2188 h2622 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2622 h2622))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2622_2965 (_rows : Prices q) : hit2188 q → hit2622 q → hit2965 q → False :=
  fun h2188 h2622 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2622 h2622))) (Strict.weak (up2965 h2965))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2622_2905 (_rows : Prices q) : hit2188 q → hit2622 q → hit2905 q → False :=
  fun h2188 h2622 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2622 h2622))) (Strict.weak (up2905 h2905))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2614_3073 (_rows : Prices q) : hit2188 q → hit2614 q → hit3073 q → False :=
  fun h2188 h2614 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2614 h2614))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2188_2603_2622_3162_3195 (_rows : Prices q) : hit2188 q → hit2603 q → hit2622 q → hit3162 q → hit3195 q → False :=
  fun h2188 h2603 h2622 h3162 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2603 h2603))) (Strict.weak (up2622 h2622))) (Strict.weak (up3162 h3162))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2602_3195 (_rows : Prices q) : hit2188 q → hit2602 q → hit3195 q → False :=
  fun h2188 h2602 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2602 h2602))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2590 (_rows : Prices q) : hit2188 q → hit2590 q → False :=
  fun h2188 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2590 h2590))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2575_3195 (_rows : Prices q) : hit2188 q → hit2575 q → hit3195 q → False :=
  fun h2188 h2575 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2575 h2575))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2575_3193 (_rows : Prices q) : hit2188 q → hit2575 q → hit3193 q → False :=
  fun h2188 h2575 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2575 h2575))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2188_2569_2926 (_rows : Prices q) : hit2188 q → hit2569 q → hit2926 q → False :=
  fun h2188 h2569 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2569 h2569))) (Strict.weak (up2926 h2926))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2561_2761_3195 (_rows : Prices q) : hit2188 q → hit2561 q → hit2761 q → hit3195 q → False :=
  fun h2188 h2561 h2761 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2561 h2561))) (Strict.weak (up2761 h2761))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2188_2536_3195 (_rows : Prices q) : hit2188 q → hit2536 q → hit3195 q → False :=
  fun h2188 h2536 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2536 h2536))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2499_3022_3195 (_rows : Prices q) : hit2188 q → hit2499 q → hit3022 q → hit3195 q → False :=
  fun h2188 h2499 h3022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2499 h2499))) (Strict.weak (up3022 h3022))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2489_3032_3194 (_rows : Prices q) : hit2188 q → hit2489 q → hit3032 q → hit3194 q → False :=
  fun h2188 h2489 h3032 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2489 h2489))) (Strict.weak (up3032 h3032))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) rfl

theorem ban2188_2488_3075 (_rows : Prices q) : hit2188 q → hit2488 q → hit3075 q → False :=
  fun h2188 h2488 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2488 h2488))) (Strict.weak (up3075 h3075))) (rowBound129 _rows)) rfl

theorem ban2188_2488_3007_3077 (_rows : Prices q) : hit2188 q → hit2488 q → hit3007 q → hit3077 q → False :=
  fun h2188 h2488 h3007 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2488 h2488))) (Strict.weak (up3007 h3007))) (Strict.weak (up3077 h3077))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2465_3032_3193 (_rows : Prices q) : hit2188 q → hit2465 q → hit3032 q → hit3193 q → False :=
  fun h2188 h2465 h3032 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2465 h2465))) (Strict.weak (up3032 h3032))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) rfl

theorem ban2188_2465_3006 (_rows : Prices q) : hit2188 q → hit2465 q → hit3006 q → False :=
  fun h2188 h2465 h3006 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2465 h2465))) (Strict.weak (up3006 h3006))) rfl

theorem ban2188_2456_3007_3073 (_rows : Prices q) : hit2188 q → hit2456 q → hit3007 q → hit3073 q → False :=
  fun h2188 h2456 h3007 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2456 h2456))) (Strict.weak (up3007 h3007))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2449_3075_3193 (_rows : Prices q) : hit2188 q → hit2449 q → hit3075 q → hit3193 q → False :=
  fun h2188 h2449 h3075 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2449 h2449))) (Strict.weak (up3075 h3075))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2443_3002_3189 (_rows : Prices q) : hit2188 q → hit2443 q → hit3002 q → hit3189 q → False :=
  fun h2188 h2443 h3002 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2443 h2443))) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2188_2442_3022 (_rows : Prices q) : hit2188 q → hit2442 q → hit3022 q → False :=
  fun h2188 h2442 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2442 h2442))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2405_2800_2985 (_rows : Prices q) : hit2188 q → hit2405 q → hit2800 q → hit2985 q → False :=
  fun h2188 h2405 h2800 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2405 h2405))) (Strict.weak (up2800 h2800))) (Strict.weak (up2985 h2985))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2188_2405_2703 (_rows : Prices q) : hit2188 q → hit2405 q → hit2703 q → False :=
  fun h2188 h2405 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2405 h2405))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) rfl

theorem ban2188_2405_2480 (_rows : Prices q) : hit2188 q → hit2405 q → hit2480 q → False :=
  fun h2188 h2405 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2405 h2405))) (Strict.weak (up2480 h2480))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2405_2454_3140 (_rows : Prices q) : hit2188 q → hit2405 q → hit2454 q → hit3140 q → False :=
  fun h2188 h2405 h2454 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2405 h2405))) (Strict.weak (up2454 h2454))) (Strict.weak (up3140 h3140))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2188_2395_3126_3190 (_rows : Prices q) : hit2188 q → hit2395 q → hit3126 q → hit3190 q → False :=
  fun h2188 h2395 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2395 h2395))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2188_2393_3197 (_rows : Prices q) : hit2188 q → hit2393 q → hit3197 q → False :=
  fun h2188 h2393 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2393 h2393))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2393_3196 (_rows : Prices q) : hit2188 q → hit2393 q → hit3196 q → False :=
  fun h2188 h2393 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2393 h2393))) (Strict.weak (up3196 h3196))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2393_3188 (_rows : Prices q) : hit2188 q → hit2393 q → hit3188 q → False :=
  fun h2188 h2393 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2393 h2393))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2393_2985 (_rows : Prices q) : hit2188 q → hit2393 q → hit2985 q → False :=
  fun h2188 h2393 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2985 h2985))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2393_2821 (_rows : Prices q) : hit2188 q → hit2393 q → hit2821 q → False :=
  fun h2188 h2393 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2393 h2393))) (Strict.weak (up2821 h2821))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2393_2703 (_rows : Prices q) : hit2188 q → hit2393 q → hit2703 q → False :=
  fun h2188 h2393 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2393 h2393))) (Strict.weak (up2703 h2703))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2393_2547 (_rows : Prices q) : hit2188 q → hit2393 q → hit2547 q → False :=
  fun h2188 h2393 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2393 h2393))) (Strict.weak (up2547 h2547))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2387_3188 (_rows : Prices q) : hit2188 q → hit2387 q → hit3188 q → False :=
  fun h2188 h2387 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2387 h2387))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2188_2385_3190 (_rows : Prices q) : hit2188 q → hit2385 q → hit3190 q → False :=
  fun h2188 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2376_2559 (_rows : Prices q) : hit2188 q → hit2376 q → hit2559 q → False :=
  fun h2188 h2376 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2376 h2376))) (Strict.weak (up2559 h2559))) (rowBound121 _rows)) rfl

theorem ban2188_2371_3126 (_rows : Prices q) : hit2188 q → hit2371 q → hit3126 q → False :=
  fun h2188 h2371 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2371 h2371))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2365_3188 (_rows : Prices q) : hit2188 q → hit2365 q → hit3188 q → False :=
  fun h2188 h2365 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2365 h2365))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2188_2365_2488 (_rows : Prices q) : hit2188 q → hit2365 q → hit2488 q → False :=
  fun h2188 h2365 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2365 h2365))) (Strict.weak (up2488 h2488))) (rowBound123 _rows)) rfl

theorem ban2188_2361_2489 (_rows : Prices q) : hit2188 q → hit2361 q → hit2489 q → False :=
  fun h2188 h2361 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2361 h2361))) (Strict.weak (up2489 h2489))) (rowBound123 _rows)) rfl

theorem ban2188_2360 (_rows : Prices q) : hit2188 q → hit2360 q → False :=
  fun h2188 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2360 h2360))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2359_3027 (_rows : Prices q) : hit2188 q → hit2359 q → hit3027 q → False :=
  fun h2188 h2359 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2359 h2359))) (Strict.weak (up3027 h3027))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2354_3004 (_rows : Prices q) : hit2188 q → hit2354 q → hit3004 q → False :=
  fun h2188 h2354 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2354 h2354))) (Strict.weak (up3004 h3004))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2188_2354_2610_3195 (_rows : Prices q) : hit2188 q → hit2354 q → hit2610 q → hit3195 q → False :=
  fun h2188 h2354 h2610 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2354 h2354))) (Strict.weak (up2610 h2610))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2343_3190 (_rows : Prices q) : hit2188 q → hit2343 q → hit3190 q → False :=
  fun h2188 h2343 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2343 h2343))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2334_3190 (_rows : Prices q) : hit2188 q → hit2334 q → hit3190 q → False :=
  fun h2188 h2334 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2334 h2334))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2321_3201 (_rows : Prices q) : hit2188 q → hit2321 q → hit3201 q → False :=
  fun h2188 h2321 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2321 h2321))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2321_3189 (_rows : Prices q) : hit2188 q → hit2321 q → hit3189 q → False :=
  fun h2188 h2321 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2321 h2321))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2321_3099 (_rows : Prices q) : hit2188 q → hit2321 q → hit3099 q → False :=
  fun h2188 h2321 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2321 h2321))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2315_3189 (_rows : Prices q) : hit2188 q → hit2315 q → hit3189 q → False :=
  fun h2188 h2315 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2315 h2315))) (Strict.weak (up3189 h3189))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2305_2724_3070 (_rows : Prices q) : hit2188 q → hit2305 q → hit2724 q → hit3070 q → False :=
  fun h2188 h2305 h2724 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2305 h2305))) (Strict.weak (up2724 h2724))) (Strict.weak (up3070 h3070))) (rowBound131 _rows)) rfl

theorem ban2188_2302 (_rows : Prices q) : hit2188 q → hit2302 q → False :=
  fun h2188 h2302 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2302 h2302))) (rowBound121 _rows)) rfl

theorem ban2188_2301 (_rows : Prices q) : hit2188 q → hit2301 q → False :=
  fun h2188 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2301 h2301))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2299_2734_3068 (_rows : Prices q) : hit2188 q → hit2299 q → hit2734 q → hit3068 q → False :=
  fun h2188 h2299 h2734 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2299 h2299))) (Strict.weak (up2734 h2734))) (Strict.weak (up3068 h3068))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2286_2794 (_rows : Prices q) : hit2188 q → hit2286 q → hit2794 q → False :=
  fun h2188 h2286 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2794 h2794))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2285_3001 (_rows : Prices q) : hit2188 q → hit2285 q → hit3001 q → False :=
  fun h2188 h2285 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2285 h2285))) (Strict.weak (up3001 h3001))) (rowBound152 _rows)) rfl

theorem ban2188_2283_3093 (_rows : Prices q) : hit2188 q → hit2283 q → hit3093 q → False :=
  fun h2188 h2283 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2283 h2283))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2280_3190 (_rows : Prices q) : hit2188 q → hit2280 q → hit3190 q → False :=
  fun h2188 h2280 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2280 h2280))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2274_3069 (_rows : Prices q) : hit2188 q → hit2274 q → hit3069 q → False :=
  fun h2188 h2274 h3069 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2274 h2274))) (Strict.weak (up3069 h3069))) rfl

theorem ban2188_2274_3032_3127 (_rows : Prices q) : hit2188 q → hit2274 q → hit3032 q → hit3127 q → False :=
  fun h2188 h2274 h3032 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2274 h2274))) (Strict.weak (up3032 h3032))) (Strict.weak (up3127 h3127))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2274_2557_3189 (_rows : Prices q) : hit2188 q → hit2274 q → hit2557 q → hit3189 q → False :=
  fun h2188 h2274 h2557 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2274 h2274))) (Strict.weak (up2557 h2557))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2274_2506_3022 (_rows : Prices q) : hit2188 q → hit2274 q → hit2506 q → hit3022 q → False :=
  fun h2188 h2274 h2506 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2274 h2274))) (Strict.weak (up2506 h2506))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2188_2257_3084 (_rows : Prices q) : hit2188 q → hit2257 q → hit3084 q → False :=
  fun h2188 h2257 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2257 h2257))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2188_2256_3193 (_rows : Prices q) : hit2188 q → hit2256 q → hit3193 q → False :=
  fun h2188 h2256 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2256 h2256))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2248_3193 (_rows : Prices q) : hit2188 q → hit2248 q → hit3193 q → False :=
  fun h2188 h2248 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2248 h2248))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2238_3013_3204 (_rows : Prices q) : hit2188 q → hit2238 q → hit3013 q → hit3204 q → False :=
  fun h2188 h2238 h3013 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2238 h2238))) (Strict.weak (up3013 h3013))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) rfl

theorem ban2188_2230_3040 (_rows : Prices q) : hit2188 q → hit2230 q → hit3040 q → False :=
  fun h2188 h2230 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2230 h2230))) (Strict.weak (up3040 h3040))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2221_3014 (_rows : Prices q) : hit2188 q → hit2221 q → hit3014 q → False :=
  fun h2188 h2221 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2221 h2221))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) rfl

theorem ban2188_2221_3013_3204 (_rows : Prices q) : hit2188 q → hit2221 q → hit3013 q → hit3204 q → False :=
  fun h2188 h2221 h3013 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2221 h2221))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2188_2219_2781_3195 (_rows : Prices q) : hit2188 q → hit2219 q → hit2781 q → hit3195 q → False :=
  fun h2188 h2219 h2781 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2219 h2219))) (Strict.weak (up2781 h2781))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2188_2219_2274_2781_3204 (_rows : Prices q) : hit2188 q → hit2219 q → hit2274 q → hit2781 q → hit3204 q → False :=
  fun h2188 h2219 h2274 h2781 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2219 h2219))) (Strict.weak (up2274 h2274))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2218_2784 (_rows : Prices q) : hit2188 q → hit2218 q → hit2784 q → False :=
  fun h2188 h2218 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2218 h2218))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2216_3026_3204_3229 (_rows : Prices q) : hit2188 q → hit2216 q → hit3026 q → hit3204 q → hit3229 q → False :=
  fun h2188 h2216 h3026 h3204 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2216 h2216))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2188_2210_3069_3237 (_rows : Prices q) : hit2188 q → hit2210 q → hit3069 q → hit3237 q → False :=
  fun h2188 h2210 h3069 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2210 h2210))) (Strict.weak (up3069 h3069))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) rfl

theorem ban2188_2205_2781 (_rows : Prices q) : hit2188 q → hit2205 q → hit2781 q → False :=
  fun h2188 h2205 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2205 h2205))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_n2067 (_rows : Prices q) : hit2188 q → ¬ hit2067 q → False :=
  fun h2188 h2067 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2067 h2067)) (rowBound141 _rows)) rfl

theorem ban2187_3259 (_rows : Prices q) : hit2187 q → hit3259 q → False :=
  fun h2187 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2187_3203 (_rows : Prices q) : hit2187 q → hit3203 q → False :=
  fun h2187 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3203 h3203))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_3130_3190 (_rows : Prices q) : hit2187 q → hit3130 q → hit3190 q → False :=
  fun h2187 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2187_3106_3206 (_rows : Prices q) : hit2187 q → hit3106 q → hit3206 q → False :=
  fun h2187 h3106 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3106 h3106))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_3106_3204 (_rows : Prices q) : hit2187 q → hit3106 q → hit3204 q → False :=
  fun h2187 h3106 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3106 h3106))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_3100_3204 (_rows : Prices q) : hit2187 q → hit3100 q → hit3204 q → False :=
  fun h2187 h3100 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up3100 h3100))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_3096_3206 (_rows : Prices q) : hit2187 q → hit3096 q → hit3206 q → False :=
  fun h2187 h3096 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up3096 h3096))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2187_3076_3192_3211 (_rows : Prices q) : hit2187 q → hit3076 q → hit3192 q → hit3211 q → False :=
  fun h2187 h3076 h3192 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3076 h3076))) (Strict.weak (up3192 h3192))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_3074_3190 (_rows : Prices q) : hit2187 q → hit3074 q → hit3190 q → False :=
  fun h2187 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2187_3068_3206 (_rows : Prices q) : hit2187 q → hit3068 q → hit3206 q → False :=
  fun h2187 h3068 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3068 h3068))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_3068_3204 (_rows : Prices q) : hit2187 q → hit3068 q → hit3204 q → False :=
  fun h2187 h3068 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3068 h3068))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2187_3068_3189_3195 (_rows : Prices q) : hit2187 q → hit3068 q → hit3189 q → hit3195 q → False :=
  fun h2187 h3068 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3068 h3068))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2187_3067_3206 (_rows : Prices q) : hit2187 q → hit3067 q → hit3206 q → False :=
  fun h2187 h3067 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3067 h3067))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_3000 (_rows : Prices q) : hit2187 q → hit3000 q → False :=
  fun h2187 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3000 h3000))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2959_3073_3103_3190 (_rows : Prices q) : hit2187 q → hit2959 q → hit3073 q → hit3103 q → hit3190 q → False :=
  fun h2187 h2959 h3073 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2959 h2959))) (Strict.weak (up3073 h3073))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2187_2928_3129 (_rows : Prices q) : hit2187 q → hit2928 q → hit3129 q → False :=
  fun h2187 h2928 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2928 h2928))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2187_2928_3069 (_rows : Prices q) : hit2187 q → hit2928 q → hit3069 q → False :=
  fun h2187 h2928 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2928 h2928))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2925_3188 (_rows : Prices q) : hit2187 q → hit2925 q → hit3188 q → False :=
  fun h2187 h2925 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2925 h2925))) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2187_2922_3073 (_rows : Prices q) : hit2187 q → hit2922 q → hit3073 q → False :=
  fun h2187 h2922 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2922 h2922))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2187_2919_3201 (_rows : Prices q) : hit2187 q → hit2919 q → hit3201 q → False :=
  fun h2187 h2919 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2919 h2919))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2899_3129 (_rows : Prices q) : hit2187 q → hit2899 q → hit3129 q → False :=
  fun h2187 h2899 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2899 h2899))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2868_3193 (_rows : Prices q) : hit2187 q → hit2868 q → hit3193 q → False :=
  fun h2187 h2868 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2868 h2868))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2800_3198 (_rows : Prices q) : hit2187 q → hit2800 q → hit3198 q → False :=
  fun h2187 h2800 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2800 h2800))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2800_3196 (_rows : Prices q) : hit2187 q → hit2800 q → hit3196 q → False :=
  fun h2187 h2800 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2800 h2800))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2794_2822 (_rows : Prices q) : hit2187 q → hit2794 q → hit2822 q → False :=
  fun h2187 h2794 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2794 h2794))) (Strict.weak (up2822 h2822))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2187_2793_2822 (_rows : Prices q) : hit2187 q → hit2793 q → hit2822 q → False :=
  fun h2187 h2793 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2793 h2793))) (Strict.weak (up2822 h2822))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2187_2782_3194_3197 (_rows : Prices q) : hit2187 q → hit2782 q → hit3194 q → hit3197 q → False :=
  fun h2187 h2782 h3194 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2782 h2782))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3197 h3197))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2779_2868 (_rows : Prices q) : hit2187 q → hit2779 q → hit2868 q → False :=
  fun h2187 h2779 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2868 h2868))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2779_2867 (_rows : Prices q) : hit2187 q → hit2779 q → hit2867 q → False :=
  fun h2187 h2779 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2867 h2867))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_2779_2857 (_rows : Prices q) : hit2187 q → hit2779 q → hit2857 q → False :=
  fun h2187 h2779 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2779 h2779))) (Strict.weak (up2857 h2857))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2187_2777_3198 (_rows : Prices q) : hit2187 q → hit2777 q → hit3198 q → False :=
  fun h2187 h2777 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2777 h2777))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2187_2776 (_rows : Prices q) : hit2187 q → hit2776 q → False :=
  fun h2187 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2776 h2776))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_2764_2912 (_rows : Prices q) : hit2187 q → hit2764 q → hit2912 q → False :=
  fun h2187 h2764 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2912 h2912))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2702_2914 (_rows : Prices q) : hit2187 q → hit2702 q → hit2914 q → False :=
  fun h2187 h2702 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2702 h2702))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2187_2702_2896 (_rows : Prices q) : hit2187 q → hit2702 q → hit2896 q → False :=
  fun h2187 h2702 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2702 h2702))) (Strict.weak (up2896 h2896))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2693_3106 (_rows : Prices q) : hit2187 q → hit2693 q → hit3106 q → False :=
  fun h2187 h2693 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2693 h2693))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2187_2692_3075 (_rows : Prices q) : hit2187 q → hit2692 q → hit3075 q → False :=
  fun h2187 h2692 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2692 h2692))) (Strict.weak (up3075 h3075))) (rowBound134 _rows)) rfl

theorem ban2187_2688_3197 (_rows : Prices q) : hit2187 q → hit2688 q → hit3197 q → False :=
  fun h2187 h2688 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2688 h2688))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2624_3083 (_rows : Prices q) : hit2187 q → hit2624 q → hit3083 q → False :=
  fun h2187 h2624 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2622_3106 (_rows : Prices q) : hit2187 q → hit2622 q → hit3106 q → False :=
  fun h2187 h2622 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2622 h2622))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2622_3075 (_rows : Prices q) : hit2187 q → hit2622 q → hit3075 q → False :=
  fun h2187 h2622 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2622 h2622))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2622_3074 (_rows : Prices q) : hit2187 q → hit2622 q → hit3074 q → False :=
  fun h2187 h2622 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2622 h2622))) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2622_2873 (_rows : Prices q) : hit2187 q → hit2622 q → hit2873 q → False :=
  fun h2187 h2622 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2622 h2622))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2622_2784 (_rows : Prices q) : hit2187 q → hit2622 q → hit2784 q → False :=
  fun h2187 h2622 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2622 h2622))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_2618_2910 (_rows : Prices q) : hit2187 q → hit2618 q → hit2910 q → False :=
  fun h2187 h2618 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2910 h2910))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2610_3194 (_rows : Prices q) : hit2187 q → hit2610 q → hit3194 q → False :=
  fun h2187 h2610 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2610 h2610))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2602_3195 (_rows : Prices q) : hit2187 q → hit2602 q → hit3195 q → False :=
  fun h2187 h2602 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2602 h2602))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2595_3229 (_rows : Prices q) : hit2187 q → hit2595 q → hit3229 q → False :=
  fun h2187 h2595 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2595 h2595))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2590 (_rows : Prices q) : hit2187 q → hit2590 q → False :=
  fun h2187 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2590 h2590))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2540_3188 (_rows : Prices q) : hit2187 q → hit2540 q → hit3188 q → False :=
  fun h2187 h2540 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2540 h2540))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2530_2804 (_rows : Prices q) : hit2187 q → hit2530 q → hit2804 q → False :=
  fun h2187 h2530 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2530 h2530))) (Strict.weak (up2804 h2804))) (rowBound148 _rows)) rfl

theorem ban2187_2479_2910 (_rows : Prices q) : hit2187 q → hit2479 q → hit2910 q → False :=
  fun h2187 h2479 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2910 h2910))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2465_3106_3195 (_rows : Prices q) : hit2187 q → hit2465 q → hit3106 q → hit3195 q → False :=
  fun h2187 h2465 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2465 h2465))) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) rfl

theorem ban2187_2465_2899_3193 (_rows : Prices q) : hit2187 q → hit2465 q → hit2899 q → hit3193 q → False :=
  fun h2187 h2465 h2899 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2899 h2899))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2457 (_rows : Prices q) : hit2187 q → hit2457 q → False :=
  fun h2187 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2457 h2457))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2454_3074 (_rows : Prices q) : hit2187 q → hit2454 q → hit3074 q → False :=
  fun h2187 h2454 h3074 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2454 h2454))) (Strict.weak (up3074 h3074))) rfl

theorem ban2187_2449_3106_3194 (_rows : Prices q) : hit2187 q → hit2449 q → hit3106 q → hit3194 q → False :=
  fun h2187 h2449 h3106 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2449 h2449))) (Strict.weak (up3106 h3106))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2187_2448_3103_3190 (_rows : Prices q) : hit2187 q → hit2448 q → hit3103 q → hit3190 q → False :=
  fun h2187 h2448 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2448 h2448))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2434_2592 (_rows : Prices q) : hit2187 q → hit2434 q → hit2592 q → False :=
  fun h2187 h2434 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2434 h2434))) (Strict.weak (up2592 h2592))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2405_3189 (_rows : Prices q) : hit2187 q → hit2405 q → hit3189 q → False :=
  fun h2187 h2405 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2405_2456 (_rows : Prices q) : hit2187 q → hit2405 q → hit2456 q → False :=
  fun h2187 h2405 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2405 h2405))) (Strict.weak (up2456 h2456))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2404_3189 (_rows : Prices q) : hit2187 q → hit2404 q → hit3189 q → False :=
  fun h2187 h2404 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2404 h2404))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2187_2398_2465_3129 (_rows : Prices q) : hit2187 q → hit2398 q → hit2465 q → hit3129 q → False :=
  fun h2187 h2398 h2465 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2398 h2398))) (Strict.weak (up2465 h2465))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2393_3189 (_rows : Prices q) : hit2187 q → hit2393 q → hit3189 q → False :=
  fun h2187 h2393 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_2393_3187 (_rows : Prices q) : hit2187 q → hit2393 q → hit3187 q → False :=
  fun h2187 h2393 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2393 h2393))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2393_2873_3190 (_rows : Prices q) : hit2187 q → hit2393 q → hit2873 q → hit3190 q → False :=
  fun h2187 h2393 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2393 h2393))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2187_2390_2614_3193 (_rows : Prices q) : hit2187 q → hit2390 q → hit2614 q → hit3193 q → False :=
  fun h2187 h2390 h2614 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2390 h2390))) (Strict.weak (up2614 h2614))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2389_2465_3193 (_rows : Prices q) : hit2187 q → hit2389 q → hit2465 q → hit3193 q → False :=
  fun h2187 h2389 h2465 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2389 h2389))) (Strict.weak (up2465 h2465))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2187_2387_2456 (_rows : Prices q) : hit2187 q → hit2387 q → hit2456 q → False :=
  fun h2187 h2387 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2387 h2387))) (Strict.weak (up2456 h2456))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2385 (_rows : Prices q) : hit2187 q → hit2385 q → False :=
  fun h2187 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2385 h2385))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2381_3189 (_rows : Prices q) : hit2187 q → hit2381 q → hit3189 q → False :=
  fun h2187 h2381 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2381 h2381))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2187_2373_2671 (_rows : Prices q) : hit2187 q → hit2373 q → hit2671 q → False :=
  fun h2187 h2373 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2373 h2373))) (Strict.weak (up2671 h2671))) (rowBound135 _rows)) rfl

theorem ban2187_2372_2465_3194 (_rows : Prices q) : hit2187 q → hit2372 q → hit2465 q → hit3194 q → False :=
  fun h2187 h2372 h2465 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2372 h2372))) (Strict.weak (up2465 h2465))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2187_2371_3103_3190 (_rows : Prices q) : hit2187 q → hit2371 q → hit3103 q → hit3190 q → False :=
  fun h2187 h2371 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2371 h2371))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2187_2369_3189 (_rows : Prices q) : hit2187 q → hit2369 q → hit3189 q → False :=
  fun h2187 h2369 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2369 h2369))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2187_2364_2499_2676_2919_3069 (_rows : Prices q) : hit2187 q → hit2364 q → hit2499 q → hit2676 q → hit2919 q → hit3069 q → False :=
  fun h2187 h2364 h2499 h2676 h2919 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2187_2361_3189 (_rows : Prices q) : hit2187 q → hit2361 q → hit3189 q → False :=
  fun h2187 h2361 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2361 h2361))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2187_2361_2465 (_rows : Prices q) : hit2187 q → hit2361 q → hit2465 q → False :=
  fun h2187 h2361 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2361 h2361))) (Strict.weak (up2465 h2465))) (rowBound123 _rows)) rfl

theorem ban2187_2360 (_rows : Prices q) : hit2187 q → hit2360 q → False :=
  fun h2187 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2360 h2360))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2187_2343 (_rows : Prices q) : hit2187 q → hit2343 q → False :=
  fun h2187 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2343 h2343))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2328_2449 (_rows : Prices q) : hit2187 q → hit2328 q → hit2449 q → False :=
  fun h2187 h2328 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2328 h2328))) (Strict.weak (up2449 h2449))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2325 (_rows : Prices q) : hit2187 q → hit2325 q → False :=
  fun h2187 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2325 h2325))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2323 (_rows : Prices q) : hit2187 q → hit2323 q → False :=
  fun h2187 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2323 h2323))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2285_2902_3190 (_rows : Prices q) : hit2187 q → hit2285 q → hit2902 q → hit3190 q → False :=
  fun h2187 h2285 h2902 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2902 h2902))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2187_2281_3190 (_rows : Prices q) : hit2187 q → hit2281 q → hit3190 q → False :=
  fun h2187 h2281 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2281 h2281))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_2279_2465_3190 (_rows : Prices q) : hit2187 q → hit2279 q → hit2465 q → hit3190 q → False :=
  fun h2187 h2279 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2279 h2279))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) rfl

theorem ban2187_2274_3127 (_rows : Prices q) : hit2187 q → hit2274 q → hit3127 q → False :=
  fun h2187 h2274 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2274 h2274))) (Strict.weak (up3127 h3127))) (rowBound148 _rows)) rfl

theorem ban2187_2274_3099_3189 (_rows : Prices q) : hit2187 q → hit2274 q → hit3099 q → hit3189 q → False :=
  fun h2187 h2274 h3099 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3099 h3099))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_2268_3103_3195 (_rows : Prices q) : hit2187 q → hit2268 q → hit3103 q → hit3195 q → False :=
  fun h2187 h2268 h3103 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2268 h2268))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2187_2268_3103_3190 (_rows : Prices q) : hit2187 q → hit2268 q → hit3103 q → hit3190 q → False :=
  fun h2187 h2268 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2268 h2268))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2261_2622_3084 (_rows : Prices q) : hit2187 q → hit2261 q → hit2622 q → hit3084 q → False :=
  fun h2187 h2261 h2622 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2261 h2261))) (Strict.weak (up2622 h2622))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2250_3189 (_rows : Prices q) : hit2187 q → hit2250 q → hit3189 q → False :=
  fun h2187 h2250 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2250 h2250))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2250_3187 (_rows : Prices q) : hit2187 q → hit2250 q → hit3187 q → False :=
  fun h2187 h2250 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2250 h2250))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2187_2238_2928_3084 (_rows : Prices q) : hit2187 q → hit2238 q → hit2928 q → hit3084 q → False :=
  fun h2187 h2238 h2928 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2238 h2238))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2187_2236_2274_3084 (_rows : Prices q) : hit2187 q → hit2236 q → hit2274 q → hit3084 q → False :=
  fun h2187 h2236 h2274 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2236 h2236))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (rowBound122 _rows)) rfl

theorem ban2187_2219_3084_3204 (_rows : Prices q) : hit2187 q → hit2219 q → hit3084 q → hit3204 q → False :=
  fun h2187 h2219 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2219 h2219))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2187_2216_2789_3194 (_rows : Prices q) : hit2187 q → hit2216 q → hit2789 q → hit3194 q → False :=
  fun h2187 h2216 h2789 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2216 h2216))) (Strict.weak (up2789 h2789))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2216_2777 (_rows : Prices q) : hit2187 q → hit2216 q → hit2777 q → False :=
  fun h2187 h2216 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2216 h2216))) (Strict.weak (up2777 h2777))) (rowBound124 _rows)) rfl

theorem ban2187_2211_2791 (_rows : Prices q) : hit2187 q → hit2211 q → hit2791 q → False :=
  fun h2187 h2211 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) (Strict.weak (up2791 h2791))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2211_2789 (_rows : Prices q) : hit2187 q → hit2211 q → hit2789 q → False :=
  fun h2187 h2211 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) (Strict.weak (up2789 h2789))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2211_2788 (_rows : Prices q) : hit2187 q → hit2211 q → hit2788 q → False :=
  fun h2187 h2211 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2187_2211_2274_3084_3189 (_rows : Prices q) : hit2187 q → hit2211 q → hit2274 q → hit3084 q → hit3189 q → False :=
  fun h2187 h2211 h2274 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2187_2210_3070_3241 (_rows : Prices q) : hit2187 q → hit2210 q → hit3070 q → hit3241 q → False :=
  fun h2187 h2210 h3070 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2210 h2210))) (Strict.weak (up3070 h3070))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2187_2210_2784_3187 (_rows : Prices q) : hit2187 q → hit2210 q → hit2784 q → hit3187 q → False :=
  fun h2187 h2210 h2784 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2210 h2210))) (Strict.weak (up2784 h2784))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2198_2785_3188 (_rows : Prices q) : hit2187 q → hit2198 q → hit2785 q → hit3188 q → False :=
  fun h2187 h2198 h2785 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2198 h2198))) (Strict.weak (up2785 h2785))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2187_2198_2781 (_rows : Prices q) : hit2187 q → hit2198 q → hit2781 q → False :=
  fun h2187 h2198 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2198 h2198))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_3206 (_rows : Prices q) : hit2186 q → hit3206 q → False :=
  fun h2186 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3206 h3206))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_3032_3204 (_rows : Prices q) : hit2186 q → hit3032 q → hit3204 q → False :=
  fun h2186 h3032 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3032 h3032))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_3030_3189 (_rows : Prices q) : hit2186 q → hit3030 q → hit3189 q → False :=
  fun h2186 h3030 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3030 h3030))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2186_3026_3189_3195 (_rows : Prices q) : hit2186 q → hit3026 q → hit3189 q → hit3195 q → False :=
  fun h2186 h3026 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2186_3022_3203 (_rows : Prices q) : hit2186 q → hit3022 q → hit3203 q → False :=
  fun h2186 h3022 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3022 h3022))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2186_3013_3204 (_rows : Prices q) : hit2186 q → hit3013 q → hit3204 q → False :=
  fun h2186 h3013 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3013 h3013))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2186_3001_3203 (_rows : Prices q) : hit2186 q → hit3001 q → hit3203 q → False :=
  fun h2186 h3001 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3001 h3001))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2919_3200 (_rows : Prices q) : hit2186 q → hit2919 q → hit3200 q → False :=
  fun h2186 h2919 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2919 h2919))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2186_2910_3188_3195 (_rows : Prices q) : hit2186 q → hit2910 q → hit3188 q → hit3195 q → False :=
  fun h2186 h2910 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2806_3026 (_rows : Prices q) : hit2186 q → hit2806 q → hit3026 q → False :=
  fun h2186 h2806 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2186_2797_2821 (_rows : Prices q) : hit2186 q → hit2797 q → hit2821 q → False :=
  fun h2186 h2797 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2797 h2797))) (Strict.weak (up2821 h2821))) (rowBound137 _rows)) rfl

theorem ban2186_2622_3026 (_rows : Prices q) : hit2186 q → hit2622 q → hit3026 q → False :=
  fun h2186 h2622 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2622_3023 (_rows : Prices q) : hit2186 q → hit2622 q → hit3023 q → False :=
  fun h2186 h2622 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2622_2790 (_rows : Prices q) : hit2186 q → hit2622 q → hit2790 q → False :=
  fun h2186 h2622 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2622 h2622))) (Strict.weak (up2790 h2790))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2621_3004 (_rows : Prices q) : hit2186 q → hit2621 q → hit3004 q → False :=
  fun h2186 h2621 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2621 h2621))) (Strict.weak (up3004 h3004))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2610_3195 (_rows : Prices q) : hit2186 q → hit2610 q → hit3195 q → False :=
  fun h2186 h2610 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2610 h2610))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_2605_3195 (_rows : Prices q) : hit2186 q → hit2605 q → hit3195 q → False :=
  fun h2186 h2605 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2605 h2605))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2603_3195 (_rows : Prices q) : hit2186 q → hit2603 q → hit3195 q → False :=
  fun h2186 h2603 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2603 h2603))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2598_3195 (_rows : Prices q) : hit2186 q → hit2598 q → hit3195 q → False :=
  fun h2186 h2598 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2598 h2598))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2186_2595_3007 (_rows : Prices q) : hit2186 q → hit2595 q → hit3007 q → False :=
  fun h2186 h2595 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2595 h2595))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_2592_3195_3230 (_rows : Prices q) : hit2186 q → hit2592 q → hit3195 q → hit3230 q → False :=
  fun h2186 h2592 h3195 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2592 h2592))) (Strict.weak (up3195 h3195))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2186_2545_3195 (_rows : Prices q) : hit2186 q → hit2545 q → hit3195 q → False :=
  fun h2186 h2545 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2545 h2545))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2186_2536_3195 (_rows : Prices q) : hit2186 q → hit2536 q → hit3195 q → False :=
  fun h2186 h2536 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2536 h2536))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2186_2530_2800_3195 (_rows : Prices q) : hit2186 q → hit2530 q → hit2800 q → hit3195 q → False :=
  fun h2186 h2530 h2800 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2530 h2530))) (Strict.weak (up2800 h2800))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) rfl

theorem ban2186_2452_3075 (_rows : Prices q) : hit2186 q → hit2452 q → hit3075 q → False :=
  fun h2186 h2452 h3075 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2452 h2452))) (Strict.weak (up3075 h3075))) rfl

theorem ban2186_2405_3190 (_rows : Prices q) : hit2186 q → hit2405 q → hit3190 q → False :=
  fun h2186 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_2404_3190 (_rows : Prices q) : hit2186 q → hit2404 q → hit3190 q → False :=
  fun h2186 h2404 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2404 h2404))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2186_2394_3190 (_rows : Prices q) : hit2186 q → hit2394 q → hit3190 q → False :=
  fun h2186 h2394 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2394 h2394))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_2393_3190 (_rows : Prices q) : hit2186 q → hit2393 q → hit3190 q → False :=
  fun h2186 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2186_2390_3190 (_rows : Prices q) : hit2186 q → hit2390 q → hit3190 q → False :=
  fun h2186 h2390 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2390 h2390))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_2389_2449 (_rows : Prices q) : hit2186 q → hit2389 q → hit2449 q → False :=
  fun h2186 h2389 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2389 h2389))) (Strict.weak (up2449 h2449))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2387 (_rows : Prices q) : hit2186 q → hit2387 q → False :=
  fun h2186 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2387 h2387))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2385_2449 (_rows : Prices q) : hit2186 q → hit2385 q → hit2449 q → False :=
  fun h2186 h2385 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2385 h2385))) (Strict.weak (up2449 h2449))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2372_3190 (_rows : Prices q) : hit2186 q → hit2372 q → hit3190 q → False :=
  fun h2186 h2372 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2372 h2372))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2186_2368_3004 (_rows : Prices q) : hit2186 q → hit2368 q → hit3004 q → False :=
  fun h2186 h2368 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2368 h2368))) (Strict.weak (up3004 h3004))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2186_2365_3190 (_rows : Prices q) : hit2186 q → hit2365 q → hit3190 q → False :=
  fun h2186 h2365 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2365 h2365))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2186_2360 (_rows : Prices q) : hit2186 q → hit2360 q → False :=
  fun h2186 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2360 h2360))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2186_2334_3190 (_rows : Prices q) : hit2186 q → hit2334 q → hit3190 q → False :=
  fun h2186 h2334 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2334 h2334))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2186_2321 (_rows : Prices q) : hit2186 q → hit2321 q → False :=
  fun h2186 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2321 h2321))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2310 (_rows : Prices q) : hit2186 q → hit2310 q → False :=
  fun h2186 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2310 h2310))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2186_2274_3093 (_rows : Prices q) : hit2186 q → hit2274 q → hit3093 q → False :=
  fun h2186 h2274 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3093 h3093))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2186_2274_3032_3189 (_rows : Prices q) : hit2186 q → hit2274 q → hit3032 q → hit3189 q → False :=
  fun h2186 h2274 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2274 h2274))) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban2186_2274_3023_3189 (_rows : Prices q) : hit2186 q → hit2274 q → hit3023 q → hit3189 q → False :=
  fun h2186 h2274 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2186_2274_3001 (_rows : Prices q) : hit2186 q → hit2274 q → hit3001 q → False :=
  fun h2186 h2274 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2274 h2274))) (Strict.weak (up3001 h3001))) (rowBound127 _rows)) rfl

theorem ban2186_2274_2593_3229 (_rows : Prices q) : hit2186 q → hit2274 q → hit2593 q → hit3229 q → False :=
  fun h2186 h2274 h2593 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2274 h2274))) (Strict.weak (up2593 h2593))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) rfl

theorem ban2186_2248_3190 (_rows : Prices q) : hit2186 q → hit2248 q → hit3190 q → False :=
  fun h2186 h2248 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2248 h2248))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2246_3190 (_rows : Prices q) : hit2186 q → hit2246 q → hit3190 q → False :=
  fun h2186 h2246 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2246 h2246))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2244_3195 (_rows : Prices q) : hit2186 q → hit2244 q → hit3195 q → False :=
  fun h2186 h2244 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2244 h2244))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2186_2221_3014_3204 (_rows : Prices q) : hit2186 q → hit2221 q → hit3014 q → hit3204 q → False :=
  fun h2186 h2221 h3014 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2221 h2221))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2186_2210_2398_2703_3190 (_rows : Prices q) : hit2186 q → hit2210 q → hit2398 q → hit2703 q → hit3190 q → False :=
  fun h2186 h2210 h2398 h2703 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2210 h2210))) (Strict.weak (up2398 h2398))) (Strict.weak (up2703 h2703))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2205_2788 (_rows : Prices q) : hit2186 q → hit2205 q → hit2788 q → False :=
  fun h2186 h2205 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2205 h2205))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2185_2405 (_rows : Prices q) : hit2185 q → hit2405 q → False :=
  fun h2185 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_n2007 (_rows : Prices q) : hit2185 q → ¬ hit2007 q → False :=
  fun h2185 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2007 h2007)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2185_n2085 (_rows : Prices q) : hit2185 q → ¬ hit2085 q → False :=
  fun h2185 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2085 h2085)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2185_n2095 (_rows : Prices q) : hit2185 q → ¬ hit2095 q → False :=
  fun h2185 h2095 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2095 h2095)) (rowBound141 _rows)) rfl

theorem ban2185_n2096 (_rows : Prices q) : hit2185 q → ¬ hit2096 q → False :=
  fun h2185 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2096 h2096)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2185_n2186 (_rows : Prices q) : hit2185 q → ¬ hit2186 q → False :=
  fun h2185 h2186 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2186 h2186)) (rowBound127 _rows)) rfl

theorem ban2185_n2187 (_rows : Prices q) : hit2185 q → ¬ hit2187 q → False :=
  fun h2185 h2187 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2187 h2187)) (rowBound129 _rows)) rfl

theorem ban2184_n1994 (_rows : Prices q) : hit2184 q → ¬ hit1994 q → False :=
  fun h2184 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1994 h1994)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2184_n2011 (_rows : Prices q) : hit2184 q → ¬ hit2011 q → False :=
  fun h2184 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2011 h2011)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2184_n2013 (_rows : Prices q) : hit2184 q → ¬ hit2013 q → False :=
  fun h2184 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2184_n2049 (_rows : Prices q) : hit2184 q → ¬ hit2049 q → False :=
  fun h2184 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2049 h2049)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2184_n2067 (_rows : Prices q) : hit2184 q → ¬ hit2067 q → False :=
  fun h2184 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2067 h2067)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2184_n2070 (_rows : Prices q) : hit2184 q → ¬ hit2070 q → False :=
  fun h2184 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2070 h2070)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2184_n2082 (_rows : Prices q) : hit2184 q → ¬ hit2082 q → False :=
  fun h2184 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2082 h2082)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2184_n2085 (_rows : Prices q) : hit2184 q → ¬ hit2085 q → False :=
  fun h2184 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2085 h2085)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2184_n2095 (_rows : Prices q) : hit2184 q → ¬ hit2095 q → False :=
  fun h2184 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2095 h2095)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2184_n2096 (_rows : Prices q) : hit2184 q → ¬ hit2096 q → False :=
  fun h2184 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2096 h2096)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2184_n2186 (_rows : Prices q) : hit2184 q → ¬ hit2186 q → False :=
  fun h2184 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2186 h2186)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2184_n2187 (_rows : Prices q) : hit2184 q → ¬ hit2187 q → False :=
  fun h2184 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2187 h2187)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2184_n2188 (_rows : Prices q) : hit2184 q → ¬ hit2188 q → False :=
  fun h2184 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2188 h2188)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2184_n2189 (_rows : Prices q) : hit2184 q → ¬ hit2189 q → False :=
  fun h2184 h2189 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2189 h2189)) (rowBound128 _rows)) rfl

theorem ban2184_n2850 (_rows : Prices q) : hit2184 q → ¬ hit2850 q → False :=
  fun h2184 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2184_n2888 (_rows : Prices q) : hit2184 q → ¬ hit2888 q → False :=
  fun h2184 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2888 h2888)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2184_n2950 (_rows : Prices q) : hit2184 q → ¬ hit2950 q → False :=
  fun h2184 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2950 h2950)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2183_2778 (_rows : Prices q) : hit2183 q → hit2778 q → False :=
  fun h2183 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2778 h2778))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_2610 (_rows : Prices q) : hit2183 q → hit2610 q → False :=
  fun h2183 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2610 h2610))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2183_2238_3032 (_rows : Prices q) : hit2183 q → hit2238 q → hit3032 q → False :=
  fun h2183 h2238 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2238 h2238))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2183_n1908 (_rows : Prices q) : hit2183 q → ¬ hit1908 q → False :=
  fun h2183 h1908 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down1908 h1908)) (rowBound137 _rows)) rfl

theorem ban2183_n1973 (_rows : Prices q) : hit2183 q → ¬ hit1973 q → False :=
  fun h2183 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down1973 h1973)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2183_n2067 (_rows : Prices q) : hit2183 q → ¬ hit2067 q → False :=
  fun h2183 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2067 h2067)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2183_n2074 (_rows : Prices q) : hit2183 q → ¬ hit2074 q → False :=
  fun h2183 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (down2074 h2074)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2183_n2085 (_rows : Prices q) : hit2183 q → ¬ hit2085 q → False :=
  fun h2183 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2085 h2085)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2183_n2188 (_rows : Prices q) : hit2183 q → ¬ hit2188 q → False :=
  fun h2183 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2188 h2188)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2183_n2191 (_rows : Prices q) : hit2183 q → ¬ hit2191 q → False :=
  fun h2183 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2191 h2191)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2182_3193_3206 (_rows : Prices q) : hit2182 q → hit3193 q → hit3206 q → False :=
  fun h2182 h3193 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3193 h3193))) (Strict.weak (up3206 h3206))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_3192_3204 (_rows : Prices q) : hit2182 q → hit3192 q → hit3204 q → False :=
  fun h2182 h3192 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3192 h3192))) (Strict.weak (up3204 h3204))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_3078 (_rows : Prices q) : hit2182 q → hit3078 q → False :=
  fun h2182 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3078 h3078))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2182_3068_3195 (_rows : Prices q) : hit2182 q → hit3068 q → hit3195 q → False :=
  fun h2182 h3068 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3068 h3068))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_3040_3068 (_rows : Prices q) : hit2182 q → hit3040 q → hit3068 q → False :=
  fun h2182 h3040 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3040 h3040))) (Strict.weak (up3068 h3068))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_3007_3103 (_rows : Prices q) : hit2182 q → hit3007 q → hit3103 q → False :=
  fun h2182 h3007 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3007 h3007))) (Strict.weak (up3103 h3103))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2928_3193 (_rows : Prices q) : hit2182 q → hit2928 q → hit3193 q → False :=
  fun h2182 h2928 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2928 h2928))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2182_2870_2926 (_rows : Prices q) : hit2182 q → hit2870 q → hit2926 q → False :=
  fun h2182 h2870 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2870 h2870))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2820_3194 (_rows : Prices q) : hit2182 q → hit2820 q → hit3194 q → False :=
  fun h2182 h2820 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2820 h2820))) (Strict.weak (up3194 h3194))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2820_3193 (_rows : Prices q) : hit2182 q → hit2820 q → hit3193 q → False :=
  fun h2182 h2820 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2820 h2820))) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2182_2433 (_rows : Prices q) : hit2182 q → hit2433 q → False :=
  fun h2182 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2433 h2433))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2182_2405 (_rows : Prices q) : hit2182 q → hit2405 q → False :=
  fun h2182 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2399_3007 (_rows : Prices q) : hit2182 q → hit2399 q → hit3007 q → False :=
  fun h2182 h2399 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2399_2549 (_rows : Prices q) : hit2182 q → hit2399 q → hit2549 q → False :=
  fun h2182 h2399 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2399 h2399))) (Strict.weak (up2549 h2549))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2393 (_rows : Prices q) : hit2182 q → hit2393 q → False :=
  fun h2182 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2393 h2393))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2390 (_rows : Prices q) : hit2182 q → hit2390 q → False :=
  fun h2182 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2390 h2390))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2182_2389 (_rows : Prices q) : hit2182 q → hit2389 q → False :=
  fun h2182 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2389 h2389))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2387 (_rows : Prices q) : hit2182 q → hit2387 q → False :=
  fun h2182 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2387 h2387))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2385 (_rows : Prices q) : hit2182 q → hit2385 q → False :=
  fun h2182 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2385 h2385))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2373 (_rows : Prices q) : hit2182 q → hit2373 q → False :=
  fun h2182 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2373 h2373))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2371_3183 (_rows : Prices q) : hit2182 q → hit2371 q → hit3183 q → False :=
  fun h2182 h2371 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2371 h2371))) (Strict.weak (up3183 h3183))) (rowBound152 _rows)) rfl

theorem ban2182_2369_2999 (_rows : Prices q) : hit2182 q → hit2369 q → hit2999 q → False :=
  fun h2182 h2369 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2369 h2369))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2182_2367 (_rows : Prices q) : hit2182 q → hit2367 q → False :=
  fun h2182 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2367 h2367))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2366 (_rows : Prices q) : hit2182 q → hit2366 q → False :=
  fun h2182 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2366 h2366))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2365 (_rows : Prices q) : hit2182 q → hit2365 q → False :=
  fun h2182 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2365 h2365))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_2364_2489 (_rows : Prices q) : hit2182 q → hit2364 q → hit2489 q → False :=
  fun h2182 h2364 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2364 h2364))) (Strict.weak (up2489 h2489))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2305_2621 (_rows : Prices q) : hit2182 q → hit2305 q → hit2621 q → False :=
  fun h2182 h2305 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2305 h2305))) (Strict.weak (up2621 h2621))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2305_2596 (_rows : Prices q) : hit2182 q → hit2305 q → hit2596 q → False :=
  fun h2182 h2305 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2305 h2305))) (Strict.weak (up2596 h2596))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2305_2398 (_rows : Prices q) : hit2182 q → hit2305 q → hit2398 q → False :=
  fun h2182 h2305 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2398 h2398))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2182_2304_2595 (_rows : Prices q) : hit2182 q → hit2304 q → hit2595 q → False :=
  fun h2182 h2304 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2304 h2304))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2289 (_rows : Prices q) : hit2182 q → hit2289 q → False :=
  fun h2182 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2289 h2289))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2182_2288_3204 (_rows : Prices q) : hit2182 q → hit2288 q → hit3204 q → False :=
  fun h2182 h2288 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2288 h2288))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2274_2299 (_rows : Prices q) : hit2182 q → hit2274 q → hit2299 q → False :=
  fun h2182 h2274 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2274 h2274))) (Strict.weak (up2299 h2299))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2182_2244 (_rows : Prices q) : hit2182 q → hit2244 q → False :=
  fun h2182 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2244 h2244))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2222 (_rows : Prices q) : hit2182 q → hit2222 q → False :=
  fun h2182 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2222 h2222))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2221_3195 (_rows : Prices q) : hit2182 q → hit2221 q → hit3195 q → False :=
  fun h2182 h2221 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2221 h2221))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2220_3206 (_rows : Prices q) : hit2182 q → hit2220 q → hit3206 q → False :=
  fun h2182 h2220 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2220 h2220))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2220_3195 (_rows : Prices q) : hit2182 q → hit2220 q → hit3195 q → False :=
  fun h2182 h2220 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2220 h2220))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2219_3195 (_rows : Prices q) : hit2182 q → hit2219 q → hit3195 q → False :=
  fun h2182 h2219 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2219 h2219))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2182_2210_3074 (_rows : Prices q) : hit2182 q → hit2210 q → hit3074 q → False :=
  fun h2182 h2210 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2210 h2210))) (Strict.weak (up3074 h3074))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2203_2293 (_rows : Prices q) : hit2182 q → hit2203 q → hit2293 q → False :=
  fun h2182 h2203 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2203 h2203))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) rfl

theorem ban2182_n2007 (_rows : Prices q) : hit2182 q → ¬ hit2007 q → False :=
  fun h2182 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (down2007 h2007)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_n2013 (_rows : Prices q) : hit2182 q → ¬ hit2013 q → False :=
  fun h2182 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2182_n2082 (_rows : Prices q) : hit2182 q → ¬ hit2082 q → False :=
  fun h2182 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2082 h2082)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2174_n2140 (_rows : Prices q) : hit2174 q → ¬ hit2140 q → False :=
  fun h2174 h2140 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2140 h2140)) (rowBound149 _rows)) rfl

theorem ban2173_2549 (_rows : Prices q) : hit2173 q → hit2549 q → False :=
  fun h2173 h2549 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2549 h2549))) (rowBound148 _rows)) rfl

theorem ban2173_n1877 (_rows : Prices q) : hit2173 q → ¬ hit1877 q → False :=
  fun h2173 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1877 h1877)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2173_n2058 (_rows : Prices q) : hit2173 q → ¬ hit2058 q → False :=
  fun h2173 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2058 h2058)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2173_n3232 (_rows : Prices q) : hit2173 q → ¬ hit3232 q → False :=
  fun h2173 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down3232 h3232)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2173_n3237 (_rows : Prices q) : hit2173 q → ¬ hit3237 q → False :=
  fun h2173 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down3237 h3237)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2173_n3241 (_rows : Prices q) : hit2173 q → ¬ hit3241 q → False :=
  fun h2173 h3241 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down3241 h3241)) (rowBound120 _rows)) rfl

theorem ban2171_3037_3075 (_rows : Prices q) : hit2171 q → hit3037 q → hit3075 q → False :=
  fun h2171 h3037 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up3037 h3037))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2171_2438_3106 (_rows : Prices q) : hit2171 q → hit2438 q → hit3106 q → False :=
  fun h2171 h2438 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2438 h2438))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2171_2405_3188 (_rows : Prices q) : hit2171 q → hit2405 q → hit3188 q → False :=
  fun h2171 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2171_2393_3188 (_rows : Prices q) : hit2171 q → hit2393 q → hit3188 q → False :=
  fun h2171 h2393 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2171_2289 (_rows : Prices q) : hit2171 q → hit2289 q → False :=
  fun h2171 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2171_2221_3195 (_rows : Prices q) : hit2171 q → hit2221 q → hit3195 q → False :=
  fun h2171 h2221 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2221 h2221))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2171_2219 (_rows : Prices q) : hit2171 q → hit2219 q → False :=
  fun h2171 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2219 h2219))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2171_n2057 (_rows : Prices q) : hit2171 q → ¬ hit2057 q → False :=
  fun h2171 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2057 h2057)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2171_n3223 (_rows : Prices q) : hit2171 q → ¬ hit3223 q → False :=
  fun h2171 h3223 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down3223 h3223)) (rowBound120 _rows)) rfl

theorem ban2170_2405_2584 (_rows : Prices q) : hit2170 q → hit2405 q → hit2584 q → False :=
  fun h2170 h2405 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2584 h2584))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2170_2405_2489_3187 (_rows : Prices q) : hit2170 q → hit2405 q → hit2489 q → hit3187 q → False :=
  fun h2170 h2405 h2489 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2489 h2489))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2170_2405_2489_3182 (_rows : Prices q) : hit2170 q → hit2405 q → hit2489 q → hit3182 q → False :=
  fun h2170 h2405 h2489 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2489 h2489))) (Strict.weak (up3182 h3182))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2170_2393_2461_3188 (_rows : Prices q) : hit2170 q → hit2393 q → hit2461 q → hit3188 q → False :=
  fun h2170 h2393 h2461 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2170_2369_2489 (_rows : Prices q) : hit2170 q → hit2369 q → hit2489 q → False :=
  fun h2170 h2369 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2369 h2369))) (Strict.weak (up2489 h2489))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2170_2310_3188 (_rows : Prices q) : hit2170 q → hit2310 q → hit3188 q → False :=
  fun h2170 h2310 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2310 h2310))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2170_2307_2614 (_rows : Prices q) : hit2170 q → hit2307 q → hit2614 q → False :=
  fun h2170 h2307 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2170_2299_3188 (_rows : Prices q) : hit2170 q → hit2299 q → hit3188 q → False :=
  fun h2170 h2299 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2299 h2299))) (Strict.weak (up3188 h3188))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2170_2277_3188 (_rows : Prices q) : hit2170 q → hit2277 q → hit3188 q → False :=
  fun h2170 h2277 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2170_2198 (_rows : Prices q) : hit2170 q → hit2198 q → False :=
  fun h2170 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2198 h2198))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2170_n3213 (_rows : Prices q) : hit2170 q → ¬ hit3213 q → False :=
  fun h2170 h3213 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down3213 h3213)) (rowBound120 _rows)) rfl

theorem ban2169_2405_3188_3190 (_rows : Prices q) : hit2169 q → hit2405 q → hit3188 q → hit3190 q → False :=
  fun h2169 h2405 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2169_2371_3214 (_rows : Prices q) : hit2169 q → hit2371 q → hit3214 q → False :=
  fun h2169 h2371 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2169_2305_2622 (_rows : Prices q) : hit2169 q → hit2305 q → hit2622 q → False :=
  fun h2169 h2305 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2622 h2622))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2169_2288 (_rows : Prices q) : hit2169 q → hit2288 q → False :=
  fun h2169 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2288 h2288))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2169_2199 (_rows : Prices q) : hit2169 q → hit2199 q → False :=
  fun h2169 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2199 h2199))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2169_n3211 (_rows : Prices q) : hit2169 q → ¬ hit3211 q → False :=
  fun h2169 h3211 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down3211 h3211)) (rowBound120 _rows)) rfl

theorem ban2167_3201_3206 (_rows : Prices q) : hit2167 q → hit3201 q → hit3206 q → False :=
  fun h2167 h3201 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3201 h3201))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_3199_3203 (_rows : Prices q) : hit2167 q → hit3199 q → hit3203 q → False :=
  fun h2167 h3199 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3199 h3199))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_3199_3200 (_rows : Prices q) : hit2167 q → hit3199 q → hit3200 q → False :=
  fun h2167 h3199 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3199 h3199))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_3198_3206 (_rows : Prices q) : hit2167 q → hit3198 q → hit3206 q → False :=
  fun h2167 h3198 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3198 h3198))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_3196_3200 (_rows : Prices q) : hit2167 q → hit3196 q → hit3200 q → False :=
  fun h2167 h3196 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3196 h3196))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_3193_3196 (_rows : Prices q) : hit2167 q → hit3193 q → hit3196 q → False :=
  fun h2167 h3193 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3193 h3193))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_3190_3193_3198 (_rows : Prices q) : hit2167 q → hit3190 q → hit3193 q → hit3198 q → False :=
  fun h2167 h3190 h3193 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_3188_3190_3192_3194 (_rows : Prices q) : hit2167 q → hit3188 q → hit3190 q → hit3192 q → hit3194 q → False :=
  fun h2167 h3188 h3190 h3192 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3192 h3192))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_3183_3206 (_rows : Prices q) : hit2167 q → hit3183 q → hit3206 q → False :=
  fun h2167 h3183 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up3183 h3183))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_3182_3206 (_rows : Prices q) : hit2167 q → hit3182 q → hit3206 q → False :=
  fun h2167 h3182 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3182 h3182))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_3179_3206 (_rows : Prices q) : hit2167 q → hit3179 q → hit3206 q → False :=
  fun h2167 h3179 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3179 h3179))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_3176_3190_3194 (_rows : Prices q) : hit2167 q → hit3176 q → hit3190 q → hit3194 q → False :=
  fun h2167 h3176 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up3176 h3176))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_3172 (_rows : Prices q) : hit2167 q → hit3172 q → False :=
  fun h2167 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up3172 h3172))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_3135_3199 (_rows : Prices q) : hit2167 q → hit3135 q → hit3199 q → False :=
  fun h2167 h3135 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3135 h3135))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_3127_3195_3199 (_rows : Prices q) : hit2167 q → hit3127 q → hit3195 q → hit3199 q → False :=
  fun h2167 h3127 h3195 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3127 h3127))) (Strict.weak (up3195 h3195))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_3098_3199 (_rows : Prices q) : hit2167 q → hit3098 q → hit3199 q → False :=
  fun h2167 h3098 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up3098 h3098))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_3079_3206 (_rows : Prices q) : hit2167 q → hit3079 q → hit3206 q → False :=
  fun h2167 h3079 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3079 h3079))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_3076_3190_3192_3194 (_rows : Prices q) : hit2167 q → hit3076 q → hit3190 q → hit3192 q → hit3194 q → False :=
  fun h2167 h3076 h3190 h3192 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up3076 h3076))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3192 h3192))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_3072_3190 (_rows : Prices q) : hit2167 q → hit3072 q → hit3190 q → False :=
  fun h2167 h3072 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up3072 h3072))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_3067_3195 (_rows : Prices q) : hit2167 q → hit3067 q → hit3195 q → False :=
  fun h2167 h3067 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up3067 h3067))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_3039_3198 (_rows : Prices q) : hit2167 q → hit3039 q → hit3198 q → False :=
  fun h2167 h3039 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3039 h3039))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_3027_3203 (_rows : Prices q) : hit2167 q → hit3027 q → hit3203 q → False :=
  fun h2167 h3027 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3027 h3027))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_3027_3127_3195 (_rows : Prices q) : hit2167 q → hit3027 q → hit3127 q → hit3195 q → False :=
  fun h2167 h3027 h3127 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3027 h3027))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_3010_3203 (_rows : Prices q) : hit2167 q → hit3010 q → hit3203 q → False :=
  fun h2167 h3010 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3010 h3010))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_3008_3203 (_rows : Prices q) : hit2167 q → hit3008 q → hit3203 q → False :=
  fun h2167 h3008 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up3008 h3008))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2999_3204 (_rows : Prices q) : hit2167 q → hit2999 q → hit3204 q → False :=
  fun h2167 h2999 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2999 h2999))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2996_3204 (_rows : Prices q) : hit2167 q → hit2996 q → hit3204 q → False :=
  fun h2167 h2996 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2996 h2996))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2993_3204 (_rows : Prices q) : hit2167 q → hit2993 q → hit3204 q → False :=
  fun h2167 h2993 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2993 h2993))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2985_3204 (_rows : Prices q) : hit2167 q → hit2985 q → hit3204 q → False :=
  fun h2167 h2985 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2985 h2985))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2985_3194 (_rows : Prices q) : hit2167 q → hit2985 q → hit3194 q → False :=
  fun h2167 h2985 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2985 h2985))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2983_3190_3194 (_rows : Prices q) : hit2167 q → hit2983 q → hit3190 q → hit3194 q → False :=
  fun h2167 h2983 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2983 h2983))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2983_3189_3195 (_rows : Prices q) : hit2167 q → hit2983 q → hit3189 q → hit3195 q → False :=
  fun h2167 h2983 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2960_3200 (_rows : Prices q) : hit2167 q → hit2960 q → hit3200 q → False :=
  fun h2167 h2960 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2960 h2960))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2950_3129 (_rows : Prices q) : hit2167 q → hit2950 q → hit3129 q → False :=
  fun h2167 h2950 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2950 h2950))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2928_3197 (_rows : Prices q) : hit2167 q → hit2928 q → hit3197 q → False :=
  fun h2167 h2928 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2928 h2928))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2928_3069_3230 (_rows : Prices q) : hit2167 q → hit2928 q → hit3069 q → hit3230 q → False :=
  fun h2167 h2928 h3069 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2928 h2928))) (Strict.weak (up3069 h3069))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2923_3200 (_rows : Prices q) : hit2167 q → hit2923 q → hit3200 q → False :=
  fun h2167 h2923 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2923 h2923))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2919_3200 (_rows : Prices q) : hit2167 q → hit2919 q → hit3200 q → False :=
  fun h2167 h2919 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2919 h2919))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2919_3129_3190 (_rows : Prices q) : hit2167 q → hit2919 q → hit3129 q → hit3190 q → False :=
  fun h2167 h2919 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2919 h2919))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2917_3200 (_rows : Prices q) : hit2167 q → hit2917 q → hit3200 q → False :=
  fun h2167 h2917 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2917 h2917))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2911_3200 (_rows : Prices q) : hit2167 q → hit2911 q → hit3200 q → False :=
  fun h2167 h2911 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2911 h2911))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2910_3190_3193 (_rows : Prices q) : hit2167 q → hit2910 q → hit3190 q → hit3193 q → False :=
  fun h2167 h2910 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2910 h2910))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2899_3200 (_rows : Prices q) : hit2167 q → hit2899 q → hit3200 q → False :=
  fun h2167 h2899 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2899 h2899))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2896_3200 (_rows : Prices q) : hit2167 q → hit2896 q → hit3200 q → False :=
  fun h2167 h2896 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2896 h2896))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2888_3206 (_rows : Prices q) : hit2167 q → hit2888 q → hit3206 q → False :=
  fun h2167 h2888 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2888 h2888))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2888_3202 (_rows : Prices q) : hit2167 q → hit2888 q → hit3202 q → False :=
  fun h2167 h2888 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2888 h2888))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2873_3202 (_rows : Prices q) : hit2167 q → hit2873 q → hit3202 q → False :=
  fun h2167 h2873 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2873 h2873))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2870_3188_3195 (_rows : Prices q) : hit2167 q → hit2870 q → hit3188 q → hit3195 q → False :=
  fun h2167 h2870 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2870 h2870))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2868_3190_3193 (_rows : Prices q) : hit2167 q → hit2868 q → hit3190 q → hit3193 q → False :=
  fun h2167 h2868 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2868 h2868))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2868_3129_3190 (_rows : Prices q) : hit2167 q → hit2868 q → hit3129 q → hit3190 q → False :=
  fun h2167 h2868 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2868 h2868))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2857_3202 (_rows : Prices q) : hit2167 q → hit2857 q → hit3202 q → False :=
  fun h2167 h2857 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2857 h2857))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2857_3193 (_rows : Prices q) : hit2167 q → hit2857 q → hit3193 q → False :=
  fun h2167 h2857 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2857 h2857))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2855_3201 (_rows : Prices q) : hit2167 q → hit2855 q → hit3201 q → False :=
  fun h2167 h2855 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2855 h2855))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2853_3201 (_rows : Prices q) : hit2167 q → hit2853 q → hit3201 q → False :=
  fun h2167 h2853 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2853 h2853))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2853_3200 (_rows : Prices q) : hit2167 q → hit2853 q → hit3200 q → False :=
  fun h2167 h2853 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2853 h2853))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2853_3076 (_rows : Prices q) : hit2167 q → hit2853 q → hit3076 q → False :=
  fun h2167 h2853 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2853 h2853))) (Strict.weak (up3076 h3076))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2853_3073_3189 (_rows : Prices q) : hit2167 q → hit2853 q → hit3073 q → hit3189 q → False :=
  fun h2167 h2853 h3073 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2853 h2853))) (Strict.weak (up3073 h3073))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2167_2850_3201 (_rows : Prices q) : hit2167 q → hit2850 q → hit3201 q → False :=
  fun h2167 h2850 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2850 h2850))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2850_3129 (_rows : Prices q) : hit2167 q → hit2850 q → hit3129 q → False :=
  fun h2167 h2850 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2850 h2850))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2843_3201 (_rows : Prices q) : hit2167 q → hit2843 q → hit3201 q → False :=
  fun h2167 h2843 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2843 h2843))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2806_3188_3192 (_rows : Prices q) : hit2167 q → hit2806 q → hit3188 q → hit3192 q → False :=
  fun h2167 h2806 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2806 h2806))) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2803_3188_3192 (_rows : Prices q) : hit2167 q → hit2803 q → hit3188 q → hit3192 q → False :=
  fun h2167 h2803 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2803 h2803))) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2803_3126_3192 (_rows : Prices q) : hit2167 q → hit2803 q → hit3126 q → hit3192 q → False :=
  fun h2167 h2803 h3126 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3126 h3126))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2803_3032_3132 (_rows : Prices q) : hit2167 q → hit2803 q → hit3032 q → hit3132 q → False :=
  fun h2167 h2803 h3032 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2803 h2803))) (Strict.weak (up3032 h3032))) (Strict.weak (up3132 h3132))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2794_3196 (_rows : Prices q) : hit2167 q → hit2794 q → hit3196 q → False :=
  fun h2167 h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2794 h2794))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2778_3196 (_rows : Prices q) : hit2167 q → hit2778 q → hit3196 q → False :=
  fun h2167 h2778 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2778 h2778))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2776 (_rows : Prices q) : hit2167 q → hit2776 q → False :=
  fun h2167 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2776 h2776))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2775_3199 (_rows : Prices q) : hit2167 q → hit2775 q → hit3199 q → False :=
  fun h2167 h2775 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2775 h2775))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2772_3206 (_rows : Prices q) : hit2167 q → hit2772 q → hit3206 q → False :=
  fun h2167 h2772 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2772 h2772))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2770_3199 (_rows : Prices q) : hit2167 q → hit2770 q → hit3199 q → False :=
  fun h2167 h2770 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2770 h2770))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2763_3199 (_rows : Prices q) : hit2167 q → hit2763 q → hit3199 q → False :=
  fun h2167 h2763 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2763 h2763))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2167_2763_3196 (_rows : Prices q) : hit2167 q → hit2763 q → hit3196 q → False :=
  fun h2167 h2763 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2763 h2763))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2763_3195 (_rows : Prices q) : hit2167 q → hit2763 q → hit3195 q → False :=
  fun h2167 h2763 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2763 h2763))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2763_3037_3198 (_rows : Prices q) : hit2167 q → hit2763 q → hit3037 q → hit3198 q → False :=
  fun h2167 h2763 h3037 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2763 h2763))) (Strict.weak (up3037 h3037))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2761_3190_3192 (_rows : Prices q) : hit2167 q → hit2761 q → hit3190 q → hit3192 q → False :=
  fun h2167 h2761 h3190 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2761 h2761))) (Strict.weak (up3190 h3190))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2742_3199 (_rows : Prices q) : hit2167 q → hit2742 q → hit3199 q → False :=
  fun h2167 h2742 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2742 h2742))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2740_3198 (_rows : Prices q) : hit2167 q → hit2740 q → hit3198 q → False :=
  fun h2167 h2740 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2740 h2740))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2738_3198 (_rows : Prices q) : hit2167 q → hit2738 q → hit3198 q → False :=
  fun h2167 h2738 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2738 h2738))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2735_3198 (_rows : Prices q) : hit2167 q → hit2735 q → hit3198 q → False :=
  fun h2167 h2735 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2735 h2735))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2729_3198 (_rows : Prices q) : hit2167 q → hit2729 q → hit3198 q → False :=
  fun h2167 h2729 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2729 h2729))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2167_2728_3198 (_rows : Prices q) : hit2167 q → hit2728 q → hit3198 q → False :=
  fun h2167 h2728 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2728 h2728))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2726_3198 (_rows : Prices q) : hit2167 q → hit2726 q → hit3198 q → False :=
  fun h2167 h2726 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2726 h2726))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2724_3198 (_rows : Prices q) : hit2167 q → hit2724 q → hit3198 q → False :=
  fun h2167 h2724 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2724 h2724))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2721_3198 (_rows : Prices q) : hit2167 q → hit2721 q → hit3198 q → False :=
  fun h2167 h2721 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2721 h2721))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2714_3198 (_rows : Prices q) : hit2167 q → hit2714 q → hit3198 q → False :=
  fun h2167 h2714 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2714 h2714))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2702_3199 (_rows : Prices q) : hit2167 q → hit2702 q → hit3199 q → False :=
  fun h2167 h2702 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2702 h2702))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2690_3197 (_rows : Prices q) : hit2167 q → hit2690 q → hit3197 q → False :=
  fun h2167 h2690 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2690 h2690))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2690_3187_3193 (_rows : Prices q) : hit2167 q → hit2690 q → hit3187 q → hit3193 q → False :=
  fun h2167 h2690 h3187 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2690 h2690))) (Strict.weak (up3187 h3187))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2690_3126_3199 (_rows : Prices q) : hit2167 q → hit2690 q → hit3126 q → hit3199 q → False :=
  fun h2167 h2690 h3126 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2690_3076_3190_3192 (_rows : Prices q) : hit2167 q → hit2690 q → hit3076 q → hit3190 q → hit3192 q → False :=
  fun h2167 h2690 h3076 h3190 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2690 h2690))) (Strict.weak (up3076 h3076))) (Strict.weak (up3190 h3190))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2678_3197 (_rows : Prices q) : hit2167 q → hit2678 q → hit3197 q → False :=
  fun h2167 h2678 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2678 h2678))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2676_3202 (_rows : Prices q) : hit2167 q → hit2676 q → hit3202 q → False :=
  fun h2167 h2676 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2676 h2676))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2676_3197 (_rows : Prices q) : hit2167 q → hit2676 q → hit3197 q → False :=
  fun h2167 h2676 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2676 h2676))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2676_3196 (_rows : Prices q) : hit2167 q → hit2676 q → hit3196 q → False :=
  fun h2167 h2676 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2676 h2676))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2676_3188_3195 (_rows : Prices q) : hit2167 q → hit2676 q → hit3188 q → hit3195 q → False :=
  fun h2167 h2676 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2675_3197 (_rows : Prices q) : hit2167 q → hit2675 q → hit3197 q → False :=
  fun h2167 h2675 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2675 h2675))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2671_3199 (_rows : Prices q) : hit2167 q → hit2671 q → hit3199 q → False :=
  fun h2167 h2671 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2671 h2671))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2671_3197 (_rows : Prices q) : hit2167 q → hit2671 q → hit3197 q → False :=
  fun h2167 h2671 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2671 h2671))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2622_3197 (_rows : Prices q) : hit2167 q → hit2622 q → hit3197 q → False :=
  fun h2167 h2622 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2622 h2622))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2622_3193 (_rows : Prices q) : hit2167 q → hit2622 q → hit3193 q → False :=
  fun h2167 h2622 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2622 h2622))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2622_3129 (_rows : Prices q) : hit2167 q → hit2622 q → hit3129 q → False :=
  fun h2167 h2622 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2622 h2622))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2622_2965 (_rows : Prices q) : hit2167 q → hit2622 q → hit2965 q → False :=
  fun h2167 h2622 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2622 h2622))) (Strict.weak (up2965 h2965))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2621_3195 (_rows : Prices q) : hit2167 q → hit2621 q → hit3195 q → False :=
  fun h2167 h2621 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2621 h2621))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2621_3193 (_rows : Prices q) : hit2167 q → hit2621 q → hit3193 q → False :=
  fun h2167 h2621 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2621 h2621))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34222TK
