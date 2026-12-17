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

theorem ban2600_3172 (_rows : Prices q) : hit2600 q → hit3172 q → False :=
  fun h2600 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2600_2991_3195 (_rows : Prices q) : hit2600 q → hit2991 q → hit3195 q → False :=
  fun h2600 h2991 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2991 h2991))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2600_n2593 (_rows : Prices q) : hit2600 q → ¬ hit2593 q → False :=
  fun h2600 h2593 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2593 h2593)) (rowBound120 _rows)) rfl

theorem ban2600_n2599 (_rows : Prices q) : hit2600 q → ¬ hit2599 q → False :=
  fun h2600 h2599 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2599 h2599)) (rowBound127 _rows)) rfl

theorem ban2599_3073_3243 (_rows : Prices q) : hit2599 q → hit3073 q → hit3243 q → False :=
  fun h2599 h3073 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3073 h3073))) (Strict.weak (up3243 h3243))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2599_3073_3234 (_rows : Prices q) : hit2599 q → hit3073 q → hit3234 q → False :=
  fun h2599 h3073 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3073 h3073))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2598_3007_3229 (_rows : Prices q) : hit2598 q → hit3007 q → hit3229 q → False :=
  fun h2598 h3007 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3007 h3007))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2598_n2592 (_rows : Prices q) : hit2598 q → ¬ hit2592 q → False :=
  fun h2598 h2592 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2592 h2592)) (rowBound120 _rows)) rfl

theorem ban2598_n2599 (_rows : Prices q) : hit2598 q → ¬ hit2599 q → False :=
  fun h2598 h2599 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2599 h2599)) (rowBound129 _rows)) rfl

theorem ban2597_n2007 (_rows : Prices q) : hit2597 q → ¬ hit2007 q → False :=
  fun h2597 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2007 h2007)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2597_n2013 (_rows : Prices q) : hit2597 q → ¬ hit2013 q → False :=
  fun h2597 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_n2037 (_rows : Prices q) : hit2597 q → ¬ hit2037 q → False :=
  fun h2597 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2037 h2037)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_n2135 (_rows : Prices q) : hit2597 q → ¬ hit2135 q → False :=
  fun h2597 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2135 h2135)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_n2138 (_rows : Prices q) : hit2597 q → ¬ hit2138 q → False :=
  fun h2597 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2138 h2138)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_n2139 (_rows : Prices q) : hit2597 q → ¬ hit2139 q → False :=
  fun h2597 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2139 h2139)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_n2552 (_rows : Prices q) : hit2597 q → ¬ hit2552 q → False :=
  fun h2597 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2552 h2552)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2597_n2592 (_rows : Prices q) : hit2597 q → ¬ hit2592 q → False :=
  fun h2597 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2592 h2592)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2597_n2593 (_rows : Prices q) : hit2597 q → ¬ hit2593 q → False :=
  fun h2597 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2593 h2593)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2597_n2598 (_rows : Prices q) : hit2597 q → ¬ hit2598 q → False :=
  fun h2597 h2598 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2598 h2598)) (rowBound127 _rows)) rfl

theorem ban2597_n2599 (_rows : Prices q) : hit2597 q → ¬ hit2599 q → False :=
  fun h2597 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2599 h2599)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2596_3176_3213 (_rows : Prices q) : hit2596 q → hit3176 q → hit3213 q → False :=
  fun h2596 h3176 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3176 h3176))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2596_n2593 (_rows : Prices q) : hit2596 q → ¬ hit2593 q → False :=
  fun h2596 h2593 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2593 h2593)) (rowBound123 _rows)) rfl

theorem ban2596_n2595 (_rows : Prices q) : hit2596 q → ¬ hit2595 q → False :=
  fun h2596 h2595 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2595 h2595)) (rowBound127 _rows)) rfl

theorem ban2595_2998_3090_3239 (_rows : Prices q) : hit2595 q → hit2998 q → hit3090 q → hit3239 q → False :=
  fun h2595 h2998 h3090 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2998 h2998))) (Strict.weak (up3090 h3090))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2594_n2592 (_rows : Prices q) : hit2594 q → ¬ hit2592 q → False :=
  fun h2594 h2592 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2592 h2592)) (rowBound123 _rows)) rfl

theorem ban2594_n2595 (_rows : Prices q) : hit2594 q → ¬ hit2595 q → False :=
  fun h2594 h2595 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2595 h2595)) (rowBound129 _rows)) rfl

theorem ban2593_3007_3141 (_rows : Prices q) : hit2593 q → hit3007 q → hit3141 q → False :=
  fun h2593 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2593_2738_3240 (_rows : Prices q) : hit2593 q → hit2738 q → hit3240 q → False :=
  fun h2593 h2738 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2738 h2738))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2592_3040_3083 (_rows : Prices q) : hit2592 q → hit3040 q → hit3083 q → False :=
  fun h2592 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2592_2676_3230 (_rows : Prices q) : hit2592 q → hit2676 q → hit3230 q → False :=
  fun h2592 h2676 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up2676 h2676))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2591_n2592 (_rows : Prices q) : hit2591 q → ¬ hit2592 q → False :=
  fun h2591 h2592 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2592 h2592)) (rowBound127 _rows)) rfl

theorem ban2591_n2593 (_rows : Prices q) : hit2591 q → ¬ hit2593 q → False :=
  fun h2591 h2593 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2593 h2593)) (rowBound129 _rows)) rfl

theorem ban2590_2785 (_rows : Prices q) : hit2590 q → hit2785 q → False :=
  fun h2590 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2785 h2785))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2590_n2244 (_rows : Prices q) : hit2590 q → ¬ hit2244 q → False :=
  fun h2590 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2244 h2244)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2590_n2365 (_rows : Prices q) : hit2590 q → ¬ hit2365 q → False :=
  fun h2590 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2365 h2365)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2590_n2369 (_rows : Prices q) : hit2590 q → ¬ hit2369 q → False :=
  fun h2590 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2369 h2369)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2590_n2371 (_rows : Prices q) : hit2590 q → ¬ hit2371 q → False :=
  fun h2590 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2371 h2371)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2590_n2372 (_rows : Prices q) : hit2590 q → ¬ hit2372 q → False :=
  fun h2590 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2372 h2372)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2590_n2373 (_rows : Prices q) : hit2590 q → ¬ hit2373 q → False :=
  fun h2590 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2373 h2373)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2590_n2549 (_rows : Prices q) : hit2590 q → ¬ hit2549 q → False :=
  fun h2590 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2549 h2549)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2590_n2591 (_rows : Prices q) : hit2590 q → ¬ hit2591 q → False :=
  fun h2590 h2591 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2591 h2591)) (rowBound123 _rows)) rfl

theorem ban2590_n2592 (_rows : Prices q) : hit2590 q → ¬ hit2592 q → False :=
  fun h2590 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2592 h2592)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2590_n2593 (_rows : Prices q) : hit2590 q → ¬ hit2593 q → False :=
  fun h2590 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2593 h2593)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2590_n2594 (_rows : Prices q) : hit2590 q → ¬ hit2594 q → False :=
  fun h2590 h2594 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2594 h2594)) (rowBound127 _rows)) rfl

theorem ban2590_n2595 (_rows : Prices q) : hit2590 q → ¬ hit2595 q → False :=
  fun h2590 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2595 h2595)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2590_n2596 (_rows : Prices q) : hit2590 q → ¬ hit2596 q → False :=
  fun h2590 h2596 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2596 h2596)) (rowBound129 _rows)) rfl

theorem ban2589_3263 (_rows : Prices q) : hit2589 q → hit3263 q → False :=
  fun h2589 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3263 h3263))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2589_3243 (_rows : Prices q) : hit2589 q → hit3243 q → False :=
  fun h2589 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3243 h3243))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2589_3032_3241 (_rows : Prices q) : hit2589 q → hit3032 q → hit3241 q → False :=
  fun h2589 h3032 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3032 h3032))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2589_3019 (_rows : Prices q) : hit2589 q → hit3019 q → False :=
  fun h2589 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3019 h3019))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2589_3014_3194 (_rows : Prices q) : hit2589 q → hit3014 q → hit3194 q → False :=
  fun h2589 h3014 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3014 h3014))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2589_3007_3141 (_rows : Prices q) : hit2589 q → hit3007 q → hit3141 q → False :=
  fun h2589 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2589_3002_3241 (_rows : Prices q) : hit2589 q → hit3002 q → hit3241 q → False :=
  fun h2589 h3002 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3002 h3002))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2589_2925_3014 (_rows : Prices q) : hit2589 q → hit2925 q → hit3014 q → False :=
  fun h2589 h2925 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2925 h2925))) (Strict.weak (up3014 h3014))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2589_2907 (_rows : Prices q) : hit2589 q → hit2907 q → False :=
  fun h2589 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2907 h2907))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2589_2898_3210 (_rows : Prices q) : hit2589 q → hit2898 q → hit3210 q → False :=
  fun h2589 h2898 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2898 h2898))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2589_2779_3234 (_rows : Prices q) : hit2589 q → hit2779 q → hit3234 q → False :=
  fun h2589 h2779 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2779 h2779))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2589_2608 (_rows : Prices q) : hit2589 q → hit2608 q → False :=
  fun h2589 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2608 h2608))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2589_n3183 (_rows : Prices q) : hit2589 q → ¬ hit3183 q → False :=
  fun h2589 h3183 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down3183 h3183)) (rowBound124 _rows)) rfl

theorem ban2588_3243 (_rows : Prices q) : hit2588 q → hit3243 q → False :=
  fun h2588 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3243 h3243))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2588_3075_3213 (_rows : Prices q) : hit2588 q → hit3075 q → hit3213 q → False :=
  fun h2588 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2588_3030 (_rows : Prices q) : hit2588 q → hit3030 q → False :=
  fun h2588 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3030 h3030))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_3007_3083 (_rows : Prices q) : hit2588 q → hit3007 q → hit3083 q → False :=
  fun h2588 h3007 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3007 h3007))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2588_2901_3193 (_rows : Prices q) : hit2588 q → hit2901 q → hit3193 q → False :=
  fun h2588 h2901 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2901 h2901))) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2588_2786 (_rows : Prices q) : hit2588 q → hit2786 q → False :=
  fun h2588 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2786 h2786))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2588_2779_3213 (_rows : Prices q) : hit2588 q → hit2779 q → hit3213 q → False :=
  fun h2588 h2779 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2779 h2779))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2588_n2584 (_rows : Prices q) : hit2588 q → ¬ hit2584 q → False :=
  fun h2588 h2584 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2584 h2584)) (rowBound126 _rows)) rfl

theorem ban2588_n2586 (_rows : Prices q) : hit2588 q → ¬ hit2586 q → False :=
  fun h2588 h2586 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2586 h2586)) (rowBound127 _rows)) rfl

theorem ban2588_n3182 (_rows : Prices q) : hit2588 q → ¬ hit3182 q → False :=
  fun h2588 h3182 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down3182 h3182)) (rowBound124 _rows)) rfl

theorem ban2586_3032_3241 (_rows : Prices q) : hit2586 q → hit3032 q → hit3241 q → False :=
  fun h2586 h3032 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2586_3030 (_rows : Prices q) : hit2586 q → hit3030 q → False :=
  fun h2586 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3030 h3030))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2586_3019 (_rows : Prices q) : hit2586 q → hit3019 q → False :=
  fun h2586 h3019 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3019 h3019))) (rowBound148 _rows)) rfl

