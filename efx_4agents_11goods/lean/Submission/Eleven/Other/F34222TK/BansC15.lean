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

theorem ban2167_2620_2910 (_rows : Prices q) : hit2167 q → hit2620 q → hit2910 q → False :=
  fun h2167 h2620 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2620 h2620))) (Strict.weak (up2910 h2910))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2620_2893 (_rows : Prices q) : hit2167 q → hit2620 q → hit2893 q → False :=
  fun h2167 h2620 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2620 h2620))) (Strict.weak (up2893 h2893))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2620_2888 (_rows : Prices q) : hit2167 q → hit2620 q → hit2888 q → False :=
  fun h2167 h2620 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2888 h2888))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2620_2881 (_rows : Prices q) : hit2167 q → hit2620 q → hit2881 q → False :=
  fun h2167 h2620 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2620 h2620))) (Strict.weak (up2881 h2881))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2620_2868 (_rows : Prices q) : hit2167 q → hit2620 q → hit2868 q → False :=
  fun h2167 h2620 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2868 h2868))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2620_2857 (_rows : Prices q) : hit2167 q → hit2620 q → hit2857 q → False :=
  fun h2167 h2620 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2620 h2620))) (Strict.weak (up2857 h2857))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2619_3195 (_rows : Prices q) : hit2167 q → hit2619 q → hit3195 q → False :=
  fun h2167 h2619 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2619 h2619))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2616_3202 (_rows : Prices q) : hit2167 q → hit2616 q → hit3202 q → False :=
  fun h2167 h2616 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2616 h2616))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2616_3195 (_rows : Prices q) : hit2167 q → hit2616 q → hit3195 q → False :=
  fun h2167 h2616 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2616 h2616))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2614_3194_3197 (_rows : Prices q) : hit2167 q → hit2614 q → hit3194 q → hit3197 q → False :=
  fun h2167 h2614 h3194 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2614 h2614))) (Strict.weak (up3194 h3194))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2614_2873_3193 (_rows : Prices q) : hit2167 q → hit2614 q → hit2873 q → hit3193 q → False :=
  fun h2167 h2614 h2873 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2614 h2614))) (Strict.weak (up2873 h2873))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2614_2775_3192 (_rows : Prices q) : hit2167 q → hit2614 q → hit2775 q → hit3192 q → False :=
  fun h2167 h2614 h2775 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2614 h2614))) (Strict.weak (up2775 h2775))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2167_2613_3129_3195 (_rows : Prices q) : hit2167 q → hit2613 q → hit3129 q → hit3195 q → False :=
  fun h2167 h2613 h3129 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2613 h2613))) (Strict.weak (up3129 h3129))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2588_3206 (_rows : Prices q) : hit2167 q → hit2588 q → hit3206 q → False :=
  fun h2167 h2588 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2588 h2588))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2167_2584_3195_3204 (_rows : Prices q) : hit2167 q → hit2584 q → hit3195 q → hit3204 q → False :=
  fun h2167 h2584 h3195 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2584 h2584))) (Strict.weak (up3195 h3195))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2584_3192_3204 (_rows : Prices q) : hit2167 q → hit2584 q → hit3192 q → hit3204 q → False :=
  fun h2167 h2584 h3192 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2584 h2584))) (Strict.weak (up3192 h3192))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2584_3189_3195 (_rows : Prices q) : hit2167 q → hit2584 q → hit3189 q → hit3195 q → False :=
  fun h2167 h2584 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2584 h2584))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2577_3195 (_rows : Prices q) : hit2167 q → hit2577 q → hit3195 q → False :=
  fun h2167 h2577 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2577 h2577))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2559_3204 (_rows : Prices q) : hit2167 q → hit2559 q → hit3204 q → False :=
  fun h2167 h2559 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2559 h2559))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2554_3204 (_rows : Prices q) : hit2167 q → hit2554 q → hit3204 q → False :=
  fun h2167 h2554 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2554 h2554))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2549_3240 (_rows : Prices q) : hit2167 q → hit2549 q → hit3240 q → False :=
  fun h2167 h2549 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2549 h2549))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2549_2938 (_rows : Prices q) : hit2167 q → hit2549 q → hit2938 q → False :=
  fun h2167 h2549 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2549 h2549))) (Strict.weak (up2938 h2938))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2546_3194 (_rows : Prices q) : hit2167 q → hit2546 q → hit3194 q → False :=
  fun h2167 h2546 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2546 h2546))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2546_2622 (_rows : Prices q) : hit2167 q → hit2546 q → hit2622 q → False :=
  fun h2167 h2546 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2546 h2546))) (Strict.weak (up2622 h2622))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2545_3193 (_rows : Prices q) : hit2167 q → hit2545 q → hit3193 q → False :=
  fun h2167 h2545 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2545 h2545))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2538_3200 (_rows : Prices q) : hit2167 q → hit2538 q → hit3200 q → False :=
  fun h2167 h2538 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2538 h2538))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2536_3200 (_rows : Prices q) : hit2167 q → hit2536 q → hit3200 q → False :=
  fun h2167 h2536 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2536 h2536))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2530_3194_3202 (_rows : Prices q) : hit2167 q → hit2530 q → hit3194 q → hit3202 q → False :=
  fun h2167 h2530 h3194 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2530 h2530))) (Strict.weak (up3194 h3194))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2530_2923_3193 (_rows : Prices q) : hit2167 q → hit2530 q → hit2923 q → hit3193 q → False :=
  fun h2167 h2530 h2923 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2530 h2530))) (Strict.weak (up2923 h2923))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2498_3199 (_rows : Prices q) : hit2167 q → hit2498 q → hit3199 q → False :=
  fun h2167 h2498 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2498 h2498))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2498_2849 (_rows : Prices q) : hit2167 q → hit2498 q → hit2849 q → False :=
  fun h2167 h2498 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2498 h2498))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2497_3188_3192 (_rows : Prices q) : hit2167 q → hit2497 q → hit3188 q → hit3192 q → False :=
  fun h2167 h2497 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2497 h2497))) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2489_3190_3192_3194 (_rows : Prices q) : hit2167 q → hit2489 q → hit3190 q → hit3192 q → hit3194 q → False :=
  fun h2167 h2489 h3190 h3192 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2489 h2489))) (Strict.weak (up3190 h3190))) (Strict.weak (up3192 h3192))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2464_3195 (_rows : Prices q) : hit2167 q → hit2464 q → hit3195 q → False :=
  fun h2167 h2464 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2464 h2464))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2447_3106_3190 (_rows : Prices q) : hit2167 q → hit2447 q → hit3106 q → hit3190 q → False :=
  fun h2167 h2447 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2447 h2447))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2447_3001 (_rows : Prices q) : hit2167 q → hit2447 q → hit3001 q → False :=
  fun h2167 h2447 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2447 h2447))) (Strict.weak (up3001 h3001))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2447_2895 (_rows : Prices q) : hit2167 q → hit2447 q → hit2895 q → False :=
  fun h2167 h2447 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2447 h2447))) (Strict.weak (up2895 h2895))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2447_2800_3187 (_rows : Prices q) : hit2167 q → hit2447 q → hit2800 q → hit3187 q → False :=
  fun h2167 h2447 h2800 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2447 h2447))) (Strict.weak (up2800 h2800))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2447_2777 (_rows : Prices q) : hit2167 q → hit2447 q → hit2777 q → False :=
  fun h2167 h2447 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2447 h2447))) (Strict.weak (up2777 h2777))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2447_2703_3199 (_rows : Prices q) : hit2167 q → hit2447 q → hit2703 q → hit3199 q → False :=
  fun h2167 h2447 h2703 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2447 h2447))) (Strict.weak (up2703 h2703))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2447_2545_3126 (_rows : Prices q) : hit2167 q → hit2447 q → hit2545 q → hit3126 q → False :=
  fun h2167 h2447 h2545 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2447 h2447))) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2447_2536_3188 (_rows : Prices q) : hit2167 q → hit2447 q → hit2536 q → hit3188 q → False :=
  fun h2167 h2447 h2536 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2536 h2536))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2167_2442_2843_3106 (_rows : Prices q) : hit2167 q → hit2442 q → hit2843 q → hit3106 q → False :=
  fun h2167 h2442 h2843 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2442 h2442))) (Strict.weak (up2843 h2843))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2442_2545_2985 (_rows : Prices q) : hit2167 q → hit2442 q → hit2545 q → hit2985 q → False :=
  fun h2167 h2442 h2545 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2442 h2442))) (Strict.weak (up2545 h2545))) (Strict.weak (up2985 h2985))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2439_3188 (_rows : Prices q) : hit2167 q → hit2439 q → hit3188 q → False :=
  fun h2167 h2439 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2439 h2439))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2167_2438_3189 (_rows : Prices q) : hit2167 q → hit2438 q → hit3189 q → False :=
  fun h2167 h2438 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2438 h2438))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2167_2438_2671 (_rows : Prices q) : hit2167 q → hit2438 q → hit2671 q → False :=
  fun h2167 h2438 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2438 h2438))) (Strict.weak (up2671 h2671))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2167_2438_2545_2701_3126 (_rows : Prices q) : hit2167 q → hit2438 q → hit2545 q → hit2701 q → hit3126 q → False :=
  fun h2167 h2438 h2545 h2701 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2438 h2438))) (Strict.weak (up2545 h2545))) (Strict.weak (up2701 h2701))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2438_2456 (_rows : Prices q) : hit2167 q → hit2438 q → hit2456 q → False :=
  fun h2167 h2438 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2438 h2438))) (Strict.weak (up2456 h2456))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2437_3190 (_rows : Prices q) : hit2167 q → hit2437 q → hit3190 q → False :=
  fun h2167 h2437 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2437 h2437))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2167_2433 (_rows : Prices q) : hit2167 q → hit2433 q → False :=
  fun h2167 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2433 h2433))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2412_3188 (_rows : Prices q) : hit2167 q → hit2412 q → hit3188 q → False :=
  fun h2167 h2412 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2412 h2412))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2412_3187 (_rows : Prices q) : hit2167 q → hit2412 q → hit3187 q → False :=
  fun h2167 h2412 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2412 h2412))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2410_3188 (_rows : Prices q) : hit2167 q → hit2410 q → hit3188 q → False :=
  fun h2167 h2410 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2410 h2410))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2409_3188 (_rows : Prices q) : hit2167 q → hit2409 q → hit3188 q → False :=
  fun h2167 h2409 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2409 h2409))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2408_2530_3188 (_rows : Prices q) : hit2167 q → hit2408 q → hit2530 q → hit3188 q → False :=
  fun h2167 h2408 h2530 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2408 h2408))) (Strict.weak (up2530 h2530))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2408_2499 (_rows : Prices q) : hit2167 q → hit2408 q → hit2499 q → False :=
  fun h2167 h2408 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2408 h2408))) (Strict.weak (up2499 h2499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2407_3188_3190 (_rows : Prices q) : hit2167 q → hit2407 q → hit3188 q → hit3190 q → False :=
  fun h2167 h2407 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2407 h2407))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2405_3182_3190 (_rows : Prices q) : hit2167 q → hit2405 q → hit3182 q → hit3190 q → False :=
  fun h2167 h2405 h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2405 h2405))) (Strict.weak (up3182 h3182))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2405_2854_3189 (_rows : Prices q) : hit2167 q → hit2405 q → hit2854 q → hit3189 q → False :=
  fun h2167 h2405 h2854 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2405 h2405))) (Strict.weak (up2854 h2854))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2405_2739_3189 (_rows : Prices q) : hit2167 q → hit2405 q → hit2739 q → hit3189 q → False :=
  fun h2167 h2405 h2739 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2405 h2405))) (Strict.weak (up2739 h2739))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2405_2675_3188_3190 (_rows : Prices q) : hit2167 q → hit2405 q → hit2675 q → hit3188 q → hit3190 q → False :=
  fun h2167 h2405 h2675 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2405 h2405))) (Strict.weak (up2675 h2675))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2405_2675_3126_3190 (_rows : Prices q) : hit2167 q → hit2405 q → hit2675 q → hit3126 q → hit3190 q → False :=
  fun h2167 h2405 h2675 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2395_2700_3126 (_rows : Prices q) : hit2167 q → hit2395 q → hit2700 q → hit3126 q → False :=
  fun h2167 h2395 h2700 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2395 h2395))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2395_2675_3188_3190 (_rows : Prices q) : hit2167 q → hit2395 q → hit2675 q → hit3188 q → hit3190 q → False :=
  fun h2167 h2395 h2675 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2395 h2395))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2393_2998 (_rows : Prices q) : hit2167 q → hit2393 q → hit2998 q → False :=
  fun h2167 h2393 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2393 h2393))) (Strict.weak (up2998 h2998))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2393_2893_3001 (_rows : Prices q) : hit2167 q → hit2393 q → hit2893 q → hit3001 q → False :=
  fun h2167 h2393 h2893 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2393 h2393))) (Strict.weak (up2893 h2893))) (Strict.weak (up3001 h3001))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2393_2868_3188 (_rows : Prices q) : hit2167 q → hit2393 q → hit2868 q → hit3188 q → False :=
  fun h2167 h2393 h2868 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2393 h2393))) (Strict.weak (up2868 h2868))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2393_2867_3004 (_rows : Prices q) : hit2167 q → hit2393 q → hit2867 q → hit3004 q → False :=
  fun h2167 h2393 h2867 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2393 h2393))) (Strict.weak (up2867 h2867))) (Strict.weak (up3004 h3004))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2388_2676_3190 (_rows : Prices q) : hit2167 q → hit2388 q → hit2676 q → hit3190 q → False :=
  fun h2167 h2388 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2388_2671 (_rows : Prices q) : hit2167 q → hit2388 q → hit2671 q → False :=
  fun h2167 h2388 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2388 h2388))) (Strict.weak (up2671 h2671))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2387_3189 (_rows : Prices q) : hit2167 q → hit2387 q → hit3189 q → False :=
  fun h2167 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2387_2690_2873_3188 (_rows : Prices q) : hit2167 q → hit2387 q → hit2690 q → hit2873 q → hit3188 q → False :=
  fun h2167 h2387 h2690 h2873 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2387 h2387))) (Strict.weak (up2690 h2690))) (Strict.weak (up2873 h2873))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2371_3037_3182 (_rows : Prices q) : hit2167 q → hit2371 q → hit3037 q → hit3182 q → False :=
  fun h2167 h2371 h3037 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2371 h2371))) (Strict.weak (up3037 h3037))) (Strict.weak (up3182 h3182))) (Strict.weak (up3182 h3182))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2371_2998 (_rows : Prices q) : hit2167 q → hit2371 q → hit2998 q → False :=
  fun h2167 h2371 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2371 h2371))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2369_2854_3188 (_rows : Prices q) : hit2167 q → hit2369 q → hit2854 q → hit3188 q → False :=
  fun h2167 h2369 h2854 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2369 h2369))) (Strict.weak (up2854 h2854))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2369_2854_3126 (_rows : Prices q) : hit2167 q → hit2369 q → hit2854 q → hit3126 q → False :=
  fun h2167 h2369 h2854 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2369_2739_3189 (_rows : Prices q) : hit2167 q → hit2369 q → hit2739 q → hit3189 q → False :=
  fun h2167 h2369 h2739 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2369 h2369))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2368_2985 (_rows : Prices q) : hit2167 q → hit2368 q → hit2985 q → False :=
  fun h2167 h2368 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (Strict.weak (up2985 h2985))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2368_2843_3126 (_rows : Prices q) : hit2167 q → hit2368 q → hit2843 q → hit3126 q → False :=
  fun h2167 h2368 h2843 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (Strict.weak (up2843 h2843))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2368_2820_3188 (_rows : Prices q) : hit2167 q → hit2368 q → hit2820 q → hit3188 q → False :=
  fun h2167 h2368 h2820 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (Strict.weak (up2820 h2820))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2368_2627 (_rows : Prices q) : hit2167 q → hit2368 q → hit2627 q → False :=
  fun h2167 h2368 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2368 h2368))) (Strict.weak (up2627 h2627))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2366_2728 (_rows : Prices q) : hit2167 q → hit2366 q → hit2728 q → False :=
  fun h2167 h2366 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2366 h2366))) (Strict.weak (up2728 h2728))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2365_2998 (_rows : Prices q) : hit2167 q → hit2365 q → hit2998 q → False :=
  fun h2167 h2365 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2365 h2365))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2365_2774_3190 (_rows : Prices q) : hit2167 q → hit2365 q → hit2774 q → hit3190 q → False :=
  fun h2167 h2365 h2774 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2365 h2365))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2365_2739_3125 (_rows : Prices q) : hit2167 q → hit2365 q → hit2739 q → hit3125 q → False :=
  fun h2167 h2365 h2739 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2365 h2365))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3125 h3125))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2365_2584_2675_3190 (_rows : Prices q) : hit2167 q → hit2365 q → hit2584 q → hit2675 q → hit3190 q → False :=
  fun h2167 h2365 h2584 h2675 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2365 h2365))) (Strict.weak (up2584 h2584))) (Strict.weak (up2675 h2675))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2359_3190 (_rows : Prices q) : hit2167 q → hit2359 q → hit3190 q → False :=
  fun h2167 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2358_3199 (_rows : Prices q) : hit2167 q → hit2358 q → hit3199 q → False :=
  fun h2167 h2358 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2358 h2358))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2358_3004 (_rows : Prices q) : hit2167 q → hit2358 q → hit3004 q → False :=
  fun h2167 h2358 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up3004 h3004))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2167_2358_2702 (_rows : Prices q) : hit2167 q → hit2358 q → hit2702 q → False :=
  fun h2167 h2358 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2358 h2358))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2354_3190 (_rows : Prices q) : hit2167 q → hit2354 q → hit3190 q → False :=
  fun h2167 h2354 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2354 h2354))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2167_2352_3190 (_rows : Prices q) : hit2167 q → hit2352 q → hit3190 q → False :=
  fun h2167 h2352 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2352 h2352))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2167_2348_3004_3189 (_rows : Prices q) : hit2167 q → hit2348 q → hit3004 q → hit3189 q → False :=
  fun h2167 h2348 h3004 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2348 h2348))) (Strict.weak (up3004 h3004))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2167_2348_2897_3188 (_rows : Prices q) : hit2167 q → hit2348 q → hit2897 q → hit3188 q → False :=
  fun h2167 h2348 h2897 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2348 h2348))) (Strict.weak (up2897 h2897))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2167_2348_2593 (_rows : Prices q) : hit2167 q → hit2348 q → hit2593 q → False :=
  fun h2167 h2348 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2348 h2348))) (Strict.weak (up2593 h2593))) (rowBound152 _rows)) rfl