theorem ban2586_3002_3241 (_rows : Prices q) : hit2586 q → hit3002 q → hit3241 q → False :=
  fun h2586 h3002 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3241 h3241))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2586_2724 (_rows : Prices q) : hit2586 q → hit2724 q → False :=
  fun h2586 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_n1861 (_rows : Prices q) : hit2585 q → ¬ hit1861 q → False :=
  fun h2585 h1861 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down1861 h1861)) (rowBound133 _rows)) rfl

theorem ban2585_n1955 (_rows : Prices q) : hit2585 q → ¬ hit1955 q → False :=
  fun h2585 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down1955 h1955)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_n2464 (_rows : Prices q) : hit2585 q → ¬ hit2464 q → False :=
  fun h2585 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2464 h2464)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2585_n2465 (_rows : Prices q) : hit2585 q → ¬ hit2465 q → False :=
  fun h2585 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2465 h2465)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2585_n2506 (_rows : Prices q) : hit2585 q → ¬ hit2506 q → False :=
  fun h2585 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2506 h2506)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2585_n2583 (_rows : Prices q) : hit2585 q → ¬ hit2583 q → False :=
  fun h2585 h2583 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2583 h2583)) (rowBound126 _rows)) rfl

theorem ban2585_n2586 (_rows : Prices q) : hit2585 q → ¬ hit2586 q → False :=
  fun h2585 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2586 h2586)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_n2676 (_rows : Prices q) : hit2585 q → ¬ hit2676 q → False :=
  fun h2585 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2676 h2676)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_n2772 (_rows : Prices q) : hit2585 q → ¬ hit2772 q → False :=
  fun h2585 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2772 h2772)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2585_n2890 (_rows : Prices q) : hit2585 q → ¬ hit2890 q → False :=
  fun h2585 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2890 h2890)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2584_2925_3014 (_rows : Prices q) : hit2584 q → hit2925 q → hit3014 q → False :=
  fun h2584 h2925 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2925 h2925))) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2584_2919_3055 (_rows : Prices q) : hit2584 q → hit2919 q → hit3055 q → False :=
  fun h2584 h2919 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3055 h3055))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2584_2917 (_rows : Prices q) : hit2584 q → hit2917 q → False :=
  fun h2584 h2917 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2917 h2917))) (rowBound124 _rows)) rfl

theorem ban2584_2912_3237 (_rows : Prices q) : hit2584 q → hit2912 q → hit3237 q → False :=
  fun h2584 h2912 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2912 h2912))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2584_2908 (_rows : Prices q) : hit2584 q → hit2908 q → False :=
  fun h2584 h2908 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2908 h2908))) (rowBound129 _rows)) rfl

theorem ban2584_2907 (_rows : Prices q) : hit2584 q → hit2907 q → False :=
  fun h2584 h2907 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2907 h2907))) (rowBound148 _rows)) rfl

theorem ban2584_2819 (_rows : Prices q) : hit2584 q → hit2819 q → False :=
  fun h2584 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2584_2789_2849 (_rows : Prices q) : hit2584 q → hit2789 q → hit2849 q → False :=
  fun h2584 h2789 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2584_2675_2797 (_rows : Prices q) : hit2584 q → hit2675 q → hit2797 q → False :=
  fun h2584 h2675 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2675 h2675))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2583_2907 (_rows : Prices q) : hit2583 q → hit2907 q → False :=
  fun h2583 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2907 h2907))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2583_n2506 (_rows : Prices q) : hit2583 q → ¬ hit2506 q → False :=
  fun h2583 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2506 h2506)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2582_n1858 (_rows : Prices q) : hit2582 q → ¬ hit1858 q → False :=
  fun h2582 h1858 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down1858 h1858)) (rowBound133 _rows)) rfl

theorem ban2582_n2476 (_rows : Prices q) : hit2582 q → ¬ hit2476 q → False :=
  fun h2582 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2476 h2476)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2582_n2489 (_rows : Prices q) : hit2582 q → ¬ hit2489 q → False :=
  fun h2582 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2489 h2489)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2582_n2559 (_rows : Prices q) : hit2582 q → ¬ hit2559 q → False :=
  fun h2582 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2559 h2559)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2582_n2577 (_rows : Prices q) : hit2582 q → ¬ hit2577 q → False :=
  fun h2582 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2577 h2577)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2582_n2583 (_rows : Prices q) : hit2582 q → ¬ hit2583 q → False :=
  fun h2582 h2583 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2583 h2583)) (rowBound127 _rows)) rfl

theorem ban2582_n2584 (_rows : Prices q) : hit2582 q → ¬ hit2584 q → False :=
  fun h2582 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (down2584 h2584)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2582_n2735 (_rows : Prices q) : hit2582 q → ¬ hit2735 q → False :=
  fun h2582 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2582_n2763 (_rows : Prices q) : hit2582 q → ¬ hit2763 q → False :=
  fun h2582 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2763 h2763)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2582_n3176 (_rows : Prices q) : hit2582 q → ¬ hit3176 q → False :=
  fun h2582 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3176 h3176)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2582_n3179 (_rows : Prices q) : hit2582 q → ¬ hit3179 q → False :=
  fun h2582 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3179 h3179)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2581_n1854 (_rows : Prices q) : hit2581 q → ¬ hit1854 q → False :=
  fun h2581 h1854 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down1854 h1854)) (rowBound133 _rows)) rfl

theorem ban2581_n1945 (_rows : Prices q) : hit2581 q → ¬ hit1945 q → False :=
  fun h2581 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down1945 h1945)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2581_n2526 (_rows : Prices q) : hit2581 q → ¬ hit2526 q → False :=
  fun h2581 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (down2526 h2526)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2581_n2529 (_rows : Prices q) : hit2581 q → ¬ hit2529 q → False :=
  fun h2581 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2529 h2529)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2581_n2530 (_rows : Prices q) : hit2581 q → ¬ hit2530 q → False :=
  fun h2581 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2530 h2530)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2581_n2549 (_rows : Prices q) : hit2581 q → ¬ hit2549 q → False :=
  fun h2581 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2549 h2549)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2581_n2552 (_rows : Prices q) : hit2581 q → ¬ hit2552 q → False :=
  fun h2581 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2552 h2552)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2581_n2559 (_rows : Prices q) : hit2581 q → ¬ hit2559 q → False :=
  fun h2581 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2559 h2559)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2581_n2577 (_rows : Prices q) : hit2581 q → ¬ hit2577 q → False :=
  fun h2581 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2577 h2577)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2581_n2850 (_rows : Prices q) : hit2581 q → ¬ hit2850 q → False :=
  fun h2581 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2581_n2881 (_rows : Prices q) : hit2581 q → ¬ hit2881 q → False :=
  fun h2581 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2881 h2881)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2581_n2888 (_rows : Prices q) : hit2581 q → ¬ hit2888 q → False :=
  fun h2581 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (down2888 h2888)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2581_n2950 (_rows : Prices q) : hit2581 q → ¬ hit2950 q → False :=
  fun h2581 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2950 h2950)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2581_n2993 (_rows : Prices q) : hit2581 q → ¬ hit2993 q → False :=
  fun h2581 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (down2993 h2993)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2581_n3176 (_rows : Prices q) : hit2581 q → ¬ hit3176 q → False :=
  fun h2581 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3176 h3176)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2581_n3177 (_rows : Prices q) : hit2581 q → ¬ hit3177 q → False :=
  fun h2581 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3177 h3177)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2580_3195 (_rows : Prices q) : hit2580 q → hit3195 q → False :=
  fun h2580 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2580_3032_3241 (_rows : Prices q) : hit2580 q → hit3032 q → hit3241 q → False :=
  fun h2580 h3032 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3032 h3032))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2580_3030_3211 (_rows : Prices q) : hit2580 q → hit3030 q → hit3211 q → False :=
  fun h2580 h3030 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3030 h3030))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2580_2925_3014 (_rows : Prices q) : hit2580 q → hit2925 q → hit3014 q → False :=
  fun h2580 h2925 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2925 h2925))) (Strict.weak (up3014 h3014))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2580_2907 (_rows : Prices q) : hit2580 q → hit2907 q → False :=
  fun h2580 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2907 h2907))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2579_n2029 (_rows : Prices q) : hit2579 q → ¬ hit2029 q → False :=
  fun h2579 h2029 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2029 h2029)) (rowBound133 _rows)) rfl

theorem ban2579_n2577 (_rows : Prices q) : hit2579 q → ¬ hit2577 q → False :=
  fun h2579 h2577 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2577 h2577)) (rowBound120 _rows)) rfl

theorem ban2579_n2580 (_rows : Prices q) : hit2579 q → ¬ hit2580 q → False :=
  fun h2579 h2580 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2580 h2580)) (rowBound128 _rows)) rfl

theorem ban2579_n3173 (_rows : Prices q) : hit2579 q → ¬ hit3173 q → False :=
  fun h2579 h3173 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down3173 h3173)) (rowBound124 _rows)) rfl

theorem ban2578_3263 (_rows : Prices q) : hit2578 q → hit3263 q → False :=
  fun h2578 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_3210_3232 (_rows : Prices q) : hit2578 q → hit3210 q → hit3232 q → False :=
  fun h2578 h3210 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3210 h3210))) (Strict.weak (up3232 h3232))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2578_3014_3194 (_rows : Prices q) : hit2578 q → hit3014 q → hit3194 q → False :=
  fun h2578 h3014 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3014 h3014))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2578_2907 (_rows : Prices q) : hit2578 q → hit2907 q → False :=
  fun h2578 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2907 h2907))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2578_2608 (_rows : Prices q) : hit2578 q → hit2608 q → False :=
  fun h2578 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2608 h2608))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_n2238 (_rows : Prices q) : hit2578 q → ¬ hit2238 q → False :=
  fun h2578 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2577_3263 (_rows : Prices q) : hit2577 q → hit3263 q → False :=
  fun h2577 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2577_3019 (_rows : Prices q) : hit2577 q → hit3019 q → False :=
  fun h2577 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3019 h3019))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2577_3007_3141 (_rows : Prices q) : hit2577 q → hit3007 q → hit3141 q → False :=
  fun h2577 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2577_2925_3014 (_rows : Prices q) : hit2577 q → hit2925 q → hit3014 q → False :=
  fun h2577 h2925 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2925 h2925))) (Strict.weak (up3014 h3014))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2577_2907 (_rows : Prices q) : hit2577 q → hit2907 q → False :=
  fun h2577 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2907 h2907))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2577_2608 (_rows : Prices q) : hit2577 q → hit2608 q → False :=
  fun h2577 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2608 h2608))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2576_n2231 (_rows : Prices q) : hit2576 q → ¬ hit2231 q → False :=
  fun h2576 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2231 h2231)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2576_n2236 (_rows : Prices q) : hit2576 q → ¬ hit2236 q → False :=
  fun h2576 h2236 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2236 h2236)) (rowBound133 _rows)) rfl

theorem ban2576_n2238 (_rows : Prices q) : hit2576 q → ¬ hit2238 q → False :=
  fun h2576 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2238 h2238)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban2576_n2346 (_rows : Prices q) : hit2576 q → ¬ hit2346 q → False :=
  fun h2576 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down2346 h2346)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2576_n2549 (_rows : Prices q) : hit2576 q → ¬ hit2549 q → False :=
  fun h2576 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2549 h2549)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2576_n2577 (_rows : Prices q) : hit2576 q → ¬ hit2577 q → False :=
  fun h2576 h2577 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2577 h2577)) (rowBound123 _rows)) rfl

theorem ban2576_n2578 (_rows : Prices q) : hit2576 q → ¬ hit2578 q → False :=
  fun h2576 h2578 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2578 h2578)) (rowBound128 _rows)) rfl