theorem ban2167_2346_3190 (_rows : Prices q) : hit2167 q → hit2346 q → hit3190 q → False :=
  fun h2167 h2346 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2346 h2346))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_2345_2596 (_rows : Prices q) : hit2167 q → hit2345 q → hit2596 q → False :=
  fun h2167 h2345 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2345 h2345))) (Strict.weak (up2596 h2596))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2323_3190 (_rows : Prices q) : hit2167 q → hit2323 q → hit3190 q → False :=
  fun h2167 h2323 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2323 h2323))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2315_3189 (_rows : Prices q) : hit2167 q → hit2315 q → hit3189 q → False :=
  fun h2167 h2315 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2315 h2315))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2309_3203 (_rows : Prices q) : hit2167 q → hit2309 q → hit3203 q → False :=
  fun h2167 h2309 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2309 h2309))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2307_3190_3203 (_rows : Prices q) : hit2167 q → hit2307 q → hit3190 q → hit3203 q → False :=
  fun h2167 h2307 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2307 h2307))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2307_2613_3195 (_rows : Prices q) : hit2167 q → hit2307 q → hit2613 q → hit3195 q → False :=
  fun h2167 h2307 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2307 h2307))) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2304 (_rows : Prices q) : hit2167 q → hit2304 q → False :=
  fun h2167 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2304 h2304))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2301_3190_3203 (_rows : Prices q) : hit2167 q → hit2301 q → hit3190 q → hit3203 q → False :=
  fun h2167 h2301 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2301 h2301))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2301_2456_3189_3195 (_rows : Prices q) : hit2167 q → hit2301 q → hit2456 q → hit3189 q → hit3195 q → False :=
  fun h2167 h2301 h2456 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2301 h2301))) (Strict.weak (up2456 h2456))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2299_3190_3203 (_rows : Prices q) : hit2167 q → hit2299 q → hit3190 q → hit3203 q → False :=
  fun h2167 h2299 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2299 h2299))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2299_2790_3189 (_rows : Prices q) : hit2167 q → hit2299 q → hit2790 q → hit3189 q → False :=
  fun h2167 h2299 h2790 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2299 h2299))) (Strict.weak (up2790 h2790))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2299_2622_3188 (_rows : Prices q) : hit2167 q → hit2299 q → hit2622 q → hit3188 q → False :=
  fun h2167 h2299 h2622 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2299 h2299))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2299_2613_3195 (_rows : Prices q) : hit2167 q → hit2299 q → hit2613 q → hit3195 q → False :=
  fun h2167 h2299 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2299 h2299))) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2297_3204 (_rows : Prices q) : hit2167 q → hit2297 q → hit3204 q → False :=
  fun h2167 h2297 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2297 h2297))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2297_3203 (_rows : Prices q) : hit2167 q → hit2297 q → hit3203 q → False :=
  fun h2167 h2297 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2297 h2297))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2297_3189_3195 (_rows : Prices q) : hit2167 q → hit2297 q → hit3189 q → hit3195 q → False :=
  fun h2167 h2297 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2297 h2297))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2297_2676 (_rows : Prices q) : hit2167 q → hit2297 q → hit2676 q → False :=
  fun h2167 h2297 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2676 h2676))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2297_2447 (_rows : Prices q) : hit2167 q → hit2297 q → hit2447 q → False :=
  fun h2167 h2297 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2297 h2297))) (Strict.weak (up2447 h2447))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2294_2622 (_rows : Prices q) : hit2167 q → hit2294 q → hit2622 q → False :=
  fun h2167 h2294 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2294 h2294))) (Strict.weak (up2622 h2622))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2286 (_rows : Prices q) : hit2167 q → hit2286 q → False :=
  fun h2167 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2286 h2286))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2283_3190 (_rows : Prices q) : hit2167 q → hit2283 q → hit3190 q → False :=
  fun h2167 h2283 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2283 h2283))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2277_3190_3196 (_rows : Prices q) : hit2167 q → hit2277 q → hit3190 q → hit3196 q → False :=
  fun h2167 h2277 h3190 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2277 h2277))) (Strict.weak (up3190 h3190))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2276_2614 (_rows : Prices q) : hit2167 q → hit2276 q → hit2614 q → False :=
  fun h2167 h2276 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2276 h2276))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2274_3176 (_rows : Prices q) : hit2167 q → hit2274 q → hit3176 q → False :=
  fun h2167 h2274 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2274 h2274))) (Strict.weak (up3176 h3176))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2274_3126_3203 (_rows : Prices q) : hit2167 q → hit2274 q → hit3126 q → hit3203 q → False :=
  fun h2167 h2274 h3126 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2274 h2274))) (Strict.weak (up3126 h3126))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2274_3093 (_rows : Prices q) : hit2167 q → hit2274 q → hit3093 q → False :=
  fun h2167 h2274 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2274 h2274))) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2274_2975 (_rows : Prices q) : hit2167 q → hit2274 q → hit2975 q → False :=
  fun h2167 h2274 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2274 h2274))) (Strict.weak (up2975 h2975))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2274_2887_3190 (_rows : Prices q) : hit2167 q → hit2274 q → hit2887 q → hit3190 q → False :=
  fun h2167 h2274 h2887 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2274 h2274))) (Strict.weak (up2887 h2887))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2167_2274_2867_3188 (_rows : Prices q) : hit2167 q → hit2274 q → hit2867 q → hit3188 q → False :=
  fun h2167 h2274 h2867 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2274 h2274))) (Strict.weak (up2867 h2867))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2274_2584_3192 (_rows : Prices q) : hit2167 q → hit2274 q → hit2584 q → hit3192 q → False :=
  fun h2167 h2274 h2584 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2274 h2274))) (Strict.weak (up2584 h2584))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2274_2584_3190_3198 (_rows : Prices q) : hit2167 q → hit2274 q → hit2584 q → hit3190 q → hit3198 q → False :=
  fun h2167 h2274 h2584 h3190 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2274 h2274))) (Strict.weak (up2584 h2584))) (Strict.weak (up3190 h3190))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2274_2358_3188 (_rows : Prices q) : hit2167 q → hit2274 q → hit2358 q → hit3188 q → False :=
  fun h2167 h2274 h2358 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2274 h2274))) (Strict.weak (up2358 h2358))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2274_2352_3188 (_rows : Prices q) : hit2167 q → hit2274 q → hit2352 q → hit3188 q → False :=
  fun h2167 h2274 h2352 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2274 h2274))) (Strict.weak (up2352 h2352))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2272_3126 (_rows : Prices q) : hit2167 q → hit2272 q → hit3126 q → False :=
  fun h2167 h2272 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2272 h2272))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2267_3193 (_rows : Prices q) : hit2167 q → hit2267 q → hit3193 q → False :=
  fun h2167 h2267 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2267 h2267))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2267_3189_3195 (_rows : Prices q) : hit2167 q → hit2267 q → hit3189 q → hit3195 q → False :=
  fun h2167 h2267 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2267 h2267))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2267_3129 (_rows : Prices q) : hit2167 q → hit2267 q → hit3129 q → False :=
  fun h2167 h2267 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2267 h2267))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2263_2821 (_rows : Prices q) : hit2167 q → hit2263 q → hit2821 q → False :=
  fun h2167 h2263 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2263 h2263))) (Strict.weak (up2821 h2821))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2261_3193 (_rows : Prices q) : hit2167 q → hit2261 q → hit3193 q → False :=
  fun h2167 h2261 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2261 h2261))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2261_3188 (_rows : Prices q) : hit2167 q → hit2261 q → hit3188 q → False :=
  fun h2167 h2261 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2261 h2261))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2260_3189 (_rows : Prices q) : hit2167 q → hit2260 q → hit3189 q → False :=
  fun h2167 h2260 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2260 h2260))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2259_3195 (_rows : Prices q) : hit2167 q → hit2259 q → hit3195 q → False :=
  fun h2167 h2259 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2259 h2259))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2257 (_rows : Prices q) : hit2167 q → hit2257 q → False :=
  fun h2167 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2257 h2257))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2250_3192 (_rows : Prices q) : hit2167 q → hit2250 q → hit3192 q → False :=
  fun h2167 h2250 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2250 h2250))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2247_3194 (_rows : Prices q) : hit2167 q → hit2247 q → hit3194 q → False :=
  fun h2167 h2247 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2247 h2247))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2238_2269_2849_3188 (_rows : Prices q) : hit2167 q → hit2238 q → hit2269 q → hit2849 q → hit3188 q → False :=
  fun h2167 h2238 h2269 h2849 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2238 h2238))) (Strict.weak (up2269 h2269))) (Strict.weak (up2849 h2849))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2236_3190 (_rows : Prices q) : hit2167 q → hit2236 q → hit3190 q → False :=
  fun h2167 h2236 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2236 h2236))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2231_3234 (_rows : Prices q) : hit2167 q → hit2231 q → hit3234 q → False :=
  fun h2167 h2231 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2231 h2231))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2231_3190_3232 (_rows : Prices q) : hit2167 q → hit2231 q → hit3190 q → hit3232 q → False :=
  fun h2167 h2231 h3190 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2231 h2231))) (Strict.weak (up3190 h3190))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2167_2231_2923 (_rows : Prices q) : hit2167 q → hit2231 q → hit2923 q → False :=
  fun h2167 h2231 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2231 h2231))) (Strict.weak (up2923 h2923))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2220_2739_3190 (_rows : Prices q) : hit2167 q → hit2220 q → hit2739 q → hit3190 q → False :=
  fun h2167 h2220 h2739 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2220 h2220))) (Strict.weak (up2739 h2739))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2219_3037_3194 (_rows : Prices q) : hit2167 q → hit2219 q → hit3037 q → hit3194 q → False :=
  fun h2167 h2219 h3037 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2219 h2219))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2219_2803_3192 (_rows : Prices q) : hit2167 q → hit2219 q → hit2803 q → hit3192 q → False :=
  fun h2167 h2219 h2803 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2219 h2219))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2219_2683 (_rows : Prices q) : hit2167 q → hit2219 q → hit2683 q → False :=
  fun h2167 h2219 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2219 h2219))) (Strict.weak (up2683 h2683))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2219_2456_3195 (_rows : Prices q) : hit2167 q → hit2219 q → hit2456 q → hit3195 q → False :=
  fun h2167 h2219 h2456 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2219 h2219))) (Strict.weak (up2456 h2456))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2218_3190_3237 (_rows : Prices q) : hit2167 q → hit2218 q → hit3190 q → hit3237 q → False :=
  fun h2167 h2218 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2218 h2218))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2218_3188_3189_3195 (_rows : Prices q) : hit2167 q → hit2218 q → hit3188 q → hit3189 q → hit3195 q → False :=
  fun h2167 h2218 h3188 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2218 h2218))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2218_2803 (_rows : Prices q) : hit2167 q → hit2218 q → hit2803 q → False :=
  fun h2167 h2218 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2218 h2218))) (Strict.weak (up2803 h2803))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2218_2774_3190 (_rows : Prices q) : hit2167 q → hit2218 q → hit2774 q → hit3190 q → False :=
  fun h2167 h2218 h2774 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2218 h2218))) (Strict.weak (up2774 h2774))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2218_2724_3189 (_rows : Prices q) : hit2167 q → hit2218 q → hit2724 q → hit3189 q → False :=
  fun h2167 h2218 h2724 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2218 h2218))) (Strict.weak (up2724 h2724))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2218_2447_3188_3190 (_rows : Prices q) : hit2167 q → hit2218 q → hit2447 q → hit3188 q → hit3190 q → False :=
  fun h2167 h2218 h2447 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2218 h2218))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2216_3190_3193 (_rows : Prices q) : hit2167 q → hit2216 q → hit3190 q → hit3193 q → False :=
  fun h2167 h2216 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2216_3188_3195 (_rows : Prices q) : hit2167 q → hit2216 q → hit3188 q → hit3195 q → False :=
  fun h2167 h2216 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2216_3129_3190 (_rows : Prices q) : hit2167 q → hit2216 q → hit3129 q → hit3190 q → False :=
  fun h2167 h2216 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2216_3037_3193 (_rows : Prices q) : hit2167 q → hit2216 q → hit3037 q → hit3193 q → False :=
  fun h2167 h2216 h3037 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up3037 h3037))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2216_2720_3189 (_rows : Prices q) : hit2167 q → hit2216 q → hit2720 q → hit3189 q → False :=
  fun h2167 h2216 h2720 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2216 h2216))) (Strict.weak (up2720 h2720))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2216_2675_3202 (_rows : Prices q) : hit2167 q → hit2216 q → hit2675 q → hit3202 q → False :=
  fun h2167 h2216 h2675 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up2675 h2675))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2216_2614_3193 (_rows : Prices q) : hit2167 q → hit2216 q → hit2614 q → hit3193 q → False :=
  fun h2167 h2216 h2614 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up2614 h2614))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2216_2393_2614_2963 (_rows : Prices q) : hit2167 q → hit2216 q → hit2393 q → hit2614 q → hit2963 q → False :=
  fun h2167 h2216 h2393 h2614 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up2393 h2393))) (Strict.weak (up2614 h2614))) (Strict.weak (up2963 h2963))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2214_3188_3195 (_rows : Prices q) : hit2167 q → hit2214 q → hit3188 q → hit3195 q → False :=
  fun h2167 h2214 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2214_3187_3200 (_rows : Prices q) : hit2167 q → hit2214 q → hit3187 q → hit3200 q → False :=
  fun h2167 h2214 h3187 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up3187 h3187))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2214_3129_3190 (_rows : Prices q) : hit2167 q → hit2214 q → hit3129 q → hit3190 q → False :=
  fun h2167 h2214 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2214_3037 (_rows : Prices q) : hit2167 q → hit2214 q → hit3037 q → False :=
  fun h2167 h2214 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2214 h2214))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2214_2447_3032_3188_3190 (_rows : Prices q) : hit2167 q → hit2214 q → hit2447 q → hit3032 q → hit3188 q → hit3190 q → False :=
  fun h2167 h2214 h2447 h3032 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up2447 h2447))) (Strict.weak (up3032 h3032))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2214_2438_2614_3188 (_rows : Prices q) : hit2167 q → hit2214 q → hit2438 q → hit2614 q → hit3188 q → False :=
  fun h2167 h2214 h2438 h2614 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up2438 h2438))) (Strict.weak (up2614 h2614))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2214_2387_2614_3188 (_rows : Prices q) : hit2167 q → hit2214 q → hit2387 q → hit2614 q → hit3188 q → False :=
  fun h2167 h2214 h2387 h2614 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up2387 h2387))) (Strict.weak (up2614 h2614))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2214_2301_3190 (_rows : Prices q) : hit2167 q → hit2214 q → hit2301 q → hit3190 q → False :=
  fun h2167 h2214 h2301 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2214 h2214))) (Strict.weak (up2301 h2301))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2211_3200 (_rows : Prices q) : hit2167 q → hit2211 q → hit3200 q → False :=
  fun h2167 h2211 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2211 h2211))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2211_2739 (_rows : Prices q) : hit2167 q → hit2211 q → hit2739 q → False :=
  fun h2167 h2211 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2211 h2211))) (Strict.weak (up2739 h2739))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2211_2447_3188 (_rows : Prices q) : hit2167 q → hit2211 q → hit2447 q → hit3188 q → False :=
  fun h2167 h2211 h2447 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2211 h2211))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2210_3189_3200 (_rows : Prices q) : hit2167 q → hit2210 q → hit3189 q → hit3200 q → False :=
  fun h2167 h2210 h3189 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_3188_3203 (_rows : Prices q) : hit2167 q → hit2210 q → hit3188 q → hit3203 q → False :=
  fun h2167 h2210 h3188 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3188 h3188))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_3130_3188 (_rows : Prices q) : hit2167 q → hit2210 q → hit3130 q → hit3188 q → False :=
  fun h2167 h2210 h3130 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3130 h3130))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2167_2210_3129 (_rows : Prices q) : hit2167 q → hit2210 q → hit3129 q → False :=
  fun h2167 h2210 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2210_3070_3239 (_rows : Prices q) : hit2167 q → hit2210 q → hit3070 q → hit3239 q → False :=
  fun h2167 h2210 h3070 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2210 h2210))) (Strict.weak (up3070 h3070))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2210_2802_3197 (_rows : Prices q) : hit2167 q → hit2210 q → hit2802 q → hit3197 q → False :=
  fun h2167 h2210 h2802 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2802 h2802))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2802_3176 (_rows : Prices q) : hit2167 q → hit2210 q → hit2802 q → hit3176 q → False :=
  fun h2167 h2210 h2802 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2210 h2210))) (Strict.weak (up2802 h2802))) (Strict.weak (up3176 h3176))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2784_3187 (_rows : Prices q) : hit2167 q → hit2210 q → hit2784 q → hit3187 q → False :=
  fun h2167 h2210 h2784 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2210 h2210))) (Strict.weak (up2784 h2784))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2167_2210_2769_3190 (_rows : Prices q) : hit2167 q → hit2210 q → hit2769 q → hit3190 q → False :=
  fun h2167 h2210 h2769 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2210 h2210))) (Strict.weak (up2769 h2769))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2563_3237 (_rows : Prices q) : hit2167 q → hit2210 q → hit2563 q → hit3237 q → False :=
  fun h2167 h2210 h2563 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2210 h2210))) (Strict.weak (up2563 h2563))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2210_2540_3193 (_rows : Prices q) : hit2167 q → hit2210 q → hit2540 q → hit3193 q → False :=
  fun h2167 h2210 h2540 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2540 h2540))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2210_2442_2950_3126 (_rows : Prices q) : hit2167 q → hit2210 q → hit2442 q → hit2950 q → hit3126 q → False :=
  fun h2167 h2210 h2442 h2950 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2442 h2442))) (Strict.weak (up2950 h2950))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2442_2893_3126_3190 (_rows : Prices q) : hit2167 q → hit2210 q → hit2442 q → hit2893 q → hit3126 q → hit3190 q → False :=
  fun h2167 h2210 h2442 h2893 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2442 h2442))) (Strict.weak (up2893 h2893))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2442_2855_3126_3189 (_rows : Prices q) : hit2167 q → hit2210 q → hit2442 q → hit2855 q → hit3126 q → hit3189 q → False :=
  fun h2167 h2210 h2442 h2855 h3126 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2442 h2442))) (Strict.weak (up2855 h2855))) (Strict.weak (up3126 h3126))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2442_2676_3126_3190 (_rows : Prices q) : hit2167 q → hit2210 q → hit2442 q → hit2676 q → hit3126 q → hit3190 q → False :=
  fun h2167 h2210 h2442 h2676 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2281_3188_3190 (_rows : Prices q) : hit2167 q → hit2210 q → hit2281 q → hit3188 q → hit3190 q → False :=
  fun h2167 h2210 h2281 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2210_2214_2632_3188 (_rows : Prices q) : hit2167 q → hit2210 q → hit2214 q → hit2632 q → hit3188 q → False :=
  fun h2167 h2210 h2214 h2632 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2210 h2210))) (Strict.weak (up2214 h2214))) (Strict.weak (up2632 h2632))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2208_3129 (_rows : Prices q) : hit2167 q → hit2208 q → hit3129 q → False :=
  fun h2167 h2208 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2208 h2208))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2208_3126 (_rows : Prices q) : hit2167 q → hit2208 q → hit3126 q → False :=
  fun h2167 h2208 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2208 h2208))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2208_2980_3189 (_rows : Prices q) : hit2167 q → hit2208 q → hit2980 q → hit3189 q → False :=
  fun h2167 h2208 h2980 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2208 h2208))) (Strict.weak (up2980 h2980))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2208_2775_3189_3197 (_rows : Prices q) : hit2167 q → hit2208 q → hit2775 q → hit3189 q → hit3197 q → False :=
  fun h2167 h2208 h2775 h3189 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2775 h2775))) (Strict.weak (up3189 h3189))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2208_2301_3189 (_rows : Prices q) : hit2167 q → hit2208 q → hit2301 q → hit3189 q → False :=
  fun h2167 h2208 h2301 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2208 h2208))) (Strict.weak (up2301 h2301))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2208_2297_2763 (_rows : Prices q) : hit2167 q → hit2208 q → hit2297 q → hit2763 q → False :=
  fun h2167 h2208 h2297 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2297 h2297))) (Strict.weak (up2763 h2763))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2208_2288_3189 (_rows : Prices q) : hit2167 q → hit2208 q → hit2288 q → hit3189 q → False :=
  fun h2167 h2208 h2288 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2288 h2288))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2208_2280_3189 (_rows : Prices q) : hit2167 q → hit2208 q → hit2280 q → hit3189 q → False :=
  fun h2167 h2208 h2280 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2208 h2208))) (Strict.weak (up2280 h2280))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2205_3200 (_rows : Prices q) : hit2167 q → hit2205 q → hit3200 q → False :=
  fun h2167 h2205 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2205 h2205))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2167_2205_3190_3201 (_rows : Prices q) : hit2167 q → hit2205 q → hit3190 q → hit3201 q → False :=
  fun h2167 h2205 h3190 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2205 h2205))) (Strict.weak (up3190 h3190))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2205_2788 (_rows : Prices q) : hit2167 q → hit2205 q → hit2788 q → False :=
  fun h2167 h2205 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2205 h2205))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2167_2205_2276_3188 (_rows : Prices q) : hit2167 q → hit2205 q → hit2276 q → hit3188 q → False :=
  fun h2167 h2205 h2276 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2205 h2205))) (Strict.weak (up2276 h2276))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_2203_3129_3190 (_rows : Prices q) : hit2167 q → hit2203 q → hit3129 q → hit3190 q → False :=
  fun h2167 h2203 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2203 h2203))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2203_2763_3230 (_rows : Prices q) : hit2167 q → hit2203 q → hit2763 q → hit3230 q → False :=
  fun h2167 h2203 h2763 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2203 h2203))) (Strict.weak (up2763 h2763))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) rfl

theorem ban2167_2203_2613_3039 (_rows : Prices q) : hit2167 q → hit2203 q → hit2613 q → hit3039 q → False :=
  fun h2167 h2203 h2613 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2203 h2203))) (Strict.weak (up2613 h2613))) (Strict.weak (up3039 h3039))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2203_2297_2774_3190 (_rows : Prices q) : hit2167 q → hit2203 q → hit2297 q → hit2774 q → hit3190 q → False :=
  fun h2167 h2203 h2297 h2774 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2203 h2203))) (Strict.weak (up2297 h2297))) (Strict.weak (up2774 h2774))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2199_2675_3188 (_rows : Prices q) : hit2167 q → hit2199 q → hit2675 q → hit3188 q → False :=
  fun h2167 h2199 h2675 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2199 h2199))) (Strict.weak (up2675 h2675))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2167_2199_2376_2678_3126 (_rows : Prices q) : hit2167 q → hit2199 q → hit2376 q → hit2678 q → hit3126 q → False :=
  fun h2167 h2199 h2376 h2678 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2199 h2199))) (Strict.weak (up2376 h2376))) (Strict.weak (up2678 h2678))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2198_2627_2734 (_rows : Prices q) : hit2167 q → hit2198 q → hit2627 q → hit2734 q → False :=
  fun h2167 h2198 h2627 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2198 h2198))) (Strict.weak (up2627 h2627))) (Strict.weak (up2734 h2734))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_2198_2271_3188 (_rows : Prices q) : hit2167 q → hit2198 q → hit2271 q → hit3188 q → False :=
  fun h2167 h2198 h2271 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2198 h2198))) (Strict.weak (up2271 h2271))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2167_2196_2368_3188 (_rows : Prices q) : hit2167 q → hit2196 q → hit2368 q → hit3188 q → False :=
  fun h2167 h2196 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2196 h2196))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2191_2210_3126_3189 (_rows : Prices q) : hit2167 q → hit2191 q → hit2210 q → hit3126 q → hit3189 q → False :=
  fun h2167 h2191 h2210 h3126 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2191 h2191))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up3126 h3126))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2167_n2197 (_rows : Prices q) : hit2167 q → ¬ hit2197 q → False :=
  fun h2167 h2197 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2197 h2197)) (rowBound131 _rows)) rfl