theorem ban2576_n3172 (_rows : Prices q) : hit2576 q → ¬ hit3172 q → False :=
  fun h2576 h3172 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down3172 h3172)) (rowBound124 _rows)) rfl

theorem ban2575_3032_3241 (_rows : Prices q) : hit2575 q → hit3032 q → hit3241 q → False :=
  fun h2575 h3032 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3032 h3032))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2575_2907 (_rows : Prices q) : hit2575 q → hit2907 q → False :=
  fun h2575 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2907 h2907))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2575_2800_3234 (_rows : Prices q) : hit2575 q → hit2800 q → hit3234 q → False :=
  fun h2575 h2800 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2800 h2800))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2575_2782_3234 (_rows : Prices q) : hit2575 q → hit2782 q → hit3234 q → False :=
  fun h2575 h2782 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2782 h2782))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2575_n2589 (_rows : Prices q) : hit2575 q → ¬ hit2589 q → False :=
  fun h2575 h2589 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2589 h2589)) (rowBound131 _rows)) rfl

theorem ban2575_n2592 (_rows : Prices q) : hit2575 q → ¬ hit2592 q → False :=
  fun h2575 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2592 h2592)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2575_n2610 (_rows : Prices q) : hit2575 q → ¬ hit2610 q → False :=
  fun h2575 h2610 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2610 h2610)) (rowBound129 _rows)) rfl

theorem ban2575_n3106 (_rows : Prices q) : hit2575 q → ¬ hit3106 q → False :=
  fun h2575 h3106 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down3106 h3106)) (rowBound124 _rows)) rfl

theorem ban2575_n3183 (_rows : Prices q) : hit2575 q → ¬ hit3183 q → False :=
  fun h2575 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3183 h3183)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n1861 (_rows : Prices q) : hit2572 q → ¬ hit1861 q → False :=
  fun h2572 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down1861 h1861)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2572_n1955 (_rows : Prices q) : hit2572 q → ¬ hit1955 q → False :=
  fun h2572 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down1955 h1955)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n1956 (_rows : Prices q) : hit2572 q → ¬ hit1956 q → False :=
  fun h2572 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down1956 h1956)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n2464 (_rows : Prices q) : hit2572 q → ¬ hit2464 q → False :=
  fun h2572 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2464 h2464)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2572_n2465 (_rows : Prices q) : hit2572 q → ¬ hit2465 q → False :=
  fun h2572 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2465 h2465)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n2506 (_rows : Prices q) : hit2572 q → ¬ hit2506 q → False :=
  fun h2572 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2506 h2506)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2572_n2583 (_rows : Prices q) : hit2572 q → ¬ hit2583 q → False :=
  fun h2572 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2583 h2583)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2572_n2598 (_rows : Prices q) : hit2572 q → ¬ hit2598 q → False :=
  fun h2572 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2598 h2598)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2572_n2606 (_rows : Prices q) : hit2572 q → ¬ hit2606 q → False :=
  fun h2572 h2606 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2606 h2606)) (rowBound129 _rows)) rfl

theorem ban2572_n2772 (_rows : Prices q) : hit2572 q → ¬ hit2772 q → False :=
  fun h2572 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n2870 (_rows : Prices q) : hit2572 q → ¬ hit2870 q → False :=
  fun h2572 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2870 h2870)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n2890 (_rows : Prices q) : hit2572 q → ¬ hit2890 q → False :=
  fun h2572 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n3074 (_rows : Prices q) : hit2572 q → ¬ hit3074 q → False :=
  fun h2572 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3074 h3074)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2572_n3085 (_rows : Prices q) : hit2572 q → ¬ hit3085 q → False :=
  fun h2572 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3085 h3085)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2572_n3098 (_rows : Prices q) : hit2572 q → ¬ hit3098 q → False :=
  fun h2572 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down3098 h3098)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2572_n3101 (_rows : Prices q) : hit2572 q → ¬ hit3101 q → False :=
  fun h2572 h3101 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down3101 h3101)) (rowBound124 _rows)) rfl

theorem ban2572_n3103 (_rows : Prices q) : hit2572 q → ¬ hit3103 q → False :=
  fun h2572 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down3103 h3103)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2571_2960_3195 (_rows : Prices q) : hit2571 q → hit2960 q → hit3195 q → False :=
  fun h2571 h2960 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2960 h2960))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2571_2919_3195 (_rows : Prices q) : hit2571 q → hit2919 q → hit3195 q → False :=
  fun h2571 h2919 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2919 h2919))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2571_2905 (_rows : Prices q) : hit2571 q → hit2905 q → False :=
  fun h2571 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2905 h2905))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2571_2898 (_rows : Prices q) : hit2571 q → hit2898 q → False :=
  fun h2571 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2898 h2898))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2571_n2231 (_rows : Prices q) : hit2571 q → ¬ hit2231 q → False :=
  fun h2571 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2231 h2231)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2571_n2489 (_rows : Prices q) : hit2571 q → ¬ hit2489 q → False :=
  fun h2571 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2489 h2489)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2571_n2499 (_rows : Prices q) : hit2571 q → ¬ hit2499 q → False :=
  fun h2571 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2499 h2499)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2571_n2584 (_rows : Prices q) : hit2571 q → ¬ hit2584 q → False :=
  fun h2571 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2584 h2584)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2571_n2592 (_rows : Prices q) : hit2571 q → ¬ hit2592 q → False :=
  fun h2571 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2592 h2592)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban2571_n2605 (_rows : Prices q) : hit2571 q → ¬ hit2605 q → False :=
  fun h2571 h2605 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2605 h2605)) (rowBound129 _rows)) rfl

theorem ban2571_n3071 (_rows : Prices q) : hit2571 q → ¬ hit3071 q → False :=
  fun h2571 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3071 h3071)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2571_n3099 (_rows : Prices q) : hit2571 q → ¬ hit3099 q → False :=
  fun h2571 h3099 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down3099 h3099)) (rowBound124 _rows)) rfl

theorem ban2571_n3100 (_rows : Prices q) : hit2571 q → ¬ hit3100 q → False :=
  fun h2571 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3100 h3100)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2571_n3179 (_rows : Prices q) : hit2571 q → ¬ hit3179 q → False :=
  fun h2571 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3179 h3179)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n1858 (_rows : Prices q) : hit2570 q → ¬ hit1858 q → False :=
  fun h2570 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down1858 h1858)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2570_n1931 (_rows : Prices q) : hit2570 q → ¬ hit1931 q → False :=
  fun h2570 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down1931 h1931)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n1940 (_rows : Prices q) : hit2570 q → ¬ hit1940 q → False :=
  fun h2570 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down1940 h1940)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n1951 (_rows : Prices q) : hit2570 q → ¬ hit1951 q → False :=
  fun h2570 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down1951 h1951)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n1952 (_rows : Prices q) : hit2570 q → ¬ hit1952 q → False :=
  fun h2570 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down1952 h1952)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n2231 (_rows : Prices q) : hit2570 q → ¬ hit2231 q → False :=
  fun h2570 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2231 h2231)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2570_n2489 (_rows : Prices q) : hit2570 q → ¬ hit2489 q → False :=
  fun h2570 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2489 h2489)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2506 (_rows : Prices q) : hit2570 q → ¬ hit2506 q → False :=
  fun h2570 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2506 h2506)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2559 (_rows : Prices q) : hit2570 q → ¬ hit2559 q → False :=
  fun h2570 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2559 h2559)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2570_n2568 (_rows : Prices q) : hit2570 q → ¬ hit2568 q → False :=
  fun h2570 h2568 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2568 h2568)) (rowBound125 _rows)) rfl

theorem ban2570_n2571 (_rows : Prices q) : hit2570 q → ¬ hit2571 q → False :=
  fun h2570 h2571 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2571 h2571)) (rowBound128 _rows)) rfl

theorem ban2570_n2577 (_rows : Prices q) : hit2570 q → ¬ hit2577 q → False :=
  fun h2570 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2577 h2577)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2592 (_rows : Prices q) : hit2570 q → ¬ hit2592 q → False :=
  fun h2570 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2592 h2592)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2593 (_rows : Prices q) : hit2570 q → ¬ hit2593 q → False :=
  fun h2570 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2593 h2593)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2602 (_rows : Prices q) : hit2570 q → ¬ hit2602 q → False :=
  fun h2570 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2602 h2602)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2570_n2604 (_rows : Prices q) : hit2570 q → ¬ hit2604 q → False :=
  fun h2570 h2604 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2604 h2604)) (rowBound129 _rows)) rfl

theorem ban2570_n2605 (_rows : Prices q) : hit2570 q → ¬ hit2605 q → False :=
  fun h2570 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2605 h2605)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2570_n2710 (_rows : Prices q) : hit2570 q → ¬ hit2710 q → False :=
  fun h2570 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n2721 (_rows : Prices q) : hit2570 q → ¬ hit2721 q → False :=
  fun h2570 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2721 h2721)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n2735 (_rows : Prices q) : hit2570 q → ¬ hit2735 q → False :=
  fun h2570 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2735 h2735)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n2742 (_rows : Prices q) : hit2570 q → ¬ hit2742 q → False :=
  fun h2570 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2742 h2742)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2763 (_rows : Prices q) : hit2570 q → ¬ hit2763 q → False :=
  fun h2570 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2763 h2763)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2777 (_rows : Prices q) : hit2570 q → ¬ hit2777 q → False :=
  fun h2570 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2777 h2777)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n2980 (_rows : Prices q) : hit2570 q → ¬ hit2980 q → False :=
  fun h2570 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2980 h2980)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n2996 (_rows : Prices q) : hit2570 q → ¬ hit2996 q → False :=
  fun h2570 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2996 h2996)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n3003 (_rows : Prices q) : hit2570 q → ¬ hit3003 q → False :=
  fun h2570 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (down3003 h3003)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n3027 (_rows : Prices q) : hit2570 q → ¬ hit3027 q → False :=
  fun h2570 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3027 h3027)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n3067 (_rows : Prices q) : hit2570 q → ¬ hit3067 q → False :=
  fun h2570 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3067 h3067)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n3068 (_rows : Prices q) : hit2570 q → ¬ hit3068 q → False :=
  fun h2570 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3068 h3068)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n3071 (_rows : Prices q) : hit2570 q → ¬ hit3071 q → False :=
  fun h2570 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n3089 (_rows : Prices q) : hit2570 q → ¬ hit3089 q → False :=
  fun h2570 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3089 h3089)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n3093 (_rows : Prices q) : hit2570 q → ¬ hit3093 q → False :=
  fun h2570 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3093 h3093)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n3097 (_rows : Prices q) : hit2570 q → ¬ hit3097 q → False :=
  fun h2570 h3097 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down3097 h3097)) (rowBound124 _rows)) rfl

theorem ban2570_n3099 (_rows : Prices q) : hit2570 q → ¬ hit3099 q → False :=
  fun h2570 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3099 h3099)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n3100 (_rows : Prices q) : hit2570 q → ¬ hit3100 q → False :=
  fun h2570 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3100 h3100)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n3126 (_rows : Prices q) : hit2570 q → ¬ hit3126 q → False :=
  fun h2570 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3126 h3126)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2570_n3176 (_rows : Prices q) : hit2570 q → ¬ hit3176 q → False :=
  fun h2570 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3176 h3176)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n3179 (_rows : Prices q) : hit2570 q → ¬ hit3179 q → False :=
  fun h2570 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3179 h3179)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2570_n3188 (_rows : Prices q) : hit2570 q → ¬ hit3188 q → False :=
  fun h2570 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3188 h3188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_2800_3195 (_rows : Prices q) : hit2569 q → hit2800 q → hit3195 q → False :=
  fun h2569 h2800 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2800 h2800))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2569_2791_3195 (_rows : Prices q) : hit2569 q → hit2791 q → hit3195 q → False :=
  fun h2569 h2791 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2791 h2791))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2569_2769_2820 (_rows : Prices q) : hit2569 q → hit2769 q → hit2820 q → False :=
  fun h2569 h2769 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2769 h2769))) (Strict.weak (up2820 h2820))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2569_n2022 (_rows : Prices q) : hit2569 q → ¬ hit2022 q → False :=
  fun h2569 h2022 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2022 h2022)) (rowBound135 _rows)) rfl

theorem ban2569_n2530 (_rows : Prices q) : hit2569 q → ¬ hit2530 q → False :=
  fun h2569 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2530 h2530)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2569_n2592 (_rows : Prices q) : hit2569 q → ¬ hit2592 q → False :=
  fun h2569 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2592 h2592)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2569_n2603 (_rows : Prices q) : hit2569 q → ¬ hit2603 q → False :=
  fun h2569 h2603 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2603 h2603)) (rowBound129 _rows)) rfl

theorem ban2569_n3071 (_rows : Prices q) : hit2569 q → ¬ hit3071 q → False :=
  fun h2569 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3071 h3071)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_n3095 (_rows : Prices q) : hit2569 q → ¬ hit3095 q → False :=
  fun h2569 h3095 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down3095 h3095)) (rowBound124 _rows)) rfl

theorem ban2569_n3096 (_rows : Prices q) : hit2569 q → ¬ hit3096 q → False :=
  fun h2569 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3096 h3096)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2569_n3177 (_rows : Prices q) : hit2569 q → ¬ hit3177 q → False :=
  fun h2569 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3177 h3177)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2568_n1940 (_rows : Prices q) : hit2568 q → ¬ hit1940 q → False :=
  fun h2568 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down1940 h1940)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2568_n2547 (_rows : Prices q) : hit2568 q → ¬ hit2547 q → False :=
  fun h2568 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down2547 h2547)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n2549 (_rows : Prices q) : hit2568 q → ¬ hit2549 q → False :=
  fun h2568 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2549 h2549)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2568_n2559 (_rows : Prices q) : hit2568 q → ¬ hit2559 q → False :=
  fun h2568 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2559 h2559)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2568_n2563 (_rows : Prices q) : hit2568 q → ¬ hit2563 q → False :=
  fun h2568 h2563 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2563 h2563)) (rowBound121 _rows)) rfl

theorem ban2568_n2577 (_rows : Prices q) : hit2568 q → ¬ hit2577 q → False :=
  fun h2568 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2577 h2577)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n2591 (_rows : Prices q) : hit2568 q → ¬ hit2591 q → False :=
  fun h2568 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2591 h2591)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n2602 (_rows : Prices q) : hit2568 q → ¬ hit2602 q → False :=
  fun h2568 h2602 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2602 h2602)) (rowBound129 _rows)) rfl

theorem ban2568_n3067 (_rows : Prices q) : hit2568 q → ¬ hit3067 q → False :=
  fun h2568 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3067 h3067)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n3068 (_rows : Prices q) : hit2568 q → ¬ hit3068 q → False :=
  fun h2568 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3068 h3068)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n3071 (_rows : Prices q) : hit2568 q → ¬ hit3071 q → False :=
  fun h2568 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n3093 (_rows : Prices q) : hit2568 q → ¬ hit3093 q → False :=
  fun h2568 h3093 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down3093 h3093)) (rowBound124 _rows)) rfl

theorem ban2568_n3176 (_rows : Prices q) : hit2568 q → ¬ hit3176 q → False :=
  fun h2568 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3176 h3176)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n1854 (_rows : Prices q) : hit2567 q → ¬ hit1854 q → False :=
  fun h2567 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down1854 h1854)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2567_n1855 (_rows : Prices q) : hit2567 q → ¬ hit1855 q → False :=
  fun h2567 h1855 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down1855 h1855)) (rowBound133 _rows)) rfl

theorem ban2567_n1940 (_rows : Prices q) : hit2567 q → ¬ hit1940 q → False :=
  fun h2567 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down1940 h1940)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n1943 (_rows : Prices q) : hit2567 q → ¬ hit1943 q → False :=
  fun h2567 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down1943 h1943)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n1945 (_rows : Prices q) : hit2567 q → ¬ hit1945 q → False :=
  fun h2567 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down1945 h1945)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n1946 (_rows : Prices q) : hit2567 q → ¬ hit1946 q → False :=
  fun h2567 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down1946 h1946)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n2022 (_rows : Prices q) : hit2567 q → ¬ hit2022 q → False :=
  fun h2567 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2022 h2022)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2567_n2526 (_rows : Prices q) : hit2567 q → ¬ hit2526 q → False :=
  fun h2567 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (down2526 h2526)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n2529 (_rows : Prices q) : hit2567 q → ¬ hit2529 q → False :=
  fun h2567 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2529 h2529)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2567_n2530 (_rows : Prices q) : hit2567 q → ¬ hit2530 q → False :=
  fun h2567 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2530 h2530)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n2547 (_rows : Prices q) : hit2567 q → ¬ hit2547 q → False :=
  fun h2567 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2547 h2547)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2549 (_rows : Prices q) : hit2567 q → ¬ hit2549 q → False :=
  fun h2567 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2549 h2549)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2567_n2555 (_rows : Prices q) : hit2567 q → ¬ hit2555 q → False :=
  fun h2567 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2555 h2555)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n2559 (_rows : Prices q) : hit2567 q → ¬ hit2559 q → False :=
  fun h2567 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2559 h2559)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2567_n2563 (_rows : Prices q) : hit2567 q → ¬ hit2563 q → False :=
  fun h2567 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2563 h2563)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2568 (_rows : Prices q) : hit2567 q → ¬ hit2568 q → False :=
  fun h2567 h2568 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2568 h2568)) (rowBound126 _rows)) rfl

theorem ban2567_n2569 (_rows : Prices q) : hit2567 q → ¬ hit2569 q → False :=
  fun h2567 h2569 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2569 h2569)) (rowBound128 _rows)) rfl

theorem ban2567_n2577 (_rows : Prices q) : hit2567 q → ¬ hit2577 q → False :=
  fun h2567 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2577 h2577)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2592 (_rows : Prices q) : hit2567 q → ¬ hit2592 q → False :=
  fun h2567 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2592 h2592)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2593 (_rows : Prices q) : hit2567 q → ¬ hit2593 q → False :=
  fun h2567 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2593 h2593)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2602 (_rows : Prices q) : hit2567 q → ¬ hit2602 q → False :=
  fun h2567 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2602 h2602)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2567_n2603 (_rows : Prices q) : hit2567 q → ¬ hit2603 q → False :=
  fun h2567 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2603 h2603)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2567_n2821 (_rows : Prices q) : hit2567 q → ¬ hit2821 q → False :=
  fun h2567 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2821 h2821)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2850 (_rows : Prices q) : hit2567 q → ¬ hit2850 q → False :=
  fun h2567 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n2857 (_rows : Prices q) : hit2567 q → ¬ hit2857 q → False :=
  fun h2567 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2857 h2857)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2868 (_rows : Prices q) : hit2567 q → ¬ hit2868 q → False :=
  fun h2567 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down2868 h2868)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n2881 (_rows : Prices q) : hit2567 q → ¬ hit2881 q → False :=
  fun h2567 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2881 h2881)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n2896 (_rows : Prices q) : hit2567 q → ¬ hit2896 q → False :=
  fun h2567 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2896 h2896)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n3067 (_rows : Prices q) : hit2567 q → ¬ hit3067 q → False :=
  fun h2567 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3067 h3067)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n3068 (_rows : Prices q) : hit2567 q → ¬ hit3068 q → False :=
  fun h2567 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3068 h3068)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n3069 (_rows : Prices q) : hit2567 q → ¬ hit3069 q → False :=
  fun h2567 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3069 h3069)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n3071 (_rows : Prices q) : hit2567 q → ¬ hit3071 q → False :=
  fun h2567 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down3071 h3071)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2567_n3092 (_rows : Prices q) : hit2567 q → ¬ hit3092 q → False :=
  fun h2567 h3092 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down3092 h3092)) (rowBound124 _rows)) rfl

theorem ban2567_n3093 (_rows : Prices q) : hit2567 q → ¬ hit3093 q → False :=
  fun h2567 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3093 h3093)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n3094 (_rows : Prices q) : hit2567 q → ¬ hit3094 q → False :=
  fun h2567 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3094 h3094)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n3095 (_rows : Prices q) : hit2567 q → ¬ hit3095 q → False :=
  fun h2567 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3095 h3095)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n3096 (_rows : Prices q) : hit2567 q → ¬ hit3096 q → False :=
  fun h2567 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (down3096 h3096)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n3176 (_rows : Prices q) : hit2567 q → ¬ hit3176 q → False :=
  fun h2567 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3176 h3176)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2567_n3177 (_rows : Prices q) : hit2567 q → ¬ hit3177 q → False :=
  fun h2567 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3177 h3177)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2566_n2031 (_rows : Prices q) : hit2566 q → ¬ hit2031 q → False :=
  fun h2566 h2031 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2031 h2031)) (rowBound133 _rows)) rfl

theorem ban2566_n2580 (_rows : Prices q) : hit2566 q → ¬ hit2580 q → False :=
  fun h2566 h2580 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2580 h2580)) (rowBound131 _rows)) rfl

theorem ban2566_n2592 (_rows : Prices q) : hit2566 q → ¬ hit2592 q → False :=
  fun h2566 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2592 h2592)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2566_n3071 (_rows : Prices q) : hit2566 q → ¬ hit3071 q → False :=
  fun h2566 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down3071 h3071)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2566_n3084 (_rows : Prices q) : hit2566 q → ¬ hit3084 q → False :=
  fun h2566 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down3084 h3084)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2566_n3086 (_rows : Prices q) : hit2566 q → ¬ hit3086 q → False :=
  fun h2566 h3086 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down3086 h3086)) (rowBound124 _rows)) rfl

theorem ban2566_n3087 (_rows : Prices q) : hit2566 q → ¬ hit3087 q → False :=
  fun h2566 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down3087 h3087)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2565_n2014 (_rows : Prices q) : hit2565 q → ¬ hit2014 q → False :=
  fun h2565 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2014 h2014)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2565_n2022 (_rows : Prices q) : hit2565 q → ¬ hit2022 q → False :=
  fun h2565 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2022 h2022)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2565_n2029 (_rows : Prices q) : hit2565 q → ¬ hit2029 q → False :=
  fun h2565 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2029 h2029)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2565_n2037 (_rows : Prices q) : hit2565 q → ¬ hit2037 q → False :=
  fun h2565 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2037 h2037)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2565_n2563 (_rows : Prices q) : hit2565 q → ¬ hit2563 q → False :=
  fun h2565 h2563 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2563 h2563)) (rowBound120 _rows)) rfl

theorem ban2565_n2577 (_rows : Prices q) : hit2565 q → ¬ hit2577 q → False :=
  fun h2565 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2577 h2577)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2592 (_rows : Prices q) : hit2565 q → ¬ hit2592 q → False :=
  fun h2565 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2592 h2592)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2593 (_rows : Prices q) : hit2565 q → ¬ hit2593 q → False :=
  fun h2565 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2593 h2593)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n2597 (_rows : Prices q) : hit2565 q → ¬ hit2597 q → False :=
  fun h2565 h2597 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2597 h2597)) (rowBound129 _rows)) rfl