theorem ban2166_3196 (_rows : Prices q) : hit2166 q → hit3196 q → False :=
  fun h2166 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3196 h3196))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2166_2998 (_rows : Prices q) : hit2166 q → hit2998 q → False :=
  fun h2166 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2998 h2998))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2166_2950_3193 (_rows : Prices q) : hit2166 q → hit2950 q → hit3193 q → False :=
  fun h2166 h2950 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2166_2622_3193 (_rows : Prices q) : hit2166 q → hit2622 q → hit3193 q → False :=
  fun h2166 h2622 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2622 h2622))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2589_3195 (_rows : Prices q) : hit2166 q → hit2589 q → hit3195 q → False :=
  fun h2166 h2589 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2589 h2589))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2166_2583_3195 (_rows : Prices q) : hit2166 q → hit2583 q → hit3195 q → False :=
  fun h2166 h2583 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2583 h2583))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2166_2578_3195 (_rows : Prices q) : hit2166 q → hit2578 q → hit3195 q → False :=
  fun h2166 h2578 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2578 h2578))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2166_2447_3188 (_rows : Prices q) : hit2166 q → hit2447 q → hit3188 q → False :=
  fun h2166 h2447 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2166_2389_2703 (_rows : Prices q) : hit2166 q → hit2389 q → hit2703 q → False :=
  fun h2166 h2389 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2389 h2389))) (Strict.weak (up2703 h2703))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2166_2385_3190 (_rows : Prices q) : hit2166 q → hit2385 q → hit3190 q → False :=
  fun h2166 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2166_2359_3190 (_rows : Prices q) : hit2166 q → hit2359 q → hit3190 q → False :=
  fun h2166 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2166_2345_3190 (_rows : Prices q) : hit2166 q → hit2345 q → hit3190 q → False :=
  fun h2166 h2345 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2345 h2345))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2166_2267_3210 (_rows : Prices q) : hit2166 q → hit2267 q → hit3210 q → False :=
  fun h2166 h2267 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2267 h2267))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2166_2257 (_rows : Prices q) : hit2166 q → hit2257 q → False :=
  fun h2166 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2257 h2257))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2166_2196_2288 (_rows : Prices q) : hit2166 q → hit2196 q → hit2288 q → False :=
  fun h2166 h2196 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2196 h2196))) (Strict.weak (up2288 h2288))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban2166_n2139 (_rows : Prices q) : hit2166 q → ¬ hit2139 q → False :=
  fun h2166 h2139 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2139 h2139)) (rowBound123 _rows)) rfl

theorem ban2166_n2145 (_rows : Prices q) : hit2166 q → ¬ hit2145 q → False :=
  fun h2166 h2145 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2145 h2145)) (rowBound124 _rows)) rfl

theorem ban2164_3201 (_rows : Prices q) : hit2164 q → hit3201 q → False :=
  fun h2164 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2164_3198 (_rows : Prices q) : hit2164 q → hit3198 q → False :=
  fun h2164 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2164_3188_3192 (_rows : Prices q) : hit2164 q → hit3188 q → hit3192 q → False :=
  fun h2164 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2164_3179_3204 (_rows : Prices q) : hit2164 q → hit3179 q → hit3204 q → False :=
  fun h2164 h3179 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3179 h3179))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2164_3129 (_rows : Prices q) : hit2164 q → hit3129 q → False :=
  fun h2164 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2164_3079 (_rows : Prices q) : hit2164 q → hit3079 q → False :=
  fun h2164 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up3079 h3079))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2164_2999_3204 (_rows : Prices q) : hit2164 q → hit2999 q → hit3204 q → False :=
  fun h2164 h2999 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2164_2998 (_rows : Prices q) : hit2164 q → hit2998 q → False :=
  fun h2164 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2998 h2998))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2164_2986 (_rows : Prices q) : hit2164 q → hit2986 q → False :=
  fun h2164 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2986 h2986))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2164_2922_3193 (_rows : Prices q) : hit2164 q → hit2922 q → hit3193 q → False :=
  fun h2164 h2922 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2922 h2922))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2164_2888_3204 (_rows : Prices q) : hit2164 q → hit2888 q → hit3204 q → False :=
  fun h2164 h2888 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2888 h2888))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2164_2764 (_rows : Prices q) : hit2164 q → hit2764 q → False :=
  fun h2164 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2764 h2764))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2164_2589_3195 (_rows : Prices q) : hit2164 q → hit2589 q → hit3195 q → False :=
  fun h2164 h2589 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2588 (_rows : Prices q) : hit2164 q → hit2588 q → False :=
  fun h2164 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2588 h2588))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2164_2578 (_rows : Prices q) : hit2164 q → hit2578 q → False :=
  fun h2164 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2578 h2578))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2569_3204 (_rows : Prices q) : hit2164 q → hit2569 q → hit3204 q → False :=
  fun h2164 h2569 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2569 h2569))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2559_3204 (_rows : Prices q) : hit2164 q → hit2559 q → hit3204 q → False :=
  fun h2164 h2559 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3204 h3204))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2559_3195 (_rows : Prices q) : hit2164 q → hit2559 q → hit3195 q → False :=
  fun h2164 h2559 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3195 h3195))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2546 (_rows : Prices q) : hit2164 q → hit2546 q → False :=
  fun h2164 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2546 h2546))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2530_3039 (_rows : Prices q) : hit2164 q → hit2530 q → hit3039 q → False :=
  fun h2164 h2530 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2530 h2530))) (Strict.weak (up3039 h3039))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2164_2448_2577 (_rows : Prices q) : hit2164 q → hit2448 q → hit2577 q → False :=
  fun h2164 h2448 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2448 h2448))) (Strict.weak (up2577 h2577))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2447_3189 (_rows : Prices q) : hit2164 q → hit2447 q → hit3189 q → False :=
  fun h2164 h2447 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2447 h2447))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2164_2390_2703 (_rows : Prices q) : hit2164 q → hit2390 q → hit2703 q → False :=
  fun h2164 h2390 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2390 h2390))) (Strict.weak (up2703 h2703))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2164_2359_3190 (_rows : Prices q) : hit2164 q → hit2359 q → hit3190 q → False :=
  fun h2164 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2164_2359_3188 (_rows : Prices q) : hit2164 q → hit2359 q → hit3188 q → False :=
  fun h2164 h2359 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2164_2358 (_rows : Prices q) : hit2164 q → hit2358 q → False :=
  fun h2164 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2358 h2358))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2164_2346 (_rows : Prices q) : hit2164 q → hit2346 q → False :=
  fun h2164 h2346 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2346 h2346))) (rowBound123 _rows)) rfl

theorem ban2164_2307_3189 (_rows : Prices q) : hit2164 q → hit2307 q → hit3189 q → False :=
  fun h2164 h2307 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2164_2301_3189 (_rows : Prices q) : hit2164 q → hit2301 q → hit3189 q → False :=
  fun h2164 h2301 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2301 h2301))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2164_2297 (_rows : Prices q) : hit2164 q → hit2297 q → False :=
  fun h2164 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2297 h2297))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2164_2285_3187 (_rows : Prices q) : hit2164 q → hit2285 q → hit3187 q → False :=
  fun h2164 h2285 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2285 h2285))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2164_2281_3188 (_rows : Prices q) : hit2164 q → hit2281 q → hit3188 q → False :=
  fun h2164 h2281 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2281 h2281))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2164_2278_2489 (_rows : Prices q) : hit2164 q → hit2278 q → hit2489 q → False :=
  fun h2164 h2278 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2278 h2278))) (Strict.weak (up2489 h2489))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2164_2267_3189 (_rows : Prices q) : hit2164 q → hit2267 q → hit3189 q → False :=
  fun h2164 h2267 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2267 h2267))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2259_3195 (_rows : Prices q) : hit2164 q → hit2259 q → hit3195 q → False :=
  fun h2164 h2259 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2164_2231_3189_3195 (_rows : Prices q) : hit2164 q → hit2231 q → hit3189 q → hit3195 q → False :=
  fun h2164 h2231 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2164_2216_3188 (_rows : Prices q) : hit2164 q → hit2216 q → hit3188 q → False :=
  fun h2164 h2216 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2216 h2216))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2163_3176 (_rows : Prices q) : hit2163 q → hit3176 q → False :=
  fun h2163 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up3176 h3176))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2163_2983_3189 (_rows : Prices q) : hit2163 q → hit2983 q → hit3189 q → False :=
  fun h2163 h2983 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2163_2962 (_rows : Prices q) : hit2163 q → hit2962 q → False :=
  fun h2163 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2962 h2962))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2163_n2164 (_rows : Prices q) : hit2163 q → ¬ hit2164 q → False :=
  fun h2163 h2164 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2164 h2164)) (rowBound149 _rows)) rfl

theorem ban2162_2893 (_rows : Prices q) : hit2162 q → hit2893 q → False :=
  fun h2162 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2893 h2893))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_2549 (_rows : Prices q) : hit2162 q → hit2549 q → False :=
  fun h2162 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2549 h2549))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2162_2359 (_rows : Prices q) : hit2162 q → hit2359 q → False :=
  fun h2162 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2359 h2359))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_2289 (_rows : Prices q) : hit2162 q → hit2289 q → False :=
  fun h2162 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2289 h2289))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2162_n2060 (_rows : Prices q) : hit2162 q → ¬ hit2060 q → False :=
  fun h2162 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2060 h2060)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2063 (_rows : Prices q) : hit2162 q → ¬ hit2063 q → False :=
  fun h2162 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2063 h2063)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2067 (_rows : Prices q) : hit2162 q → ¬ hit2067 q → False :=
  fun h2162 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2067 h2067)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2162_n2137 (_rows : Prices q) : hit2162 q → ¬ hit2137 q → False :=
  fun h2162 h2137 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2137 h2137)) (rowBound123 _rows)) rfl

theorem ban2162_n2143 (_rows : Prices q) : hit2162 q → ¬ hit2143 q → False :=
  fun h2162 h2143 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2143 h2143)) (rowBound124 _rows)) rfl

theorem ban2162_n2149 (_rows : Prices q) : hit2162 q → ¬ hit2149 q → False :=
  fun h2162 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2149 h2149)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2162_n2151 (_rows : Prices q) : hit2162 q → ¬ hit2151 q → False :=
  fun h2162 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2151 h2151)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2162_n2155 (_rows : Prices q) : hit2162 q → ¬ hit2155 q → False :=
  fun h2162 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2155 h2155)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2162_n2157 (_rows : Prices q) : hit2162 q → ¬ hit2157 q → False :=
  fun h2162 h2157 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2157 h2157)) (rowBound126 _rows)) rfl

theorem ban2162_n2159 (_rows : Prices q) : hit2162 q → ¬ hit2159 q → False :=
  fun h2162 h2159 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2159 h2159)) (rowBound127 _rows)) rfl

theorem ban2162_n2163 (_rows : Prices q) : hit2162 q → ¬ hit2163 q → False :=
  fun h2162 h2163 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2163 h2163)) (rowBound128 _rows)) rfl

theorem ban2162_n2164 (_rows : Prices q) : hit2162 q → ¬ hit2164 q → False :=
  fun h2162 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2164 h2164)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2187 (_rows : Prices q) : hit2162 q → ¬ hit2187 q → False :=
  fun h2162 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2187 h2187)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2162_n2188 (_rows : Prices q) : hit2162 q → ¬ hit2188 q → False :=
  fun h2162 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2188 h2188)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2162_n2191 (_rows : Prices q) : hit2162 q → ¬ hit2191 q → False :=
  fun h2162 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2191 h2191)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2162_n2195 (_rows : Prices q) : hit2162 q → ¬ hit2195 q → False :=
  fun h2162 h2195 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2195 h2195)) (rowBound131 _rows)) rfl