theorem ban2565_n2598 (_rows : Prices q) : hit2565 q → ¬ hit2598 q → False :=
  fun h2565 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2598 h2598)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2565_n3067 (_rows : Prices q) : hit2565 q → ¬ hit3067 q → False :=
  fun h2565 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3067 h3067)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3068 (_rows : Prices q) : hit2565 q → ¬ hit3068 q → False :=
  fun h2565 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3068 h3068)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3071 (_rows : Prices q) : hit2565 q → ¬ hit3071 q → False :=
  fun h2565 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3080 (_rows : Prices q) : hit2565 q → ¬ hit3080 q → False :=
  fun h2565 h3080 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down3080 h3080)) (rowBound124 _rows)) rfl

theorem ban2565_n3083 (_rows : Prices q) : hit2565 q → ¬ hit3083 q → False :=
  fun h2565 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3083 h3083)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2565_n3084 (_rows : Prices q) : hit2565 q → ¬ hit3084 q → False :=
  fun h2565 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3084 h3084)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2565_n3086 (_rows : Prices q) : hit2565 q → ¬ hit3086 q → False :=
  fun h2565 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3086 h3086)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2565_n3173 (_rows : Prices q) : hit2565 q → ¬ hit3173 q → False :=
  fun h2565 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3173 h3173)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2564_n2237 (_rows : Prices q) : hit2564 q → ¬ hit2237 q → False :=
  fun h2564 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2237 h2237)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2564_n2238 (_rows : Prices q) : hit2564 q → ¬ hit2238 q → False :=
  fun h2564 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2238 h2238)) (down2238 h2238)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2564_n2578 (_rows : Prices q) : hit2564 q → ¬ hit2578 q → False :=
  fun h2564 h2578 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2578 h2578)) (rowBound131 _rows)) rfl

theorem ban2564_n2592 (_rows : Prices q) : hit2564 q → ¬ hit2592 q → False :=
  fun h2564 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2592 h2592)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2564_n3071 (_rows : Prices q) : hit2564 q → ¬ hit3071 q → False :=
  fun h2564 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3071 h3071)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2564_n3075 (_rows : Prices q) : hit2564 q → ¬ hit3075 q → False :=
  fun h2564 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3075 h3075)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2564_n3078 (_rows : Prices q) : hit2564 q → ¬ hit3078 q → False :=
  fun h2564 h3078 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down3078 h3078)) (rowBound124 _rows)) rfl

theorem ban2564_n3079 (_rows : Prices q) : hit2564 q → ¬ hit3079 q → False :=
  fun h2564 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3079 h3079)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2563_2800_3234 (_rows : Prices q) : hit2563 q → hit2800 q → hit3234 q → False :=
  fun h2563 h2800 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2800 h2800))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2563_2779_3234 (_rows : Prices q) : hit2563 q → hit2779 q → hit3234 q → False :=
  fun h2563 h2779 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2779 h2779))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2563_n2577 (_rows : Prices q) : hit2563 q → ¬ hit2577 q → False :=
  fun h2563 h2577 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2577 h2577)) (rowBound131 _rows)) rfl

theorem ban2563_n2592 (_rows : Prices q) : hit2563 q → ¬ hit2592 q → False :=
  fun h2563 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2592 h2592)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2563_n2593 (_rows : Prices q) : hit2563 q → ¬ hit2593 q → False :=
  fun h2563 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2593 h2593)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2563_n3067 (_rows : Prices q) : hit2563 q → ¬ hit3067 q → False :=
  fun h2563 h3067 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down3067 h3067)) (rowBound124 _rows)) rfl

theorem ban2563_n3068 (_rows : Prices q) : hit2563 q → ¬ hit3068 q → False :=
  fun h2563 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down3068 h3068)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2563_n3069 (_rows : Prices q) : hit2563 q → ¬ hit3069 q → False :=
  fun h2563 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down3069 h3069)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2563_n3071 (_rows : Prices q) : hit2563 q → ¬ hit3071 q → False :=
  fun h2563 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n2222 (_rows : Prices q) : hit2562 q → ¬ hit2222 q → False :=
  fun h2562 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2222 h2222)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n2236 (_rows : Prices q) : hit2562 q → ¬ hit2236 q → False :=
  fun h2562 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2236 h2236)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2562_n2237 (_rows : Prices q) : hit2562 q → ¬ hit2237 q → False :=
  fun h2562 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2237 h2237)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2562_n2244 (_rows : Prices q) : hit2562 q → ¬ hit2244 q → False :=
  fun h2562 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2244 h2244)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n2346 (_rows : Prices q) : hit2562 q → ¬ hit2346 q → False :=
  fun h2562 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2346 h2346)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n2365 (_rows : Prices q) : hit2562 q → ¬ hit2365 q → False :=
  fun h2562 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2365 h2365)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n2372 (_rows : Prices q) : hit2562 q → ¬ hit2372 q → False :=
  fun h2562 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2372 h2372)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n2549 (_rows : Prices q) : hit2562 q → ¬ hit2549 q → False :=
  fun h2562 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2549 h2549)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2562_n2577 (_rows : Prices q) : hit2562 q → ¬ hit2577 q → False :=
  fun h2562 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2577 h2577)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_n2578 (_rows : Prices q) : hit2562 q → ¬ hit2578 q → False :=
  fun h2562 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2578 h2578)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2562_n2590 (_rows : Prices q) : hit2562 q → ¬ hit2590 q → False :=
  fun h2562 h2590 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2590 h2590)) (rowBound129 _rows)) rfl

theorem ban2562_n2592 (_rows : Prices q) : hit2562 q → ¬ hit2592 q → False :=
  fun h2562 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2592 h2592)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_n2593 (_rows : Prices q) : hit2562 q → ¬ hit2593 q → False :=
  fun h2562 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2593 h2593)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_n3066 (_rows : Prices q) : hit2562 q → ¬ hit3066 q → False :=
  fun h2562 h3066 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down3066 h3066)) (rowBound124 _rows)) rfl

theorem ban2562_n3067 (_rows : Prices q) : hit2562 q → ¬ hit3067 q → False :=
  fun h2562 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3067 h3067)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_n3071 (_rows : Prices q) : hit2562 q → ¬ hit3071 q → False :=
  fun h2562 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_n3072 (_rows : Prices q) : hit2562 q → ¬ hit3072 q → False :=
  fun h2562 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3072 h3072)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n3074 (_rows : Prices q) : hit2562 q → ¬ hit3074 q → False :=
  fun h2562 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3074 h3074)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2562_n3075 (_rows : Prices q) : hit2562 q → ¬ hit3075 q → False :=
  fun h2562 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down3075 h3075)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2562_n3172 (_rows : Prices q) : hit2562 q → ¬ hit3172 q → False :=
  fun h2562 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3172 h3172)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2561_3241 (_rows : Prices q) : hit2561 q → hit3241 q → False :=
  fun h2561 h3241 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) rfl

theorem ban2561_3213_3259 (_rows : Prices q) : hit2561 q → hit3213 q → hit3259 q → False :=
  fun h2561 h3213 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3213 h3213))) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2561_3195_3259 (_rows : Prices q) : hit2561 q → hit3195 q → hit3259 q → False :=
  fun h2561 h3195 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3195 h3195))) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2561_3195_3211 (_rows : Prices q) : hit2561 q → hit3195 q → hit3211 q → False :=
  fun h2561 h3195 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3195 h3195))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2561_3194_3213 (_rows : Prices q) : hit2561 q → hit3194 q → hit3213 q → False :=
  fun h2561 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2561_3130_3213 (_rows : Prices q) : hit2561 q → hit3130 q → hit3213 q → False :=
  fun h2561 h3130 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3130 h3130))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2561_3007_3141 (_rows : Prices q) : hit2561 q → hit3007 q → hit3141 q → False :=
  fun h2561 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2560_n2547 (_rows : Prices q) : hit2560 q → ¬ hit2547 q → False :=
  fun h2560 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (down2547 h2547)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2560_n2549 (_rows : Prices q) : hit2560 q → ¬ hit2549 q → False :=
  fun h2560 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2549 h2549)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2560_n2552 (_rows : Prices q) : hit2560 q → ¬ hit2552 q → False :=
  fun h2560 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2552 h2552)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2560_n2559 (_rows : Prices q) : hit2560 q → ¬ hit2559 q → False :=
  fun h2560 h2559 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2559 h2559)) (rowBound131 _rows)) rfl

theorem ban2560_n2591 (_rows : Prices q) : hit2560 q → ¬ hit2591 q → False :=
  fun h2560 h2591 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2591 h2591)) (rowBound122 _rows)) rfl

theorem ban2560_n2593 (_rows : Prices q) : hit2560 q → ¬ hit2593 q → False :=
  fun h2560 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2593 h2593)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2560_n3071 (_rows : Prices q) : hit2560 q → ¬ hit3071 q → False :=
  fun h2560 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (down3071 h3071)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2559_3243 (_rows : Prices q) : hit2559 q → hit3243 q → False :=
  fun h2559 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3243 h3243))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2559_3241 (_rows : Prices q) : hit2559 q → hit3241 q → False :=
  fun h2559 h3241 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3241 h3241))) (rowBound148 _rows)) rfl

theorem ban2559_3194_3213 (_rows : Prices q) : hit2559 q → hit3194 q → hit3213 q → False :=
  fun h2559 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2559_3090 (_rows : Prices q) : hit2559 q → hit3090 q → False :=
  fun h2559 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3090 h3090))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2559_3046_3074 (_rows : Prices q) : hit2559 q → hit3046 q → hit3074 q → False :=
  fun h2559 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2559_3019 (_rows : Prices q) : hit2559 q → hit3019 q → False :=
  fun h2559 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3019 h3019))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2559_3014_3194 (_rows : Prices q) : hit2559 q → hit3014 q → hit3194 q → False :=
  fun h2559 h3014 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3014 h3014))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2559_2947 (_rows : Prices q) : hit2559 q → hit2947 q → False :=
  fun h2559 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2559_2931_3007 (_rows : Prices q) : hit2559 q → hit2931 q → hit3007 q → False :=
  fun h2559 h2931 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3007 h3007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2559_2926_3236 (_rows : Prices q) : hit2559 q → hit2926 q → hit3236 q → False :=
  fun h2559 h2926 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2926 h2926))) (Strict.weak (up3236 h3236))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2559_2919_3237 (_rows : Prices q) : hit2559 q → hit2919 q → hit3237 q → False :=
  fun h2559 h2919 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2919 h2919))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) rfl

theorem ban2559_2917_3237 (_rows : Prices q) : hit2559 q → hit2917 q → hit3237 q → False :=
  fun h2559 h2917 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2917 h2917))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2559_2914_3237 (_rows : Prices q) : hit2559 q → hit2914 q → hit3237 q → False :=
  fun h2559 h2914 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2914 h2914))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2559_2914_3129 (_rows : Prices q) : hit2559 q → hit2914 q → hit3129 q → False :=
  fun h2559 h2914 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2914 h2914))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2559_2907 (_rows : Prices q) : hit2559 q → hit2907 q → False :=
  fun h2559 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2907 h2907))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2559_2896_3237 (_rows : Prices q) : hit2559 q → hit2896 q → hit3237 q → False :=
  fun h2559 h2896 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2896 h2896))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) rfl

theorem ban2559_2800_3232 (_rows : Prices q) : hit2559 q → hit2800 q → hit3232 q → False :=
  fun h2559 h2800 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2800 h2800))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) rfl

theorem ban2559_2782_3232 (_rows : Prices q) : hit2559 q → hit2782 q → hit3232 q → False :=
  fun h2559 h2782 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2782 h2782))) (Strict.weak (up3232 h3232))) (rowBound137 _rows)) rfl

theorem ban2559_2779_3232 (_rows : Prices q) : hit2559 q → hit2779 q → hit3232 q → False :=
  fun h2559 h2779 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2779 h2779))) (Strict.weak (up3232 h3232))) (rowBound135 _rows)) rfl

theorem ban2559_2688_3230 (_rows : Prices q) : hit2559 q → hit2688 q → hit3230 q → False :=
  fun h2559 h2688 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2688 h2688))) (Strict.weak (up3230 h3230))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2559_2633_3007 (_rows : Prices q) : hit2559 q → hit2633 q → hit3007 q → False :=
  fun h2559 h2633 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3007 h3007))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2559_n2549 (_rows : Prices q) : hit2559 q → ¬ hit2549 q → False :=
  fun h2559 h2549 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2549 h2549)) (rowBound120 _rows)) rfl

theorem ban2559_n2552 (_rows : Prices q) : hit2559 q → ¬ hit2552 q → False :=
  fun h2559 h2552 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2552 h2552)) (rowBound123 _rows)) rfl

theorem ban2558_n2003 (_rows : Prices q) : hit2558 q → ¬ hit2003 q → False :=
  fun h2558 h2003 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2003 h2003)) (rowBound135 _rows)) rfl

theorem ban2558_n2096 (_rows : Prices q) : hit2558 q → ¬ hit2096 q → False :=
  fun h2558 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2096 h2096)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2558_n2238 (_rows : Prices q) : hit2558 q → ¬ hit2238 q → False :=
  fun h2558 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2238 h2238)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2558_n2305 (_rows : Prices q) : hit2558 q → ¬ hit2305 q → False :=
  fun h2558 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2305 h2305)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2558_n2489 (_rows : Prices q) : hit2558 q → ¬ hit2489 q → False :=
  fun h2558 h2489 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2489 h2489)) (rowBound142 _rows)) rfl

theorem ban2558_n2530 (_rows : Prices q) : hit2558 q → ¬ hit2530 q → False :=
  fun h2558 h2530 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2530 h2530)) (rowBound144 _rows)) rfl

theorem ban2558_n2547 (_rows : Prices q) : hit2558 q → ¬ hit2547 q → False :=
  fun h2558 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2547 h2547)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2558_n2551 (_rows : Prices q) : hit2558 q → ¬ hit2551 q → False :=
  fun h2558 h2551 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2551 h2551)) (rowBound123 _rows)) rfl

theorem ban2558_n2552 (_rows : Prices q) : hit2558 q → ¬ hit2552 q → False :=
  fun h2558 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2552 h2552)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2558_n2555 (_rows : Prices q) : hit2558 q → ¬ hit2555 q → False :=
  fun h2558 h2555 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2555 h2555)) (rowBound125 _rows)) rfl

theorem ban2558_n2557 (_rows : Prices q) : hit2558 q → ¬ hit2557 q → False :=
  fun h2558 h2557 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2557 h2557)) (rowBound126 _rows)) rfl

theorem ban2558_n2559 (_rows : Prices q) : hit2558 q → ¬ hit2559 q → False :=
  fun h2558 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2559 h2559)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2558_n2591 (_rows : Prices q) : hit2558 q → ¬ hit2591 q → False :=
  fun h2558 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2591 h2591)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2558_n2593 (_rows : Prices q) : hit2558 q → ¬ hit2593 q → False :=
  fun h2558 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2593 h2593)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2558_n2964 (_rows : Prices q) : hit2558 q → ¬ hit2964 q → False :=
  fun h2558 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2964 h2964)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2558_n3071 (_rows : Prices q) : hit2558 q → ¬ hit3071 q → False :=
  fun h2558 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down3071 h3071)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2557_3062_3194 (_rows : Prices q) : hit2557 q → hit3062 q → hit3194 q → False :=
  fun h2557 h3062 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3062 h3062))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2557_2947 (_rows : Prices q) : hit2557 q → hit2947 q → False :=
  fun h2557 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2557_2933 (_rows : Prices q) : hit2557 q → hit2933 q → False :=
  fun h2557 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2933 h2933))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2557_2931 (_rows : Prices q) : hit2557 q → hit2931 q → False :=
  fun h2557 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2931 h2931))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2557_2928 (_rows : Prices q) : hit2557 q → hit2928 q → False :=
  fun h2557 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2928 h2928))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2557_2926 (_rows : Prices q) : hit2557 q → hit2926 q → False :=
  fun h2557 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2926 h2926))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2557_2925 (_rows : Prices q) : hit2557 q → hit2925 q → False :=
  fun h2557 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2925 h2925))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2557_2907 (_rows : Prices q) : hit2557 q → hit2907 q → False :=
  fun h2557 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2907 h2907))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2557_2870_3195 (_rows : Prices q) : hit2557 q → hit2870 q → hit3195 q → False :=
  fun h2557 h2870 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2870 h2870))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2556_n2469 (_rows : Prices q) : hit2556 q → ¬ hit2469 q → False :=
  fun h2556 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2469 h2469)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2489 (_rows : Prices q) : hit2556 q → ¬ hit2489 q → False :=
  fun h2556 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2489 h2489)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2547 (_rows : Prices q) : hit2556 q → ¬ hit2547 q → False :=
  fun h2556 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2547 h2547)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2554 (_rows : Prices q) : hit2556 q → ¬ hit2554 q → False :=
  fun h2556 h2554 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2554 h2554)) (rowBound125 _rows)) rfl

theorem ban2556_n2557 (_rows : Prices q) : hit2556 q → ¬ hit2557 q → False :=
  fun h2556 h2557 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2557 h2557)) (rowBound128 _rows)) rfl

theorem ban2556_n2584 (_rows : Prices q) : hit2556 q → ¬ hit2584 q → False :=
  fun h2556 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2584 h2584)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2556_n2703 (_rows : Prices q) : hit2556 q → ¬ hit2703 q → False :=
  fun h2556 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2703 h2703)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2996 (_rows : Prices q) : hit2556 q → ¬ hit2996 q → False :=
  fun h2556 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2996 h2996)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2556_n3188 (_rows : Prices q) : hit2556 q → ¬ hit3188 q → False :=
  fun h2556 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3188 h3188)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2555_3241 (_rows : Prices q) : hit2555 q → hit3241 q → False :=
  fun h2555 h3241 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3241 h3241))) (rowBound142 _rows)) rfl

theorem ban2555_3223_3236 (_rows : Prices q) : hit2555 q → hit3223 q → hit3236 q → False :=
  fun h2555 h3223 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3223 h3223))) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2555_3195_3259 (_rows : Prices q) : hit2555 q → hit3195 q → hit3259 q → False :=
  fun h2555 h3195 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2555_3194_3213 (_rows : Prices q) : hit2555 q → hit3194 q → hit3213 q → False :=
  fun h2555 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2555_3166_3195 (_rows : Prices q) : hit2555 q → hit3166 q → hit3195 q → False :=
  fun h2555 h3166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3166 h3166))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2555_2806 (_rows : Prices q) : hit2555 q → hit2806 q → False :=
  fun h2555 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2806 h2806))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2555_2796 (_rows : Prices q) : hit2555 q → hit2796 q → False :=
  fun h2555 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2555_2793_3213 (_rows : Prices q) : hit2555 q → hit2793 q → hit3213 q → False :=
  fun h2555 h2793 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2793 h2793))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2554_2928_3239 (_rows : Prices q) : hit2554 q → hit2928 q → hit3239 q → False :=
  fun h2554 h2928 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2928 h2928))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2554_2923_3237 (_rows : Prices q) : hit2554 q → hit2923 q → hit3237 q → False :=
  fun h2554 h2923 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2923 h2923))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2554_2870_3237 (_rows : Prices q) : hit2554 q → hit2870 q → hit3237 q → False :=
  fun h2554 h2870 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2870 h2870))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2554_2688 (_rows : Prices q) : hit2554 q → hit2688 q → False :=
  fun h2554 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2554_2684 (_rows : Prices q) : hit2554 q → hit2684 q → False :=
  fun h2554 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2684 h2684))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2554_n2547 (_rows : Prices q) : hit2554 q → ¬ hit2547 q → False :=
  fun h2554 h2547 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2547 h2547)) (rowBound121 _rows)) rfl

theorem ban2553_n2521 (_rows : Prices q) : hit2553 q → ¬ hit2521 q → False :=
  fun h2553 h2521 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2521 h2521)) (rowBound121 _rows)) rfl

theorem ban2553_n2530 (_rows : Prices q) : hit2553 q → ¬ hit2530 q → False :=
  fun h2553 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2530 h2530)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2553_n2547 (_rows : Prices q) : hit2553 q → ¬ hit2547 q → False :=
  fun h2553 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2547 h2547)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2553_n2554 (_rows : Prices q) : hit2553 q → ¬ hit2554 q → False :=
  fun h2553 h2554 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2554 h2554)) (rowBound126 _rows)) rfl

theorem ban2553_n2555 (_rows : Prices q) : hit2553 q → ¬ hit2555 q → False :=
  fun h2553 h2555 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (rowBound128 _rows)) rfl

theorem ban2553_n2821 (_rows : Prices q) : hit2553 q → ¬ hit2821 q → False :=
  fun h2553 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2821 h2821)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2553_n2993 (_rows : Prices q) : hit2553 q → ¬ hit2993 q → False :=
  fun h2553 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2993 h2993)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2553_n3187 (_rows : Prices q) : hit2553 q → ¬ hit3187 q → False :=
  fun h2553 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down3187 h3187)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2552_3083_3195 (_rows : Prices q) : hit2552 q → hit3083 q → hit3195 q → False :=
  fun h2552 h3083 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3083 h3083))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2552_3077_3213_3239 (_rows : Prices q) : hit2552 q → hit3077 q → hit3213 q → hit3239 q → False :=
  fun h2552 h3077 h3213 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2552_2946_3014 (_rows : Prices q) : hit2552 q → hit2946 q → hit3014 q → False :=
  fun h2552 h2946 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3014 h3014))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2552_2925_3032_3210 (_rows : Prices q) : hit2552 q → hit2925 q → hit3032 q → hit3210 q → False :=
  fun h2552 h2925 h3032 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3032 h3032))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2551_3241 (_rows : Prices q) : hit2551 q → hit3241 q → False :=
  fun h2551 h3241 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3241 h3241))) (rowBound137 _rows)) rfl

theorem ban2551_3130_3195 (_rows : Prices q) : hit2551 q → hit3130 q → hit3195 q → False :=
  fun h2551 h3130 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3130 h3130))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2551_n2552 (_rows : Prices q) : hit2551 q → ¬ hit2552 q → False :=
  fun h2551 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2552 h2552)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2550_3195 (_rows : Prices q) : hit2550 q → hit3195 q → False :=
  fun h2550 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2550_3194 (_rows : Prices q) : hit2550 q → hit3194 q → False :=
  fun h2550 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3194 h3194))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2550_2870_3193 (_rows : Prices q) : hit2550 q → hit2870 q → hit3193 q → False :=
  fun h2550 h2870 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2870 h2870))) (Strict.weak (up3193 h3193))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2550_2802_3199 (_rows : Prices q) : hit2550 q → hit2802 q → hit3199 q → False :=
  fun h2550 h2802 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2802 h2802))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2550_2684_3237 (_rows : Prices q) : hit2550 q → hit2684 q → hit3237 q → False :=
  fun h2550 h2684 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2684 h2684))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2550_n2003 (_rows : Prices q) : hit2550 q → ¬ hit2003 q → False :=
  fun h2550 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2003 h2003)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2550_n2096 (_rows : Prices q) : hit2550 q → ¬ hit2096 q → False :=
  fun h2550 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2096 h2096)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2550_n2547 (_rows : Prices q) : hit2550 q → ¬ hit2547 q → False :=
  fun h2550 h2547 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2547 h2547)) (rowBound120 _rows)) rfl