theorem ban2162_n2688 (_rows : Prices q) : hit2162 q → ¬ hit2688 q → False :=
  fun h2162 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2724 (_rows : Prices q) : hit2162 q → ¬ hit2724 q → False :=
  fun h2162 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2724 h2724)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2738 (_rows : Prices q) : hit2162 q → ¬ hit2738 q → False :=
  fun h2162 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2798 (_rows : Prices q) : hit2162 q → ¬ hit2798 q → False :=
  fun h2162 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2853 (_rows : Prices q) : hit2162 q → ¬ hit2853 q → False :=
  fun h2162 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2897 (_rows : Prices q) : hit2162 q → ¬ hit2897 q → False :=
  fun h2162 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2897 h2897)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2162_n2901 (_rows : Prices q) : hit2162 q → ¬ hit2901 q → False :=
  fun h2162 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2901 h2901)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2162_n2917 (_rows : Prices q) : hit2162 q → ¬ hit2917 q → False :=
  fun h2162 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2160_3206 (_rows : Prices q) : hit2160 q → hit3206 q → False :=
  fun h2160 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_3202 (_rows : Prices q) : hit2160 q → hit3202 q → False :=
  fun h2160 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_3199 (_rows : Prices q) : hit2160 q → hit3199 q → False :=
  fun h2160 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2160_3197 (_rows : Prices q) : hit2160 q → hit3197 q → False :=
  fun h2160 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2160_3039 (_rows : Prices q) : hit2160 q → hit3039 q → False :=
  fun h2160 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up3039 h3039))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2160_3000 (_rows : Prices q) : hit2160 q → hit3000 q → False :=
  fun h2160 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2160_2999_3204 (_rows : Prices q) : hit2160 q → hit2999 q → hit3204 q → False :=
  fun h2160 h2999 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2160_2993_3204 (_rows : Prices q) : hit2160 q → hit2993 q → hit3204 q → False :=
  fun h2160 h2993 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2993 h2993))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2160_2986 (_rows : Prices q) : hit2160 q → hit2986 q → False :=
  fun h2160 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2986 h2986))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2160_2985_3195 (_rows : Prices q) : hit2160 q → hit2985 q → hit3195 q → False :=
  fun h2160 h2985 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2160_2855_3129 (_rows : Prices q) : hit2160 q → hit2855 q → hit3129 q → False :=
  fun h2160 h2855 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2160_2844 (_rows : Prices q) : hit2160 q → hit2844 q → False :=
  fun h2160 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2844 h2844))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2160_2735_3204 (_rows : Prices q) : hit2160 q → hit2735 q → hit3204 q → False :=
  fun h2160 h2735 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2735 h2735))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2610_3040_3193 (_rows : Prices q) : hit2160 q → hit2610 q → hit3040 q → hit3193 q → False :=
  fun h2160 h2610 h3040 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up3040 h3040))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2530_3195 (_rows : Prices q) : hit2160 q → hit2530 q → hit3195 q → False :=
  fun h2160 h2530 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2530 h2530))) (Strict.weak (up3195 h3195))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2160_2530_3040 (_rows : Prices q) : hit2160 q → hit2530 q → hit3040 q → False :=
  fun h2160 h2530 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2530 h2530))) (Strict.weak (up3040 h3040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2160_2526_3195 (_rows : Prices q) : hit2160 q → hit2526 q → hit3195 q → False :=
  fun h2160 h2526 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2160_2489_3195 (_rows : Prices q) : hit2160 q → hit2489 q → hit3195 q → False :=
  fun h2160 h2489 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2489 h2489))) (Strict.weak (up3195 h3195))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2454_3193 (_rows : Prices q) : hit2160 q → hit2454 q → hit3193 q → False :=
  fun h2160 h2454 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2454 h2454))) (Strict.weak (up3193 h3193))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2454_3129 (_rows : Prices q) : hit2160 q → hit2454 q → hit3129 q → False :=
  fun h2160 h2454 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2454 h2454))) (Strict.weak (up3129 h3129))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2452_3073 (_rows : Prices q) : hit2160 q → hit2452 q → hit3073 q → False :=
  fun h2160 h2452 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2452 h2452))) (Strict.weak (up3073 h3073))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2390_3188 (_rows : Prices q) : hit2160 q → hit2390 q → hit3188 q → False :=
  fun h2160 h2390 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2390 h2390))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2160_2387_3188 (_rows : Prices q) : hit2160 q → hit2387 q → hit3188 q → False :=
  fun h2160 h2387 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2160_2307_3190 (_rows : Prices q) : hit2160 q → hit2307 q → hit3190 q → False :=
  fun h2160 h2307 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2307 h2307))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2160_2304 (_rows : Prices q) : hit2160 q → hit2304 q → False :=
  fun h2160 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2160_2301_3190 (_rows : Prices q) : hit2160 q → hit2301 q → hit3190 q → False :=
  fun h2160 h2301 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2301 h2301))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2299_3190 (_rows : Prices q) : hit2160 q → hit2299 q → hit3190 q → False :=
  fun h2160 h2299 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2299 h2299))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2160_2286 (_rows : Prices q) : hit2160 q → hit2286 q → False :=
  fun h2160 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2286 h2286))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2160_2274_3188 (_rows : Prices q) : hit2160 q → hit2274 q → hit3188 q → False :=
  fun h2160 h2274 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2274 h2274))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2160_2274_3176 (_rows : Prices q) : hit2160 q → hit2274 q → hit3176 q → False :=
  fun h2160 h2274 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2274 h2274))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2160_2274_2996 (_rows : Prices q) : hit2160 q → hit2274 q → hit2996 q → False :=
  fun h2160 h2274 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2274 h2274))) (Strict.weak (up2996 h2996))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2160_2238_3040 (_rows : Prices q) : hit2160 q → hit2238 q → hit3040 q → False :=
  fun h2160 h2238 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2238 h2238))) (Strict.weak (up3040 h3040))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2160_2238_3037 (_rows : Prices q) : hit2160 q → hit2238 q → hit3037 q → False :=
  fun h2160 h2238 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2238 h2238))) (Strict.weak (up3037 h3037))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2160_2210_3188 (_rows : Prices q) : hit2160 q → hit2210 q → hit3188 q → False :=
  fun h2160 h2210 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2210 h2210))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2160_2208_2742 (_rows : Prices q) : hit2160 q → hit2208 q → hit2742 q → False :=
  fun h2160 h2208 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2208 h2208))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2159_3176 (_rows : Prices q) : hit2159 q → hit3176 q → False :=
  fun h2159 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2159_2999 (_rows : Prices q) : hit2159 q → hit2999 q → False :=
  fun h2159 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2159_n2061 (_rows : Prices q) : hit2159 q → ¬ hit2061 q → False :=
  fun h2159 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2061 h2061)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2159_n2063 (_rows : Prices q) : hit2159 q → ¬ hit2063 q → False :=
  fun h2159 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2063 h2063)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2159_n2151 (_rows : Prices q) : hit2159 q → ¬ hit2151 q → False :=
  fun h2159 h2151 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2151 h2151)) (rowBound125 _rows)) rfl

theorem ban2159_n2155 (_rows : Prices q) : hit2159 q → ¬ hit2155 q → False :=
  fun h2159 h2155 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2155 h2155)) (rowBound126 _rows)) rfl

theorem ban2159_n2188 (_rows : Prices q) : hit2159 q → ¬ hit2188 q → False :=
  fun h2159 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2188 h2188)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2159_n2191 (_rows : Prices q) : hit2159 q → ¬ hit2191 q → False :=
  fun h2159 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2191 h2191)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2158_3032 (_rows : Prices q) : hit2158 q → hit3032 q → False :=
  fun h2158 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_3010 (_rows : Prices q) : hit2158 q → hit3010 q → False :=
  fun h2158 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up3010 h3010))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_3002 (_rows : Prices q) : hit2158 q → hit3002 q → False :=
  fun h2158 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_2999 (_rows : Prices q) : hit2158 q → hit2999 q → False :=
  fun h2158 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_2610_3195 (_rows : Prices q) : hit2158 q → hit2610 q → hit3195 q → False :=
  fun h2158 h2610 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2610 h2610))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_2499_3195 (_rows : Prices q) : hit2158 q → hit2499 q → hit3195 q → False :=
  fun h2158 h2499 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2499 h2499))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2158_n2061 (_rows : Prices q) : hit2158 q → ¬ hit2061 q → False :=
  fun h2158 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2061 h2061)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2063 (_rows : Prices q) : hit2158 q → ¬ hit2063 q → False :=
  fun h2158 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2063 h2063)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2067 (_rows : Prices q) : hit2158 q → ¬ hit2067 q → False :=
  fun h2158 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2067 h2067)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_n2141 (_rows : Prices q) : hit2158 q → ¬ hit2141 q → False :=
  fun h2158 h2141 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2141 h2141)) (rowBound124 _rows)) rfl

theorem ban2158_n2148 (_rows : Prices q) : hit2158 q → ¬ hit2148 q → False :=
  fun h2158 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2148 h2148)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_n2151 (_rows : Prices q) : hit2158 q → ¬ hit2151 q → False :=
  fun h2158 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2151 h2151)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_n2155 (_rows : Prices q) : hit2158 q → ¬ hit2155 q → False :=
  fun h2158 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2155 h2155)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2158_n2159 (_rows : Prices q) : hit2158 q → ¬ hit2159 q → False :=
  fun h2158 h2159 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2159 h2159)) (rowBound129 _rows)) rfl

theorem ban2158_n2160 (_rows : Prices q) : hit2158 q → ¬ hit2160 q → False :=
  fun h2158 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2160 h2160)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2186 (_rows : Prices q) : hit2158 q → ¬ hit2186 q → False :=
  fun h2158 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2186 h2186)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_n2188 (_rows : Prices q) : hit2158 q → ¬ hit2188 q → False :=
  fun h2158 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2188 h2188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2158_n2191 (_rows : Prices q) : hit2158 q → ¬ hit2191 q → False :=
  fun h2158 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2191 h2191)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2158_n2193 (_rows : Prices q) : hit2158 q → ¬ hit2193 q → False :=
  fun h2158 h2193 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2193 h2193)) (rowBound131 _rows)) rfl

theorem ban2158_n2676 (_rows : Prices q) : hit2158 q → ¬ hit2676 q → False :=
  fun h2158 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2758 (_rows : Prices q) : hit2158 q → ¬ hit2758 q → False :=
  fun h2158 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2758 h2758)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2772 (_rows : Prices q) : hit2158 q → ¬ hit2772 q → False :=
  fun h2158 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2794 (_rows : Prices q) : hit2158 q → ¬ hit2794 q → False :=
  fun h2158 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2794 h2794)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2870 (_rows : Prices q) : hit2158 q → ¬ hit2870 q → False :=
  fun h2158 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2870 h2870)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n2890 (_rows : Prices q) : hit2158 q → ¬ hit2890 q → False :=
  fun h2158 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_n3103 (_rows : Prices q) : hit2158 q → ¬ hit3103 q → False :=
  fun h2158 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2157_n2149 (_rows : Prices q) : hit2157 q → ¬ hit2149 q → False :=
  fun h2157 h2149 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2149 h2149)) (rowBound125 _rows)) rfl

theorem ban2157_n2155 (_rows : Prices q) : hit2157 q → ¬ hit2155 q → False :=
  fun h2157 h2155 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (rowBound127 _rows)) rfl

theorem ban2157_n2187 (_rows : Prices q) : hit2157 q → ¬ hit2187 q → False :=
  fun h2157 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2187 h2187)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2157_n2191 (_rows : Prices q) : hit2157 q → ¬ hit2191 q → False :=
  fun h2157 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2191 h2191)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2156_3199 (_rows : Prices q) : hit2156 q → hit3199 q → False :=
  fun h2156 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up3199 h3199))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2156_3198 (_rows : Prices q) : hit2156 q → hit3198 q → False :=
  fun h2156 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_3192 (_rows : Prices q) : hit2156 q → hit3192 q → False :=
  fun h2156 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2156_3189_3195 (_rows : Prices q) : hit2156 q → hit3189 q → hit3195 q → False :=
  fun h2156 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_3110_3190 (_rows : Prices q) : hit2156 q → hit3110 q → hit3190 q → False :=
  fun h2156 h3110 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up3110 h3110))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2959 (_rows : Prices q) : hit2156 q → hit2959 q → False :=
  fun h2156 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2959 h2959))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2156_2950 (_rows : Prices q) : hit2156 q → hit2950 q → False :=
  fun h2156 h2950 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2950 h2950))) (rowBound137 _rows)) rfl

theorem ban2156_2933_3214 (_rows : Prices q) : hit2156 q → hit2933 q → hit3214 q → False :=
  fun h2156 h2933 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2933 h2933))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2156_2893_3190 (_rows : Prices q) : hit2156 q → hit2893 q → hit3190 q → False :=
  fun h2156 h2893 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2893 h2893))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2156_2890_3190 (_rows : Prices q) : hit2156 q → hit2890 q → hit3190 q → False :=
  fun h2156 h2890 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2890 h2890))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2884_3190 (_rows : Prices q) : hit2156 q → hit2884 q → hit3190 q → False :=
  fun h2156 h2884 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2884 h2884))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2156_2881 (_rows : Prices q) : hit2156 q → hit2881 q → False :=
  fun h2156 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2855_3189 (_rows : Prices q) : hit2156 q → hit2855 q → hit3189 q → False :=
  fun h2156 h2855 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2855 h2855))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2156_2854 (_rows : Prices q) : hit2156 q → hit2854 q → False :=
  fun h2156 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2854 h2854))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2156_2853_3201 (_rows : Prices q) : hit2156 q → hit2853 q → hit3201 q → False :=
  fun h2156 h2853 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2853 h2853))) (Strict.weak (up3201 h3201))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2850_3189 (_rows : Prices q) : hit2156 q → hit2850 q → hit3189 q → False :=
  fun h2156 h2850 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2850 h2850))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2846_3189 (_rows : Prices q) : hit2156 q → hit2846 q → hit3189 q → False :=
  fun h2156 h2846 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2846 h2846))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2156_2700 (_rows : Prices q) : hit2156 q → hit2700 q → False :=
  fun h2156 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2156_2676_3190 (_rows : Prices q) : hit2156 q → hit2676 q → hit3190 q → False :=
  fun h2156 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2618_2919 (_rows : Prices q) : hit2156 q → hit2618 q → hit2919 q → False :=
  fun h2156 h2618 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2618 h2618))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2616 (_rows : Prices q) : hit2156 q → hit2616 q → False :=
  fun h2156 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2616 h2616))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2614_3194 (_rows : Prices q) : hit2156 q → hit2614 q → hit3194 q → False :=
  fun h2156 h2614 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2614 h2614))) (Strict.weak (up3194 h3194))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2613_2853 (_rows : Prices q) : hit2156 q → hit2613 q → hit2853 q → False :=
  fun h2156 h2613 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2853 h2853))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2456_2923 (_rows : Prices q) : hit2156 q → hit2456 q → hit2923 q → False :=
  fun h2156 h2456 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2456 h2456))) (Strict.weak (up2923 h2923))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2447 (_rows : Prices q) : hit2156 q → hit2447 q → False :=
  fun h2156 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2447 h2447))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2156_2442_2897_3093 (_rows : Prices q) : hit2156 q → hit2442 q → hit2897 q → hit3093 q → False :=
  fun h2156 h2442 h2897 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2442 h2442))) (Strict.weak (up2897 h2897))) (Strict.weak (up3093 h3093))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2438_3189 (_rows : Prices q) : hit2156 q → hit2438 q → hit3189 q → False :=
  fun h2156 h2438 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2438 h2438))) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2156_2433 (_rows : Prices q) : hit2156 q → hit2433 q → False :=
  fun h2156 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2433 h2433))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2156_2371_2888 (_rows : Prices q) : hit2156 q → hit2371 q → hit2888 q → False :=
  fun h2156 h2371 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2371 h2371))) (Strict.weak (up2888 h2888))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2156_2361_3037_3189 (_rows : Prices q) : hit2156 q → hit2361 q → hit3037 q → hit3189 q → False :=
  fun h2156 h2361 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2359_3190 (_rows : Prices q) : hit2156 q → hit2359 q → hit3190 q → False :=
  fun h2156 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2156_2354_3190 (_rows : Prices q) : hit2156 q → hit2354 q → hit3190 q → False :=
  fun h2156 h2354 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2354 h2354))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2156_2283_3190 (_rows : Prices q) : hit2156 q → hit2283 q → hit3190 q → False :=
  fun h2156 h2283 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2283 h2283))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_2267 (_rows : Prices q) : hit2156 q → hit2267 q → False :=
  fun h2156 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2267 h2267))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2156_2219_2923 (_rows : Prices q) : hit2156 q → hit2219 q → hit2923 q → False :=
  fun h2156 h2219 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2219 h2219))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2216_3190 (_rows : Prices q) : hit2156 q → hit2216 q → hit3190 q → False :=
  fun h2156 h2216 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2214_2614 (_rows : Prices q) : hit2156 q → hit2214 q → hit2614 q → False :=
  fun h2156 h2214 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2214 h2214))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2210_3189 (_rows : Prices q) : hit2156 q → hit2210 q → hit3189 q → False :=
  fun h2156 h2210 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2208_3189 (_rows : Prices q) : hit2156 q → hit2208 q → hit3189 q → False :=
  fun h2156 h2208 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2208 h2208))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_n2096 (_rows : Prices q) : hit2156 q → ¬ hit2096 q → False :=
  fun h2156 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2096 h2096)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2156_n2139 (_rows : Prices q) : hit2156 q → ¬ hit2139 q → False :=
  fun h2156 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2139 h2139)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2156_n2192 (_rows : Prices q) : hit2156 q → ¬ hit2192 q → False :=
  fun h2156 h2192 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2192 h2192)) (rowBound131 _rows)) rfl

theorem ban2156_n2782 (_rows : Prices q) : hit2156 q → ¬ hit2782 q → False :=
  fun h2156 h2782 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2782 h2782)) (rowBound121 _rows)) rfl

theorem ban2155_3203_3206 (_rows : Prices q) : hit2155 q → hit3203 q → hit3206 q → False :=
  fun h2155 h3203 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3203 h3203))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3197_3204 (_rows : Prices q) : hit2155 q → hit3197 q → hit3204 q → False :=
  fun h2155 h3197 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3197 h3197))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3197_3198 (_rows : Prices q) : hit2155 q → hit3197 q → hit3198 q → False :=
  fun h2155 h3197 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3197 h3197))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3192_3200 (_rows : Prices q) : hit2155 q → hit3192 q → hit3200 q → False :=
  fun h2155 h3192 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_3188_3192 (_rows : Prices q) : hit2155 q → hit3188 q → hit3192 q → False :=
  fun h2155 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_3183_3206 (_rows : Prices q) : hit2155 q → hit3183 q → hit3206 q → False :=
  fun h2155 h3183 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up3183 h3183))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3182_3206 (_rows : Prices q) : hit2155 q → hit3182 q → hit3206 q → False :=
  fun h2155 h3182 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3182 h3182))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3179_3206 (_rows : Prices q) : hit2155 q → hit3179 q → hit3206 q → False :=
  fun h2155 h3179 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3179 h3179))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3177_3206 (_rows : Prices q) : hit2155 q → hit3177 q → hit3206 q → False :=
  fun h2155 h3177 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_3177_3190 (_rows : Prices q) : hit2155 q → hit3177 q → hit3190 q → False :=
  fun h2155 h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2155_3100_3206 (_rows : Prices q) : hit2155 q → hit3100 q → hit3206 q → False :=
  fun h2155 h3100 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3100 h3100))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3100_3199 (_rows : Prices q) : hit2155 q → hit3100 q → hit3199 q → False :=
  fun h2155 h3100 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3100 h3100))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3076_3206 (_rows : Prices q) : hit2155 q → hit3076 q → hit3206 q → False :=
  fun h2155 h3076 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up3076 h3076))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3062_3198 (_rows : Prices q) : hit2155 q → hit3062 q → hit3198 q → False :=
  fun h2155 h3062 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_3062_3187_3193 (_rows : Prices q) : hit2155 q → hit3062 q → hit3187 q → hit3193 q → False :=
  fun h2155 h3062 h3187 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3062 h3062))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2155_3037_3198 (_rows : Prices q) : hit2155 q → hit3037 q → hit3198 q → False :=
  fun h2155 h3037 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3037 h3037))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_3037_3074 (_rows : Prices q) : hit2155 q → hit3037 q → hit3074 q → False :=
  fun h2155 h3037 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3037_3070_3194_3230 (_rows : Prices q) : hit2155 q → hit3037 q → hit3070 q → hit3194 q → hit3230 q → False :=
  fun h2155 h3037 h3070 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up3037 h3037))) (Strict.weak (up3070 h3070))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3032_3198 (_rows : Prices q) : hit2155 q → hit3032 q → hit3198 q → False :=
  fun h2155 h3032 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up3032 h3032))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_3027_3198 (_rows : Prices q) : hit2155 q → hit3027 q → hit3198 q → False :=
  fun h2155 h3027 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3027 h3027))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3026_3198 (_rows : Prices q) : hit2155 q → hit3026 q → hit3198 q → False :=
  fun h2155 h3026 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3026 h3026))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3008_3203 (_rows : Prices q) : hit2155 q → hit3008 q → hit3203 q → False :=
  fun h2155 h3008 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up3008 h3008))) (Strict.weak (up3203 h3203))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_3007_3188_3203 (_rows : Prices q) : hit2155 q → hit3007 q → hit3188 q → hit3203 q → False :=
  fun h2155 h3007 h3188 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up3007 h3007))) (Strict.weak (up3188 h3188))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2999_3190_3194 (_rows : Prices q) : hit2155 q → hit2999 q → hit3190 q → hit3194 q → False :=
  fun h2155 h2999 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2999 h2999))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2998_3206 (_rows : Prices q) : hit2155 q → hit2998 q → hit3206 q → False :=
  fun h2155 h2998 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2998 h2998))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2996_3204 (_rows : Prices q) : hit2155 q → hit2996 q → hit3204 q → False :=
  fun h2155 h2996 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2996 h2996))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2993_3204 (_rows : Prices q) : hit2155 q → hit2993 q → hit3204 q → False :=
  fun h2155 h2993 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2993 h2993))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2986 (_rows : Prices q) : hit2155 q → hit2986 q → False :=
  fun h2155 h2986 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2986 h2986))) (rowBound144 _rows)) rfl