theorem ban2550_n2551 (_rows : Prices q) : hit2550 q → ¬ hit2551 q → False :=
  fun h2550 h2551 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2551 h2551)) (rowBound128 _rows)) rfl

theorem ban2550_n2552 (_rows : Prices q) : hit2550 q → ¬ hit2552 q → False :=
  fun h2550 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (down2552 h2552)) (down2552 h2552)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2549_3106_3194_3213 (_rows : Prices q) : hit2549 q → hit3106 q → hit3194 q → hit3213 q → False :=
  fun h2549 h3106 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3106 h3106))) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2549_3084_3241_3263 (_rows : Prices q) : hit2549 q → hit3084 q → hit3241 q → hit3263 q → False :=
  fun h2549 h3084 h3241 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up3084 h3084))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3263 h3263))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2549_3074_3213 (_rows : Prices q) : hit2549 q → hit3074 q → hit3213 q → False :=
  fun h2549 h3074 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3074 h3074))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2548_3243 (_rows : Prices q) : hit2548 q → hit3243 q → False :=
  fun h2548 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3243 h3243))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2548_3241 (_rows : Prices q) : hit2548 q → hit3241 q → False :=
  fun h2548 h3241 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3241 h3241))) (rowBound135 _rows)) rfl

theorem ban2547_3243 (_rows : Prices q) : hit2547 q → hit3243 q → False :=
  fun h2547 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3243 h3243))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2547_3241 (_rows : Prices q) : hit2547 q → hit3241 q → False :=
  fun h2547 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2547_3213_3259 (_rows : Prices q) : hit2547 q → hit3213 q → hit3259 q → False :=
  fun h2547 h3213 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3213 h3213))) (Strict.weak (up3259 h3259))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2547_3194_3213 (_rows : Prices q) : hit2547 q → hit3194 q → hit3213 q → False :=
  fun h2547 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2547_3141_3195 (_rows : Prices q) : hit2547 q → hit3141 q → hit3195 q → False :=
  fun h2547 h3141 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3141 h3141))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2546_3259 (_rows : Prices q) : hit2546 q → hit3259 q → False :=
  fun h2546 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3259 h3259))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2546_3211 (_rows : Prices q) : hit2546 q → hit3211 q → False :=
  fun h2546 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2546_2947 (_rows : Prices q) : hit2546 q → hit2947 q → False :=
  fun h2546 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2947 h2947))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2546_n2238 (_rows : Prices q) : hit2546 q → ¬ hit2238 q → False :=
  fun h2546 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2238 h2238)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2546_n2305 (_rows : Prices q) : hit2546 q → ¬ hit2305 q → False :=
  fun h2546 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2305 h2305)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2546_n2547 (_rows : Prices q) : hit2546 q → ¬ hit2547 q → False :=
  fun h2546 h2547 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2547 h2547)) (rowBound123 _rows)) rfl

theorem ban2546_n2549 (_rows : Prices q) : hit2546 q → ¬ hit2549 q → False :=
  fun h2546 h2549 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2549 h2549)) (rowBound130 _rows)) rfl

theorem ban2545_3154 (_rows : Prices q) : hit2545 q → hit3154 q → False :=
  fun h2545 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3154 h3154))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2545_2999_3237 (_rows : Prices q) : hit2545 q → hit2999 q → hit3237 q → False :=
  fun h2545 h2999 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2999 h2999))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2545_2998_3237 (_rows : Prices q) : hit2545 q → hit2998 q → hit3237 q → False :=
  fun h2545 h2998 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2998 h2998))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2545_2986_3237 (_rows : Prices q) : hit2545 q → hit2986 q → hit3237 q → False :=
  fun h2545 h2986 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2986 h2986))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2545_2784 (_rows : Prices q) : hit2545 q → hit2784 q → False :=
  fun h2545 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2545_2778_3139 (_rows : Prices q) : hit2545 q → hit2778 q → hit3139 q → False :=
  fun h2545 h2778 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2778 h2778))) (Strict.weak (up3139 h3139))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2545_n2610 (_rows : Prices q) : hit2545 q → ¬ hit2610 q → False :=
  fun h2545 h2610 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2610 h2610)) (rowBound126 _rows)) rfl

theorem ban2545_n2919 (_rows : Prices q) : hit2545 q → ¬ hit2919 q → False :=
  fun h2545 h2919 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2919 h2919)) (rowBound124 _rows)) rfl

theorem ban2545_n2960 (_rows : Prices q) : hit2545 q → ¬ hit2960 q → False :=
  fun h2545 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2960 h2960)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2543_3095_3193 (_rows : Prices q) : hit2543 q → hit3095 q → hit3193 q → False :=
  fun h2543 h3095 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3095 h3095))) (Strict.weak (up3193 h3193))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2543_n2454 (_rows : Prices q) : hit2543 q → ¬ hit2454 q → False :=
  fun h2543 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2454 h2454)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2543_n2917 (_rows : Prices q) : hit2543 q → ¬ hit2917 q → False :=
  fun h2543 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2917 h2917)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n1838 (_rows : Prices q) : hit2542 q → ¬ hit1838 q → False :=
  fun h2542 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down1838 h1838)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2542_n2452 (_rows : Prices q) : hit2542 q → ¬ hit2452 q → False :=
  fun h2542 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (down2452 h2452)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2538 (_rows : Prices q) : hit2542 q → ¬ hit2538 q → False :=
  fun h2542 h2538 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2538 h2538)) (rowBound125 _rows)) rfl

theorem ban2542_n2543 (_rows : Prices q) : hit2542 q → ¬ hit2543 q → False :=
  fun h2542 h2543 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2543 h2543)) (rowBound128 _rows)) rfl

theorem ban2542_n2593 (_rows : Prices q) : hit2542 q → ¬ hit2593 q → False :=
  fun h2542 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2593 h2593)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2542_n2608 (_rows : Prices q) : hit2542 q → ¬ hit2608 q → False :=
  fun h2542 h2608 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2608 h2608)) (rowBound126 _rows)) rfl

theorem ban2542_n2688 (_rows : Prices q) : hit2542 q → ¬ hit2688 q → False :=
  fun h2542 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2724 (_rows : Prices q) : hit2542 q → ¬ hit2724 q → False :=
  fun h2542 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2724 h2724)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2738 (_rows : Prices q) : hit2542 q → ¬ hit2738 q → False :=
  fun h2542 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2798 (_rows : Prices q) : hit2542 q → ¬ hit2798 q → False :=
  fun h2542 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2853 (_rows : Prices q) : hit2542 q → ¬ hit2853 q → False :=
  fun h2542 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2897 (_rows : Prices q) : hit2542 q → ¬ hit2897 q → False :=
  fun h2542 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2897 h2897)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2542_n2898 (_rows : Prices q) : hit2542 q → ¬ hit2898 q → False :=
  fun h2542 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2898 h2898)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2542_n2901 (_rows : Prices q) : hit2542 q → ¬ hit2901 q → False :=
  fun h2542 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2901 h2901)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2542_n2907 (_rows : Prices q) : hit2542 q → ¬ hit2907 q → False :=
  fun h2542 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2907 h2907)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2916 (_rows : Prices q) : hit2542 q → ¬ hit2916 q → False :=
  fun h2542 h2916 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2916 h2916)) (rowBound124 _rows)) rfl

theorem ban2542_n2917 (_rows : Prices q) : hit2542 q → ¬ hit2917 q → False :=
  fun h2542 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2958 (_rows : Prices q) : hit2542 q → ¬ hit2958 q → False :=
  fun h2542 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2958 h2958)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2540_3093_3193 (_rows : Prices q) : hit2540 q → hit3093 q → hit3193 q → False :=
  fun h2540 h3093 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3093 h3093))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2540_3011 (_rows : Prices q) : hit2540 q → hit3011 q → False :=
  fun h2540 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3011 h3011))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2540_2996 (_rows : Prices q) : hit2540 q → hit2996 q → False :=
  fun h2540 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2996 h2996))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2540_2986_3195 (_rows : Prices q) : hit2540 q → hit2986 q → hit3195 q → False :=
  fun h2540 h2986 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2986 h2986))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2540_2986_3129 (_rows : Prices q) : hit2540 q → hit2986 q → hit3129 q → False :=
  fun h2540 h2986 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2986 h2986))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2540_2855_3193 (_rows : Prices q) : hit2540 q → hit2855 q → hit3193 q → False :=
  fun h2540 h2855 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2855 h2855))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2540_2740_3210 (_rows : Prices q) : hit2540 q → hit2740 q → hit3210 q → False :=
  fun h2540 h2740 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2740 h2740))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2540_2740_3193 (_rows : Prices q) : hit2540 q → hit2740 q → hit3193 q → False :=
  fun h2540 h2740 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2740 h2740))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2540_2738_3229 (_rows : Prices q) : hit2540 q → hit2738 q → hit3229 q → False :=
  fun h2540 h2738 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2738 h2738))) (Strict.weak (up3229 h3229))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2540_2735 (_rows : Prices q) : hit2540 q → hit2735 q → False :=
  fun h2540 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2540_2734_3210 (_rows : Prices q) : hit2540 q → hit2734 q → hit3210 q → False :=
  fun h2540 h2734 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2540_2729_3236 (_rows : Prices q) : hit2540 q → hit2729 q → hit3236 q → False :=
  fun h2540 h2729 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2540_2554_3195 (_rows : Prices q) : hit2540 q → hit2554 q → hit3195 q → False :=
  fun h2540 h2554 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (Strict.weak (up2554 h2554))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2540_n2465 (_rows : Prices q) : hit2540 q → ¬ hit2465 q → False :=
  fun h2540 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2465 h2465)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2540_n2914 (_rows : Prices q) : hit2540 q → ¬ hit2914 q → False :=
  fun h2540 h2914 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2914 h2914)) (rowBound124 _rows)) rfl

theorem ban2539_n2461 (_rows : Prices q) : hit2539 q → ¬ hit2461 q → False :=
  fun h2539 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2461 h2461)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2464 (_rows : Prices q) : hit2539 q → ¬ hit2464 q → False :=
  fun h2539 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2464 h2464)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2539_n2465 (_rows : Prices q) : hit2539 q → ¬ hit2465 q → False :=
  fun h2539 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2465 h2465)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2506 (_rows : Prices q) : hit2539 q → ¬ hit2506 q → False :=
  fun h2539 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2506 h2506)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2539_n2536 (_rows : Prices q) : hit2539 q → ¬ hit2536 q → False :=
  fun h2539 h2536 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2536 h2536)) (rowBound125 _rows)) rfl

theorem ban2539_n2540 (_rows : Prices q) : hit2539 q → ¬ hit2540 q → False :=
  fun h2539 h2540 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2540 h2540)) (rowBound128 _rows)) rfl

theorem ban2539_n2606 (_rows : Prices q) : hit2539 q → ¬ hit2606 q → False :=
  fun h2539 h2606 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2606 h2606)) (rowBound126 _rows)) rfl

theorem ban2539_n2676 (_rows : Prices q) : hit2539 q → ¬ hit2676 q → False :=
  fun h2539 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2772 (_rows : Prices q) : hit2539 q → ¬ hit2772 q → False :=
  fun h2539 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2794 (_rows : Prices q) : hit2539 q → ¬ hit2794 q → False :=
  fun h2539 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2794 h2794)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2870 (_rows : Prices q) : hit2539 q → ¬ hit2870 q → False :=
  fun h2539 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2870 h2870)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2890 (_rows : Prices q) : hit2539 q → ¬ hit2890 q → False :=
  fun h2539 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2910 (_rows : Prices q) : hit2539 q → ¬ hit2910 q → False :=
  fun h2539 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2910 h2910)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n2913 (_rows : Prices q) : hit2539 q → ¬ hit2913 q → False :=
  fun h2539 h2913 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2913 h2913)) (rowBound124 _rows)) rfl

theorem ban2539_n2914 (_rows : Prices q) : hit2539 q → ¬ hit2914 q → False :=
  fun h2539 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2914 h2914)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2539_n3103 (_rows : Prices q) : hit2539 q → ¬ hit3103 q → False :=
  fun h2539 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_3026_3193 (_rows : Prices q) : hit2538 q → hit3026 q → hit3193 q → False :=
  fun h2538 h3026 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3026 h3026))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2538_2775 (_rows : Prices q) : hit2538 q → hit2775 q → False :=
  fun h2538 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2772 (_rows : Prices q) : hit2538 q → hit2772 q → False :=
  fun h2538 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2772 h2772))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2769 (_rows : Prices q) : hit2538 q → hit2769 q → False :=
  fun h2538 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2769 h2769))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2764 (_rows : Prices q) : hit2538 q → hit2764 q → False :=
  fun h2538 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2764 h2764))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2763 (_rows : Prices q) : hit2538 q → hit2763 q → False :=
  fun h2538 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2763 h2763))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2735_3106 (_rows : Prices q) : hit2538 q → hit2735 q → hit3106 q → False :=
  fun h2538 h2735 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2735 h2735))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2676 (_rows : Prices q) : hit2538 q → hit2676 q → False :=
  fun h2538 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2676 h2676))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2675 (_rows : Prices q) : hit2538 q → hit2675 q → False :=
  fun h2538 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (Strict.weak (up2675 h2675))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2538_2578_3237 (_rows : Prices q) : hit2538 q → hit2578 q → hit3237 q → False :=
  fun h2538 h2578 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2578 h2578))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2538_2540_3193 (_rows : Prices q) : hit2538 q → hit2540 q → hit3193 q → False :=
  fun h2538 h2540 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2540 h2540))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2538_n2593 (_rows : Prices q) : hit2538 q → ¬ hit2593 q → False :=
  fun h2538 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2593 h2593)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2538_n2897 (_rows : Prices q) : hit2538 q → ¬ hit2897 q → False :=
  fun h2538 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2897 h2897)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2537_n2530 (_rows : Prices q) : hit2537 q → ¬ hit2530 q → False :=
  fun h2537 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2530 h2530)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2537_n2603 (_rows : Prices q) : hit2537 q → ¬ hit2603 q → False :=
  fun h2537 h2603 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2603 h2603)) (rowBound126 _rows)) rfl

theorem ban2537_n2911 (_rows : Prices q) : hit2537 q → ¬ hit2911 q → False :=
  fun h2537 h2911 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2911 h2911)) (rowBound124 _rows)) rfl

theorem ban2537_n2912 (_rows : Prices q) : hit2537 q → ¬ hit2912 q → False :=
  fun h2537 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2912 h2912)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_2738 (_rows : Prices q) : hit2536 q → hit2738 q → False :=
  fun h2536 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2738 h2738))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_2735 (_rows : Prices q) : hit2536 q → hit2735 q → False :=
  fun h2536 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2735 h2735))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_2734 (_rows : Prices q) : hit2536 q → hit2734 q → False :=
  fun h2536 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2734 h2734))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_2731 (_rows : Prices q) : hit2536 q → hit2731 q → False :=
  fun h2536 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2731 h2731))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_2729 (_rows : Prices q) : hit2536 q → hit2729 q → False :=
  fun h2536 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2729 h2729))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_2728 (_rows : Prices q) : hit2536 q → hit2728 q → False :=
  fun h2536 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2728 h2728))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_2651 (_rows : Prices q) : hit2536 q → hit2651 q → False :=
  fun h2536 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2651 h2651))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2536_n2592 (_rows : Prices q) : hit2536 q → ¬ hit2592 q → False :=
  fun h2536 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2592 h2592)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2536_n2910 (_rows : Prices q) : hit2536 q → ¬ hit2910 q → False :=
  fun h2536 h2910 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2910 h2910)) (rowBound124 _rows)) rfl

theorem ban2535_n2526 (_rows : Prices q) : hit2535 q → ¬ hit2526 q → False :=
  fun h2535 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (down2526 h2526)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2529 (_rows : Prices q) : hit2535 q → ¬ hit2529 q → False :=
  fun h2535 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2529 h2529)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2535_n2530 (_rows : Prices q) : hit2535 q → ¬ hit2530 q → False :=
  fun h2535 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2530 h2530)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2536 (_rows : Prices q) : hit2535 q → ¬ hit2536 q → False :=
  fun h2535 h2536 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2536 h2536)) (rowBound127 _rows)) rfl

theorem ban2535_n2537 (_rows : Prices q) : hit2535 q → ¬ hit2537 q → False :=
  fun h2535 h2537 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2537 h2537)) (rowBound128 _rows)) rfl

theorem ban2535_n2538 (_rows : Prices q) : hit2535 q → ¬ hit2538 q → False :=
  fun h2535 h2538 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2538 h2538)) (rowBound129 _rows)) rfl

theorem ban2535_n2559 (_rows : Prices q) : hit2535 q → ¬ hit2559 q → False :=
  fun h2535 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2559 h2559)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2535_n2601 (_rows : Prices q) : hit2535 q → ¬ hit2601 q → False :=
  fun h2535 h2601 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2601 h2601)) (rowBound126 _rows)) rfl

theorem ban2535_n2602 (_rows : Prices q) : hit2535 q → ¬ hit2602 q → False :=
  fun h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2602 h2602)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2535_n2603 (_rows : Prices q) : hit2535 q → ¬ hit2603 q → False :=
  fun h2535 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2603 h2603)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2535_n2850 (_rows : Prices q) : hit2535 q → ¬ hit2850 q → False :=
  fun h2535 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2868 (_rows : Prices q) : hit2535 q → ¬ hit2868 q → False :=
  fun h2535 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2868 h2868)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2888 (_rows : Prices q) : hit2535 q → ¬ hit2888 q → False :=
  fun h2535 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2895 (_rows : Prices q) : hit2535 q → ¬ hit2895 q → False :=
  fun h2535 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2895 h2895)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_n2896 (_rows : Prices q) : hit2535 q → ¬ hit2896 q → False :=
  fun h2535 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2896 h2896)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_n2902 (_rows : Prices q) : hit2535 q → ¬ hit2902 q → False :=
  fun h2535 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2902 h2902)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2535_n2905 (_rows : Prices q) : hit2535 q → ¬ hit2905 q → False :=
  fun h2535 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2905 h2905)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2909 (_rows : Prices q) : hit2535 q → ¬ hit2909 q → False :=
  fun h2535 h2909 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2909 h2909)) (rowBound124 _rows)) rfl

theorem ban2535_n2910 (_rows : Prices q) : hit2535 q → ¬ hit2910 q → False :=
  fun h2535 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2910 h2910)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2911 (_rows : Prices q) : hit2535 q → ¬ hit2911 q → False :=
  fun h2535 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2911 h2911)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n2950 (_rows : Prices q) : hit2535 q → ¬ hit2950 q → False :=
  fun h2535 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2950 h2950)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_n3071 (_rows : Prices q) : hit2535 q → ¬ hit3071 q → False :=
  fun h2535 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2535_n3096 (_rows : Prices q) : hit2535 q → ¬ hit3096 q → False :=
  fun h2535 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down3096 h3096)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2535_n3187 (_rows : Prices q) : hit2535 q → ¬ hit3187 q → False :=
  fun h2535 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down3187 h3187)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2534_n1986 (_rows : Prices q) : hit2534 q → ¬ hit1986 q → False :=
  fun h2534 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down1986 h1986)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2534_n1994 (_rows : Prices q) : hit2534 q → ¬ hit1994 q → False :=
  fun h2534 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down1994 h1994)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2534_n2067 (_rows : Prices q) : hit2534 q → ¬ hit2067 q → False :=
  fun h2534 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2067 h2067)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2534_n2139 (_rows : Prices q) : hit2534 q → ¬ hit2139 q → False :=
  fun h2534 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2139 h2139)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2534_n2597 (_rows : Prices q) : hit2534 q → ¬ hit2597 q → False :=
  fun h2534 h2597 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2597 h2597)) (rowBound126 _rows)) rfl

theorem ban2534_n2895 (_rows : Prices q) : hit2534 q → ¬ hit2895 q → False :=
  fun h2534 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2895 h2895)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2534_n2897 (_rows : Prices q) : hit2534 q → ¬ hit2897 q → False :=
  fun h2534 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2897 h2897)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2534_n2902 (_rows : Prices q) : hit2534 q → ¬ hit2902 q → False :=
  fun h2534 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2902 h2902)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2534_n2903 (_rows : Prices q) : hit2534 q → ¬ hit2903 q → False :=
  fun h2534 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2903 h2903)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2203 (_rows : Prices q) : hit2533 q → ¬ hit2203 q → False :=
  fun h2533 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2203 h2203)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2533_n2244 (_rows : Prices q) : hit2533 q → ¬ hit2244 q → False :=
  fun h2533 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2244 h2244)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2365 (_rows : Prices q) : hit2533 q → ¬ hit2365 q → False :=
  fun h2533 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2365 h2365)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2369 (_rows : Prices q) : hit2533 q → ¬ hit2369 q → False :=
  fun h2533 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2369 h2369)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2371 (_rows : Prices q) : hit2533 q → ¬ hit2371 q → False :=
  fun h2533 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2371 h2371)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2372 (_rows : Prices q) : hit2533 q → ¬ hit2372 q → False :=
  fun h2533 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down2372 h2372)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2590 (_rows : Prices q) : hit2533 q → ¬ hit2590 q → False :=
  fun h2533 h2590 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2590 h2590)) (rowBound126 _rows)) rfl

theorem ban2533_n2596 (_rows : Prices q) : hit2533 q → ¬ hit2596 q → False :=
  fun h2533 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2596 h2596)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2533_n2894 (_rows : Prices q) : hit2533 q → ¬ hit2894 q → False :=
  fun h2533 h2894 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2894 h2894)) (rowBound124 _rows)) rfl

theorem ban2533_n2895 (_rows : Prices q) : hit2533 q → ¬ hit2895 q → False :=
  fun h2533 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2895 h2895)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2533_n2896 (_rows : Prices q) : hit2533 q → ¬ hit2896 q → False :=
  fun h2533 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2896 h2896)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2533_n2897 (_rows : Prices q) : hit2533 q → ¬ hit2897 q → False :=
  fun h2533 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2897 h2897)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2533_n2898 (_rows : Prices q) : hit2533 q → ¬ hit2898 q → False :=
  fun h2533 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2898 h2898)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2899 (_rows : Prices q) : hit2533 q → ¬ hit2899 q → False :=
  fun h2533 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2899 h2899)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2949 (_rows : Prices q) : hit2533 q → ¬ hit2949 q → False :=
  fun h2533 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2949 h2949)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2533_n2950 (_rows : Prices q) : hit2533 q → ¬ hit2950 q → False :=
  fun h2533 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2950 h2950)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2533_n2951 (_rows : Prices q) : hit2533 q → ¬ hit2951 q → False :=
  fun h2533 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2951 h2951)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2532_3166_3195 (_rows : Prices q) : hit2532 q → hit3166 q → hit3195 q → False :=
  fun h2532 h3166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3166 h3166))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34222TK