theorem ban2155_2985_3204 (_rows : Prices q) : hit2155 q → hit2985 q → hit3204 q → False :=
  fun h2155 h2985 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2985 h2985))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2983_3204 (_rows : Prices q) : hit2155 q → hit2983 q → hit3204 q → False :=
  fun h2155 h2983 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2983 h2983))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2983_3189_3195 (_rows : Prices q) : hit2155 q → hit2983 q → hit3189 q → hit3195 q → False :=
  fun h2155 h2983 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2966 (_rows : Prices q) : hit2155 q → hit2966 q → False :=
  fun h2155 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2966 h2966))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2951_2999 (_rows : Prices q) : hit2155 q → hit2951 q → hit2999 q → False :=
  fun h2155 h2951 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2951 h2951))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2925_3003 (_rows : Prices q) : hit2155 q → hit2925 q → hit3003 q → False :=
  fun h2155 h2925 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2925 h2925))) (Strict.weak (up3003 h3003))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2922_3129_3190 (_rows : Prices q) : hit2155 q → hit2922 q → hit3129 q → hit3190 q → False :=
  fun h2155 h2922 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2922 h2922))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2922_3004_3193 (_rows : Prices q) : hit2155 q → hit2922 q → hit3004 q → hit3193 q → False :=
  fun h2155 h2922 h3004 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3004 h3004))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2919_3129_3190 (_rows : Prices q) : hit2155 q → hit2919 q → hit3129 q → hit3190 q → False :=
  fun h2155 h2919 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2919 h2919))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2905_3188 (_rows : Prices q) : hit2155 q → hit2905 q → hit3188 q → False :=
  fun h2155 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2882_3190_3230 (_rows : Prices q) : hit2155 q → hit2882 q → hit3190 q → hit3230 q → False :=
  fun h2155 h2882 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2861_3062 (_rows : Prices q) : hit2155 q → hit2861 q → hit3062 q → False :=
  fun h2155 h2861 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2857_3037_3201 (_rows : Prices q) : hit2155 q → hit2857 q → hit3037 q → hit3201 q → False :=
  fun h2155 h2857 h3037 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2857 h2857))) (Strict.weak (up3037 h3037))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2857_3007 (_rows : Prices q) : hit2155 q → hit2857 q → hit3007 q → False :=
  fun h2155 h2857 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3007 h3007))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2155_2855_3201 (_rows : Prices q) : hit2155 q → hit2855 q → hit3201 q → False :=
  fun h2155 h2855 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2855 h2855))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2850_3129 (_rows : Prices q) : hit2155 q → hit2850 q → hit3129 q → False :=
  fun h2155 h2850 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2850 h2850))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2776 (_rows : Prices q) : hit2155 q → hit2776 q → False :=
  fun h2155 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2776 h2776))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2763_3195 (_rows : Prices q) : hit2155 q → hit2763 q → hit3195 q → False :=
  fun h2155 h2763 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2763 h2763))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2729_3198 (_rows : Prices q) : hit2155 q → hit2729 q → hit3198 q → False :=
  fun h2155 h2729 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2729 h2729))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2704_2888 (_rows : Prices q) : hit2155 q → hit2704 q → hit2888 q → False :=
  fun h2155 h2704 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2704 h2704))) (Strict.weak (up2888 h2888))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2155_2676_3199 (_rows : Prices q) : hit2155 q → hit2676 q → hit3199 q → False :=
  fun h2155 h2676 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2676 h2676))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2675_3037_3106 (_rows : Prices q) : hit2155 q → hit2675 q → hit3037 q → hit3106 q → False :=
  fun h2155 h2675 h3037 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2675 h2675))) (Strict.weak (up3037 h3037))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2627_3192 (_rows : Prices q) : hit2155 q → hit2627 q → hit3192 q → False :=
  fun h2155 h2627 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2627 h2627))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2622_3193 (_rows : Prices q) : hit2155 q → hit2622 q → hit3193 q → False :=
  fun h2155 h2622 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2622 h2622))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2622_3129 (_rows : Prices q) : hit2155 q → hit2622 q → hit3129 q → False :=
  fun h2155 h2622 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2622 h2622))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2622_2983 (_rows : Prices q) : hit2155 q → hit2622 q → hit2983 q → False :=
  fun h2155 h2622 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2622 h2622))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2622_2702 (_rows : Prices q) : hit2155 q → hit2622 q → hit2702 q → False :=
  fun h2155 h2622 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2622 h2622))) (Strict.weak (up2702 h2702))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2621_3195 (_rows : Prices q) : hit2155 q → hit2621 q → hit3195 q → False :=
  fun h2155 h2621 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2621 h2621))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2621_3193 (_rows : Prices q) : hit2155 q → hit2621 q → hit3193 q → False :=
  fun h2155 h2621 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2621 h2621))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2617_3193 (_rows : Prices q) : hit2155 q → hit2617 q → hit3193 q → False :=
  fun h2155 h2617 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2617 h2617))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2617_3183 (_rows : Prices q) : hit2155 q → hit2617 q → hit3183 q → False :=
  fun h2155 h2617 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2617 h2617))) (Strict.weak (up3183 h3183))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2617_3079 (_rows : Prices q) : hit2155 q → hit2617 q → hit3079 q → False :=
  fun h2155 h2617 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2617 h2617))) (Strict.weak (up3079 h3079))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2616_3193 (_rows : Prices q) : hit2155 q → hit2616 q → hit3193 q → False :=
  fun h2155 h2616 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2616 h2616))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2616_3129 (_rows : Prices q) : hit2155 q → hit2616 q → hit3129 q → False :=
  fun h2155 h2616 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2616 h2616))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2614_3039_3194 (_rows : Prices q) : hit2155 q → hit2614 q → hit3039 q → hit3194 q → False :=
  fun h2155 h2614 h3039 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2614 h2614))) (Strict.weak (up3039 h3039))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2613_3192 (_rows : Prices q) : hit2155 q → hit2613 q → hit3192 q → False :=
  fun h2155 h2613 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2613 h2613))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2596_3182 (_rows : Prices q) : hit2155 q → hit2596 q → hit3182 q → False :=
  fun h2155 h2596 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2596 h2596))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2592_3190_3192 (_rows : Prices q) : hit2155 q → hit2592 q → hit3190 q → hit3192 q → False :=
  fun h2155 h2592 h3190 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2592 h2592))) (Strict.weak (up3190 h3190))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2584_3195_3204 (_rows : Prices q) : hit2155 q → hit2584 q → hit3195 q → hit3204 q → False :=
  fun h2155 h2584 h3195 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2584 h2584))) (Strict.weak (up3195 h3195))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2583_3195 (_rows : Prices q) : hit2155 q → hit2583 q → hit3195 q → False :=
  fun h2155 h2583 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2583 h2583))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2575_3195 (_rows : Prices q) : hit2155 q → hit2575 q → hit3195 q → False :=
  fun h2155 h2575 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2575 h2575))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2564_3230 (_rows : Prices q) : hit2155 q → hit2564 q → hit3230 q → False :=
  fun h2155 h2564 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2564 h2564))) (Strict.weak (up3230 h3230))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2564_3195 (_rows : Prices q) : hit2155 q → hit2564 q → hit3195 q → False :=
  fun h2155 h2564 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2564 h2564))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2561_3195_3203 (_rows : Prices q) : hit2155 q → hit2561 q → hit3195 q → hit3203 q → False :=
  fun h2155 h2561 h3195 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2561 h2561))) (Strict.weak (up3195 h3195))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2561_3037_3194 (_rows : Prices q) : hit2155 q → hit2561 q → hit3037 q → hit3194 q → False :=
  fun h2155 h2561 h3037 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2561 h2561))) (Strict.weak (up3037 h3037))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2559_3198 (_rows : Prices q) : hit2155 q → hit2559 q → hit3198 q → False :=
  fun h2155 h2559 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2559 h2559))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2559_3192 (_rows : Prices q) : hit2155 q → hit2559 q → hit3192 q → False :=
  fun h2155 h2559 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2559 h2559))) (Strict.weak (up3192 h3192))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2555_3194 (_rows : Prices q) : hit2155 q → hit2555 q → hit3194 q → False :=
  fun h2155 h2555 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2555 h2555))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2155_2554_3203 (_rows : Prices q) : hit2155 q → hit2554 q → hit3203 q → False :=
  fun h2155 h2554 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2554 h2554))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2549_3232 (_rows : Prices q) : hit2155 q → hit2549 q → hit3232 q → False :=
  fun h2155 h2549 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2549 h2549))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) rfl

theorem ban2155_2546_3204 (_rows : Prices q) : hit2155 q → hit2546 q → hit3204 q → False :=
  fun h2155 h2546 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2546_2899 (_rows : Prices q) : hit2155 q → hit2546 q → hit2899 q → False :=
  fun h2155 h2546 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2546 h2546))) (Strict.weak (up2899 h2899))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2537_3200 (_rows : Prices q) : hit2155 q → hit2537 q → hit3200 q → False :=
  fun h2155 h2537 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2537 h2537))) (Strict.weak (up3200 h3200))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2530_3194_3230 (_rows : Prices q) : hit2155 q → hit2530 q → hit3194 q → hit3230 q → False :=
  fun h2155 h2530 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2530_3192 (_rows : Prices q) : hit2155 q → hit2530 q → hit3192 q → False :=
  fun h2155 h2530 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2530 h2530))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2530_2841_3193 (_rows : Prices q) : hit2155 q → hit2530 q → hit2841 q → hit3193 q → False :=
  fun h2155 h2530 h2841 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2530 h2530))) (Strict.weak (up2841 h2841))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2155_2530_2693_3129 (_rows : Prices q) : hit2155 q → hit2530 q → hit2693 q → hit3129 q → False :=
  fun h2155 h2530 h2693 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2693 h2693))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2526_3237 (_rows : Prices q) : hit2155 q → hit2526 q → hit3237 q → False :=
  fun h2155 h2526 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2526 h2526))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2526_3204 (_rows : Prices q) : hit2155 q → hit2526 q → hit3204 q → False :=
  fun h2155 h2526 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2526 h2526))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2526_2702 (_rows : Prices q) : hit2155 q → hit2526 q → hit2702 q → False :=
  fun h2155 h2526 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2526 h2526))) (Strict.weak (up2702 h2702))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2498_3195 (_rows : Prices q) : hit2155 q → hit2498 q → hit3195 q → False :=
  fun h2155 h2498 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2498 h2498))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2496_3203 (_rows : Prices q) : hit2155 q → hit2496 q → hit3203 q → False :=
  fun h2155 h2496 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2496 h2496))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2489_2890_3195 (_rows : Prices q) : hit2155 q → hit2489 q → hit2890 q → hit3195 q → False :=
  fun h2155 h2489 h2890 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2890 h2890))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2489_2870_3195 (_rows : Prices q) : hit2155 q → hit2489 q → hit2870 q → hit3195 q → False :=
  fun h2155 h2489 h2870 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2870 h2870))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2456_3192 (_rows : Prices q) : hit2155 q → hit2456 q → hit3192 q → False :=
  fun h2155 h2456 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2456 h2456))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2454_2888_3193 (_rows : Prices q) : hit2155 q → hit2454 q → hit2888 q → hit3193 q → False :=
  fun h2155 h2454 h2888 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2454 h2454))) (Strict.weak (up2888 h2888))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2448_2895_2983 (_rows : Prices q) : hit2155 q → hit2448 q → hit2895 q → hit2983 q → False :=
  fun h2155 h2448 h2895 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2448_2895_2963 (_rows : Prices q) : hit2155 q → hit2448 q → hit2895 q → hit2963 q → False :=
  fun h2155 h2448 h2895 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up2963 h2963))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2448_2821 (_rows : Prices q) : hit2155 q → hit2448 q → hit2821 q → False :=
  fun h2155 h2448 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2448 h2448))) (Strict.weak (up2821 h2821))) (rowBound152 _rows)) rfl

theorem ban2155_2448_2584_2841_3189 (_rows : Prices q) : hit2155 q → hit2448 q → hit2584 q → hit2841 q → hit3189 q → False :=
  fun h2155 h2448 h2584 h2841 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2448 h2448))) (Strict.weak (up2584 h2584))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2447_2983 (_rows : Prices q) : hit2155 q → hit2447 q → hit2983 q → False :=
  fun h2155 h2447 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2447 h2447))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2447_2964 (_rows : Prices q) : hit2155 q → hit2447 q → hit2964 q → False :=
  fun h2155 h2447 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2964 h2964))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2447_2824 (_rows : Prices q) : hit2155 q → hit2447 q → hit2824 q → False :=
  fun h2155 h2447 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2447 h2447))) (Strict.weak (up2824 h2824))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2446_3071 (_rows : Prices q) : hit2155 q → hit2446 q → hit3071 q → False :=
  fun h2155 h2446 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2446 h2446))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2443_3187 (_rows : Prices q) : hit2155 q → hit2443 q → hit3187 q → False :=
  fun h2155 h2443 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2443 h2443))) (Strict.weak (up3187 h3187))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2440_3188 (_rows : Prices q) : hit2155 q → hit2440 q → hit3188 q → False :=
  fun h2155 h2440 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2440 h2440))) (Strict.weak (up3188 h3188))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2155_2440_3070_3190 (_rows : Prices q) : hit2155 q → hit2440 q → hit3070 q → hit3190 q → False :=
  fun h2155 h2440 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2438_3189 (_rows : Prices q) : hit2155 q → hit2438 q → hit3189 q → False :=
  fun h2155 h2438 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2438 h2438))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2438_3187 (_rows : Prices q) : hit2155 q → hit2438 q → hit3187 q → False :=
  fun h2155 h2438 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2438 h2438))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2155_2438_2873_3190 (_rows : Prices q) : hit2155 q → hit2438 q → hit2873 q → hit3190 q → False :=
  fun h2155 h2438 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2438 h2438))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2155_2433 (_rows : Prices q) : hit2155 q → hit2433 q → False :=
  fun h2155 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2433 h2433))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2412_3188 (_rows : Prices q) : hit2155 q → hit2412 q → hit3188 q → False :=
  fun h2155 h2412 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2412 h2412))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2408_2499 (_rows : Prices q) : hit2155 q → hit2408 q → hit2499 q → False :=
  fun h2155 h2408 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2408 h2408))) (Strict.weak (up2499 h2499))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2405_2993 (_rows : Prices q) : hit2155 q → hit2405 q → hit2993 q → False :=
  fun h2155 h2405 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2405 h2405))) (Strict.weak (up2993 h2993))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2405_2892_3190 (_rows : Prices q) : hit2155 q → hit2405 q → hit2892 q → hit3190 q → False :=
  fun h2155 h2405 h2892 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2405 h2405))) (Strict.weak (up2892 h2892))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2393_3187 (_rows : Prices q) : hit2155 q → hit2393 q → hit3187 q → False :=
  fun h2155 h2393 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2393 h2393))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2393_3182_3190 (_rows : Prices q) : hit2155 q → hit2393 q → hit3182 q → hit3190 q → False :=
  fun h2155 h2393 h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2393 h2393))) (Strict.weak (up3182 h3182))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2393_3096_3190 (_rows : Prices q) : hit2155 q → hit2393 q → hit3096 q → hit3190 q → False :=
  fun h2155 h2393 h3096 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2393 h2393))) (Strict.weak (up3096 h3096))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2389_2964 (_rows : Prices q) : hit2155 q → hit2389 q → hit2964 q → False :=
  fun h2155 h2389 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2389 h2389))) (Strict.weak (up2964 h2964))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2387_3198 (_rows : Prices q) : hit2155 q → hit2387 q → hit3198 q → False :=
  fun h2155 h2387 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2387 h2387))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2387_3189 (_rows : Prices q) : hit2155 q → hit2387 q → hit3189 q → False :=
  fun h2155 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2381_2546 (_rows : Prices q) : hit2155 q → hit2381 q → hit2546 q → False :=
  fun h2155 h2381 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2381 h2381))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2359_3190 (_rows : Prices q) : hit2155 q → hit2359 q → hit3190 q → False :=
  fun h2155 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2358_3190 (_rows : Prices q) : hit2155 q → hit2358 q → hit3190 q → False :=
  fun h2155 h2358 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2358 h2358))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2354_3190 (_rows : Prices q) : hit2155 q → hit2354 q → hit3190 q → False :=
  fun h2155 h2354 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2354 h2354))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2351_3190 (_rows : Prices q) : hit2155 q → hit2351 q → hit3190 q → False :=
  fun h2155 h2351 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2351 h2351))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2348_2593 (_rows : Prices q) : hit2155 q → hit2348 q → hit2593 q → False :=
  fun h2155 h2348 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2348 h2348))) (Strict.weak (up2593 h2593))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2346_3190 (_rows : Prices q) : hit2155 q → hit2346 q → hit3190 q → False :=
  fun h2155 h2346 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2346 h2346))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2345_2454 (_rows : Prices q) : hit2155 q → hit2345 q → hit2454 q → False :=
  fun h2155 h2345 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2345 h2345))) (Strict.weak (up2454 h2454))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2337_3190 (_rows : Prices q) : hit2155 q → hit2337 q → hit3190 q → False :=
  fun h2155 h2337 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2337 h2337))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2307_3190_3203 (_rows : Prices q) : hit2155 q → hit2307 q → hit3190 q → hit3203 q → False :=
  fun h2155 h2307 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2307 h2307))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2307_2950 (_rows : Prices q) : hit2155 q → hit2307 q → hit2950 q → False :=
  fun h2155 h2307 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2307 h2307))) (Strict.weak (up2950 h2950))) (rowBound152 _rows)) rfl

theorem ban2155_2307_2910_3190 (_rows : Prices q) : hit2155 q → hit2307 q → hit2910 q → hit3190 q → False :=
  fun h2155 h2307 h2910 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2307 h2307))) (Strict.weak (up2910 h2910))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2155_2307_2895 (_rows : Prices q) : hit2155 q → hit2307 q → hit2895 q → False :=
  fun h2155 h2307 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2307 h2307))) (Strict.weak (up2895 h2895))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2307_2893_3190 (_rows : Prices q) : hit2155 q → hit2307 q → hit2893 q → hit3190 q → False :=
  fun h2155 h2307 h2893 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2307 h2307))) (Strict.weak (up2893 h2893))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2155_2307_2676_3190 (_rows : Prices q) : hit2155 q → hit2307 q → hit2676 q → hit3190 q → False :=
  fun h2155 h2307 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2307_2456_3195 (_rows : Prices q) : hit2155 q → hit2307 q → hit2456 q → hit3195 q → False :=
  fun h2155 h2307 h2456 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2307 h2307))) (Strict.weak (up2456 h2456))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2304 (_rows : Prices q) : hit2155 q → hit2304 q → False :=
  fun h2155 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2304 h2304))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2301_3094_3190 (_rows : Prices q) : hit2155 q → hit2301 q → hit3094 q → hit3190 q → False :=
  fun h2155 h2301 h3094 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2301 h2301))) (Strict.weak (up3094 h3094))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2155_2301_2895 (_rows : Prices q) : hit2155 q → hit2301 q → hit2895 q → False :=
  fun h2155 h2301 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2301 h2301))) (Strict.weak (up2895 h2895))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2301_2873_3190 (_rows : Prices q) : hit2155 q → hit2301 q → hit2873 q → hit3190 q → False :=
  fun h2155 h2301 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2301 h2301))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2301_2622_3189_3195 (_rows : Prices q) : hit2155 q → hit2301 q → hit2622 q → hit3189 q → hit3195 q → False :=
  fun h2155 h2301 h2622 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2301 h2301))) (Strict.weak (up2622 h2622))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2301_2456_3195 (_rows : Prices q) : hit2155 q → hit2301 q → hit2456 q → hit3195 q → False :=
  fun h2155 h2301 h2456 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2301 h2301))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2297_3189_3195 (_rows : Prices q) : hit2155 q → hit2297 q → hit3189 q → hit3195 q → False :=
  fun h2155 h2297 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2297 h2297))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2297_2919 (_rows : Prices q) : hit2155 q → hit2297 q → hit2919 q → False :=
  fun h2155 h2297 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2297 h2297))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2297_2910 (_rows : Prices q) : hit2155 q → hit2297 q → hit2910 q → False :=
  fun h2155 h2297 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2297_2895 (_rows : Prices q) : hit2155 q → hit2297 q → hit2895 q → False :=
  fun h2155 h2297 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2297 h2297))) (Strict.weak (up2895 h2895))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2155_2297_2622 (_rows : Prices q) : hit2155 q → hit2297 q → hit2622 q → False :=
  fun h2155 h2297 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2297 h2297))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2286 (_rows : Prices q) : hit2155 q → hit2286 q → False :=
  fun h2155 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2286 h2286))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2274_3067 (_rows : Prices q) : hit2155 q → hit2274 q → hit3067 q → False :=
  fun h2155 h2274 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2274 h2274))) (Strict.weak (up3067 h3067))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2274_2577 (_rows : Prices q) : hit2155 q → hit2274 q → hit2577 q → False :=
  fun h2155 h2274 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2274 h2274))) (Strict.weak (up2577 h2577))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2274_2546_3189 (_rows : Prices q) : hit2155 q → hit2274 q → hit2546 q → hit3189 q → False :=
  fun h2155 h2274 h2546 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2274 h2274))) (Strict.weak (up2546 h2546))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2261_3188 (_rows : Prices q) : hit2155 q → hit2261 q → hit3188 q → False :=
  fun h2155 h2261 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2261 h2261))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2248_2703 (_rows : Prices q) : hit2155 q → hit2248 q → hit2703 q → False :=
  fun h2155 h2248 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2248 h2248))) (Strict.weak (up2703 h2703))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2247_2888 (_rows : Prices q) : hit2155 q → hit2247 q → hit2888 q → False :=
  fun h2155 h2247 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2247 h2247))) (Strict.weak (up2888 h2888))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2246_3195 (_rows : Prices q) : hit2155 q → hit2246 q → hit3195 q → False :=
  fun h2155 h2246 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2246 h2246))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2244_3209 (_rows : Prices q) : hit2155 q → hit2244 q → hit3209 q → False :=
  fun h2155 h2244 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up3209 h3209))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2238_2843 (_rows : Prices q) : hit2155 q → hit2238 q → hit2843 q → False :=
  fun h2155 h2238 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2238 h2238))) (Strict.weak (up2843 h2843))) (rowBound124 _rows)) rfl

theorem ban2155_2236_3230 (_rows : Prices q) : hit2155 q → hit2236 q → hit3230 q → False :=
  fun h2155 h2236 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2236 h2236))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2231_3234 (_rows : Prices q) : hit2155 q → hit2231 q → hit3234 q → False :=
  fun h2155 h2231 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2231 h2231))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2231_2928_3213 (_rows : Prices q) : hit2155 q → hit2231 q → hit2928 q → hit3213 q → False :=
  fun h2155 h2231 h2928 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2928 h2928))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_2231_2923 (_rows : Prices q) : hit2155 q → hit2231 q → hit2923 q → False :=
  fun h2155 h2231 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2231 h2231))) (Strict.weak (up2923 h2923))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2231_2456_3195 (_rows : Prices q) : hit2155 q → hit2231 q → hit2456 q → hit3195 q → False :=
  fun h2155 h2231 h2456 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2231 h2231))) (Strict.weak (up2456 h2456))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2227_3037 (_rows : Prices q) : hit2155 q → hit2227 q → hit3037 q → False :=
  fun h2155 h2227 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2227 h2227))) (Strict.weak (up3037 h3037))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2221_2857_3037 (_rows : Prices q) : hit2155 q → hit2221 q → hit2857 q → hit3037 q → False :=
  fun h2155 h2221 h2857 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2221 h2221))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2221_2832 (_rows : Prices q) : hit2155 q → hit2221 q → hit2832 q → False :=
  fun h2155 h2221 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2221 h2221))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2220_3040 (_rows : Prices q) : hit2155 q → hit2220 q → hit3040 q → False :=
  fun h2155 h2220 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2220 h2220))) (Strict.weak (up3040 h3040))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2220_3037 (_rows : Prices q) : hit2155 q → hit2220 q → hit3037 q → False :=
  fun h2155 h2220 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2220 h2220))) (Strict.weak (up3037 h3037))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2220_3023_3190 (_rows : Prices q) : hit2155 q → hit2220 q → hit3023 q → hit3190 q → False :=
  fun h2155 h2220 h3023 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2220 h2220))) (Strict.weak (up3023 h3023))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2218_3190 (_rows : Prices q) : hit2155 q → hit2218 q → hit3190 q → False :=
  fun h2155 h2218 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2218 h2218))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2216_3193_3206 (_rows : Prices q) : hit2155 q → hit2216 q → hit3193 q → hit3206 q → False :=
  fun h2155 h2216 h3193 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2216 h2216))) (Strict.weak (up3193 h3193))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2216_3069_3190_3230 (_rows : Prices q) : hit2155 q → hit2216 q → hit3069 q → hit3190 q → hit3230 q → False :=
  fun h2155 h2216 h3069 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up3069 h3069))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2216_3040_3188 (_rows : Prices q) : hit2155 q → hit2216 q → hit3040 q → hit3188 q → False :=
  fun h2155 h2216 h3040 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2216_3002 (_rows : Prices q) : hit2155 q → hit2216 q → hit3002 q → False :=
  fun h2155 h2216 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2216 h2216))) (Strict.weak (up3002 h3002))) (rowBound131 _rows)) rfl

theorem ban2155_2216_2999_3190 (_rows : Prices q) : hit2155 q → hit2216 q → hit2999 q → hit3190 q → False :=
  fun h2155 h2216 h2999 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2216 h2216))) (Strict.weak (up2999 h2999))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2216_2449_3193 (_rows : Prices q) : hit2155 q → hit2216 q → hit2449 q → hit3193 q → False :=
  fun h2155 h2216 h2449 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2216 h2216))) (Strict.weak (up2449 h2449))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2216_2297_3190 (_rows : Prices q) : hit2155 q → hit2216 q → hit2297 q → hit3190 q → False :=
  fun h2155 h2216 h2297 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2297 h2297))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2214_3190_3193 (_rows : Prices q) : hit2155 q → hit2214 q → hit3190 q → hit3193 q → False :=
  fun h2155 h2214 h3190 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2214_3037 (_rows : Prices q) : hit2155 q → hit2214 q → hit3037 q → False :=
  fun h2155 h2214 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2214 h2214))) (Strict.weak (up3037 h3037))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2214_3001 (_rows : Prices q) : hit2155 q → hit2214 q → hit3001 q → False :=
  fun h2155 h2214 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2214 h2214))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2214_2841_3188 (_rows : Prices q) : hit2155 q → hit2214 q → hit2841 q → hit3188 q → False :=
  fun h2155 h2214 h2841 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2214 h2214))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2214_2724_3188 (_rows : Prices q) : hit2155 q → hit2214 q → hit2724 q → hit3188 q → False :=
  fun h2155 h2214 h2724 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2214 h2214))) (Strict.weak (up2724 h2724))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2214_2301_3190 (_rows : Prices q) : hit2155 q → hit2214 q → hit2301 q → hit3190 q → False :=
  fun h2155 h2214 h2301 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2214 h2214))) (Strict.weak (up2301 h2301))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2214_2247_3188_3190 (_rows : Prices q) : hit2155 q → hit2214 q → hit2247 q → hit3188 q → hit3190 q → False :=
  fun h2155 h2214 h2247 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up2247 h2247))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2210_3129 (_rows : Prices q) : hit2155 q → hit2210 q → hit3129 q → False :=
  fun h2155 h2210 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2210 h2210))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2155_2210_3067 (_rows : Prices q) : hit2155 q → hit2210 q → hit3067 q → False :=
  fun h2155 h2210 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2210 h2210))) (Strict.weak (up3067 h3067))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2210_2983_3189 (_rows : Prices q) : hit2155 q → hit2210 q → hit2983 q → hit3189 q → False :=
  fun h2155 h2210 h2983 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2210 h2210))) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2210_2919_3126 (_rows : Prices q) : hit2155 q → hit2210 q → hit2919 q → hit3126 q → False :=
  fun h2155 h2210 h2919 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2210 h2210))) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2210_2701_3126 (_rows : Prices q) : hit2155 q → hit2210 q → hit2701 q → hit3126 q → False :=
  fun h2155 h2210 h2701 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2210 h2210))) (Strict.weak (up2701 h2701))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2210_2297_3189 (_rows : Prices q) : hit2155 q → hit2210 q → hit2297 q → hit3189 q → False :=
  fun h2155 h2210 h2297 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2297 h2297))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2208_3189_3197 (_rows : Prices q) : hit2155 q → hit2208 q → hit3189 q → hit3197 q → False :=
  fun h2155 h2208 h3189 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2208 h2208))) (Strict.weak (up3189 h3189))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2208_3188_3194 (_rows : Prices q) : hit2155 q → hit2208 q → hit3188 q → hit3194 q → False :=
  fun h2155 h2208 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2208 h2208))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2155_2208_2983_3189 (_rows : Prices q) : hit2155 q → hit2208 q → hit2983 q → hit3189 q → False :=
  fun h2155 h2208 h2983 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2208 h2208))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2203_3176_3190 (_rows : Prices q) : hit2155 q → hit2203 q → hit3176 q → hit3190 q → False :=
  fun h2155 h2203 h3176 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2203 h2203))) (Strict.weak (up3176 h3176))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2203_2963 (_rows : Prices q) : hit2155 q → hit2203 q → hit2963 q → False :=
  fun h2155 h2203 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2203 h2203))) (Strict.weak (up2963 h2963))) (rowBound131 _rows)) rfl

theorem ban2155_2203_2962 (_rows : Prices q) : hit2155 q → hit2203 q → hit2962 q → False :=
  fun h2155 h2203 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2203 h2203))) (Strict.weak (up2962 h2962))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2200_3037_3129 (_rows : Prices q) : hit2155 q → hit2200 q → hit3037 q → hit3129 q → False :=
  fun h2155 h2200 h3037 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2199_3182_3188 (_rows : Prices q) : hit2155 q → hit2199 q → hit3182 q → hit3188 q → False :=
  fun h2155 h2199 h3182 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2199 h2199))) (Strict.weak (up3182 h3182))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2199_3126 (_rows : Prices q) : hit2155 q → hit2199 q → hit3126 q → False :=
  fun h2155 h2199 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2199 h2199))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2199_3082 (_rows : Prices q) : hit2155 q → hit2199 q → hit3082 q → False :=
  fun h2155 h2199 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2199 h2199))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2155_2198_3039 (_rows : Prices q) : hit2155 q → hit2198 q → hit3039 q → False :=
  fun h2155 h2198 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2198 h2198))) (Strict.weak (up3039 h3039))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_2198_2983_3190 (_rows : Prices q) : hit2155 q → hit2198 q → hit2983 q → hit3190 q → False :=
  fun h2155 h2198 h2983 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2198 h2198))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2155_2198_2980_3190 (_rows : Prices q) : hit2155 q → hit2198 q → hit2980 q → hit3190 q → False :=
  fun h2155 h2198 h2980 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2198 h2198))) (Strict.weak (up2980 h2980))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34222TK
