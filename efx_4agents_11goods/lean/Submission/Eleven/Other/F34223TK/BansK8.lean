import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2457_2682_2928_3105 (_rows : Prices q) : hit2457 q → hit2682 q → hit2928 q → hit3105 q → False :=
  fun h2457 h2682 h2928 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2682 h2682))) (Strict.weak (up2928 h2928))) (Strict.weak (up3105 h3105))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2680_3156 (_rows : Prices q) : hit2457 q → hit2680 q → hit3156 q → False :=
  fun h2457 h2680 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2680 h2680))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2457_2680_3105 (_rows : Prices q) : hit2457 q → hit2680 q → hit3105 q → False :=
  fun h2457 h2680 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2680 h2680))) (Strict.weak (up3105 h3105))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2457_2677_2907_3315 (_rows : Prices q) : hit2457 q → hit2677 q → hit2907 q → hit3315 q → False :=
  fun h2457 h2677 h2907 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2457_2585_3375 (_rows : Prices q) : hit2457 q → hit2585 q → hit3375 q → False :=
  fun h2457 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban2457_2579_3312_3375 (_rows : Prices q) : hit2457 q → hit2579 q → hit3312 q → hit3375 q → False :=
  fun h2457 h2579 h3312 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2579 h2579))) (Strict.weak (up3312 h3312))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2457_2567_2680_2729 (_rows : Prices q) : hit2457 q → hit2567 q → hit2680 q → hit2729 q → False :=
  fun h2457 h2567 h2680 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2567 h2567))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2729 h2729))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2564_2680 (_rows : Prices q) : hit2457 q → hit2564 q → hit2680 q → False :=
  fun h2457 h2564 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2564 h2564))) (Strict.weak (up2680 h2680))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2482_3312 (_rows : Prices q) : hit2457 q → hit2482 q → hit3312 q → False :=
  fun h2457 h2482 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2482 h2482))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2456_n2450 (_rows : Prices q) : hit2456 q → ¬ hit2450 q → False :=
  fun h2456 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2450 h2450)) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2456_n2458 (_rows : Prices q) : hit2456 q → ¬ hit2458 q → False :=
  fun h2456 h2458 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2458 h2458)) (rowBound170 _rows)) rfl

theorem ban2456_n2463 (_rows : Prices q) : hit2456 q → ¬ hit2463 q → False :=
  fun h2456 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2463 h2463)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2456_n2487 (_rows : Prices q) : hit2456 q → ¬ hit2487 q → False :=
  fun h2456 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2487 h2487)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2456_n2489 (_rows : Prices q) : hit2456 q → ¬ hit2489 q → False :=
  fun h2456 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2489 h2489)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2455_3365 (_rows : Prices q) : hit2455 q → hit3365 q → False :=
  fun h2455 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2455_3364 (_rows : Prices q) : hit2455 q → hit3364 q → False :=
  fun h2455 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3364 h3364))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2455_3284_3439 (_rows : Prices q) : hit2455 q → hit3284 q → hit3439 q → False :=
  fun h2455 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2455_2912_2991 (_rows : Prices q) : hit2455 q → hit2912 q → hit2991 q → False :=
  fun h2455 h2912 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2991 h2991))) (rowBound202 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2455_2909_3015 (_rows : Prices q) : hit2455 q → hit2909 q → hit3015 q → False :=
  fun h2455 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2455_2885_2955 (_rows : Prices q) : hit2455 q → hit2885 q → hit2955 q → False :=
  fun h2455 h2885 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2885 h2885))) (Strict.weak (up2955 h2955))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2455_2668 (_rows : Prices q) : hit2455 q → hit2668 q → False :=
  fun h2455 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2668 h2668))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2455_n2463 (_rows : Prices q) : hit2455 q → ¬ hit2463 q → False :=
  fun h2455 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2463 h2463)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2455_n2488 (_rows : Prices q) : hit2455 q → ¬ hit2488 q → False :=
  fun h2455 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2488 h2488)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2455_n2489 (_rows : Prices q) : hit2455 q → ¬ hit2489 q → False :=
  fun h2455 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2489 h2489)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2455_n2525 (_rows : Prices q) : hit2455 q → ¬ hit2525 q → False :=
  fun h2455 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2525 h2525)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2455_n2737 (_rows : Prices q) : hit2455 q → ¬ hit2737 q → False :=
  fun h2455 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2737 h2737)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2454_n2455 (_rows : Prices q) : hit2454 q → ¬ hit2455 q → False :=
  fun h2454 h2455 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2455 h2455)) (rowBound168 _rows)) rfl

theorem ban2454_n2463 (_rows : Prices q) : hit2454 q → ¬ hit2463 q → False :=
  fun h2454 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2463 h2463)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban2454_n2488 (_rows : Prices q) : hit2454 q → ¬ hit2488 q → False :=
  fun h2454 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2488 h2488)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2454_n2489 (_rows : Prices q) : hit2454 q → ¬ hit2489 q → False :=
  fun h2454 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2489 h2489)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2454_n2525 (_rows : Prices q) : hit2454 q → ¬ hit2525 q → False :=
  fun h2454 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2525 h2525)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2453_3391 (_rows : Prices q) : hit2453 q → hit3391 q → False :=
  fun h2453 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up3391 h3391))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2453_3015_3315_3375 (_rows : Prices q) : hit2453 q → hit3015 q → hit3315 q → hit3375 q → False :=
  fun h2453 h3015 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2453_2885_3243 (_rows : Prices q) : hit2453 q → hit2885 q → hit3243 q → False :=
  fun h2453 h2885 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2885 h2885))) (Strict.weak (up3243 h3243))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2453_2799_2909_3425 (_rows : Prices q) : hit2453 q → hit2799 q → hit2909 q → hit3425 q → False :=
  fun h2453 h2799 h2909 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2799 h2799))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2453_2585_3375 (_rows : Prices q) : hit2453 q → hit2585 q → hit3375 q → False :=
  fun h2453 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2453_2579_3317_3375 (_rows : Prices q) : hit2453 q → hit2579 q → hit3317 q → hit3375 q → False :=
  fun h2453 h2579 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2453_n2463 (_rows : Prices q) : hit2453 q → ¬ hit2463 q → False :=
  fun h2453 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2463 h2463)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2453_n2489 (_rows : Prices q) : hit2453 q → ¬ hit2489 q → False :=
  fun h2453 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2489 h2489)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2453_n2755 (_rows : Prices q) : hit2453 q → ¬ hit2755 q → False :=
  fun h2453 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2755 h2755)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_3391 (_rows : Prices q) : hit2452 q → hit3391 q → False :=
  fun h2452 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_3370 (_rows : Prices q) : hit2452 q → hit3370 q → False :=
  fun h2452 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2452_3364 (_rows : Prices q) : hit2452 q → hit3364 q → False :=
  fun h2452 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2452_3284_3315_3439 (_rows : Prices q) : hit2452 q → hit3284 q → hit3315 q → hit3439 q → False :=
  fun h2452 h3284 h3315 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3315 h3315))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2452_3243_3375 (_rows : Prices q) : hit2452 q → hit3243 q → hit3375 q → False :=
  fun h2452 h3243 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2452_3212_3375 (_rows : Prices q) : hit2452 q → hit3212 q → hit3375 q → False :=
  fun h2452 h3212 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2452_3020_3439 (_rows : Prices q) : hit2452 q → hit3020 q → hit3439 q → False :=
  fun h2452 h3020 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3020 h3020))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2992_3439 (_rows : Prices q) : hit2452 q → hit2992 q → hit3439 q → False :=
  fun h2452 h2992 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2992 h2992))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2955_3241_3439 (_rows : Prices q) : hit2452 q → hit2955 q → hit3241 q → hit3439 q → False :=
  fun h2452 h2955 h3241 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2913_3244 (_rows : Prices q) : hit2452 q → hit2913 q → hit3244 q → False :=
  fun h2452 h2913 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2912_2991 (_rows : Prices q) : hit2452 q → hit2912 q → hit2991 q → False :=
  fun h2452 h2912 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2912 h2912))) (Strict.weak (up2991 h2991))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2909_2996 (_rows : Prices q) : hit2452 q → hit2909 q → hit2996 q → False :=
  fun h2452 h2909 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2909 h2909))) (Strict.weak (up2996 h2996))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2907_3435 (_rows : Prices q) : hit2452 q → hit2907 q → hit3435 q → False :=
  fun h2452 h2907 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2907 h2907))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2907_3015_3375 (_rows : Prices q) : hit2452 q → hit2907 q → hit3015 q → hit3375 q → False :=
  fun h2452 h2907 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2907 h2907))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2452_2907_2979 (_rows : Prices q) : hit2452 q → hit2907 q → hit2979 q → False :=
  fun h2452 h2907 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2907 h2907))) (Strict.weak (up2979 h2979))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2893_2908_3315 (_rows : Prices q) : hit2452 q → hit2893 q → hit2908 q → hit3315 q → False :=
  fun h2452 h2893 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2893 h2893))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2452_2890_2996 (_rows : Prices q) : hit2452 q → hit2890 q → hit2996 q → False :=
  fun h2452 h2890 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2890 h2890))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2885_3015_3156_3439 (_rows : Prices q) : hit2452 q → hit2885 q → hit3015 q → hit3156 q → hit3439 q → False :=
  fun h2452 h2885 h3015 h3156 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2452_2885_2991 (_rows : Prices q) : hit2452 q → hit2885 q → hit2991 q → False :=
  fun h2452 h2885 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2885 h2885))) (Strict.weak (up2991 h2991))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2452_2853_2890_3015 (_rows : Prices q) : hit2452 q → hit2853 q → hit2890 q → hit3015 q → False :=
  fun h2452 h2853 h2890 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3015 h3015))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2841_2909_3042_3439 (_rows : Prices q) : hit2452 q → hit2841 q → hit2909 q → hit3042 q → hit3439 q → False :=
  fun h2452 h2841 h2909 h3042 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2452_2817_2893_2909 (_rows : Prices q) : hit2452 q → hit2817 q → hit2893 q → hit2909 q → False :=
  fun h2452 h2817 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2452_2682_2909_3316 (_rows : Prices q) : hit2452 q → hit2682 q → hit2909 q → hit3316 q → False :=
  fun h2452 h2682 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2680_3435 (_rows : Prices q) : hit2452 q → hit2680 q → hit3435 q → False :=
  fun h2452 h2680 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2680 h2680))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2668_2909_3082 (_rows : Prices q) : hit2452 q → hit2668 q → hit2909 q → hit3082 q → False :=
  fun h2452 h2668 h2909 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2452_2668_2907 (_rows : Prices q) : hit2452 q → hit2668 q → hit2907 q → False :=
  fun h2452 h2668 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2668 h2668))) (Strict.weak (up2907 h2907))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2452_2665_2907 (_rows : Prices q) : hit2452 q → hit2665 q → hit2907 q → False :=
  fun h2452 h2665 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2665 h2665))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2452_2646_2907 (_rows : Prices q) : hit2452 q → hit2646 q → hit2907 q → False :=
  fun h2452 h2646 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2646 h2646))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2452_2585_3375 (_rows : Prices q) : hit2452 q → hit2585 q → hit3375 q → False :=
  fun h2452 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2452_2585_2885 (_rows : Prices q) : hit2452 q → hit2585 q → hit2885 q → False :=
  fun h2452 h2585 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2452_n2463 (_rows : Prices q) : hit2452 q → ¬ hit2463 q → False :=
  fun h2452 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2463 h2463)) (down2463 h2463)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2451_n2452 (_rows : Prices q) : hit2451 q → ¬ hit2452 q → False :=
  fun h2451 h2452 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2452 h2452)) (rowBound163 _rows)) rfl

theorem ban2451_n2463 (_rows : Prices q) : hit2451 q → ¬ hit2463 q → False :=
  fun h2451 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2463 h2463)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2451_n2489 (_rows : Prices q) : hit2451 q → ¬ hit2489 q → False :=
  fun h2451 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2489 h2489)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2451_n3352 (_rows : Prices q) : hit2451 q → ¬ hit3352 q → False :=
  fun h2451 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down3352 h3352)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2450_3364 (_rows : Prices q) : hit2450 q → hit3364 q → False :=
  fun h2450 h3364 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3364 h3364))) (rowBound163 _rows)) rfl

theorem ban2450_3334_3375 (_rows : Prices q) : hit2450 q → hit3334 q → hit3375 q → False :=
  fun h2450 h3334 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3334 h3334))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2450_3281_3439 (_rows : Prices q) : hit2450 q → hit3281 q → hit3439 q → False :=
  fun h2450 h3281 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3281 h3281))) (Strict.weak (up3439 h3439))) (rowBound163 _rows)) rfl

theorem ban2450_3235_3284_3400 (_rows : Prices q) : hit2450 q → hit3235 q → hit3284 q → hit3400 q → False :=
  fun h2450 h3235 h3284 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up3235 h3235))) (Strict.weak (up3284 h3284))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2450_2750 (_rows : Prices q) : hit2450 q → hit2750 q → False :=
  fun h2450 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2750 h2750))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2450_2682_2885_3316 (_rows : Prices q) : hit2450 q → hit2682 q → hit2885 q → hit3316 q → False :=
  fun h2450 h2682 h2885 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2682 h2682))) (Strict.weak (up2885 h2885))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2450_2585_3314_3375 (_rows : Prices q) : hit2450 q → hit2585 q → hit3314 q → hit3375 q → False :=
  fun h2450 h2585 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2585 h2585))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound196 _rows)) rfl

theorem ban2450_2585_3019_3375 (_rows : Prices q) : hit2450 q → hit2585 q → hit3019 q → hit3375 q → False :=
  fun h2450 h2585 h3019 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2585 h2585))) (Strict.weak (up3019 h3019))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2450_2579_3314_3375 (_rows : Prices q) : hit2450 q → hit2579 q → hit3314 q → hit3375 q → False :=
  fun h2450 h2579 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2579 h2579))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) rfl

theorem ban2450_2579_2665_3375 (_rows : Prices q) : hit2450 q → hit2579 q → hit2665 q → hit3375 q → False :=
  fun h2450 h2579 h2665 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2665 h2665))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2450_2579_2603_2668_3375 (_rows : Prices q) : hit2450 q → hit2579 q → hit2603 q → hit2668 q → hit3375 q → False :=
  fun h2450 h2579 h2603 h2668 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2603 h2603))) (Strict.weak (up2668 h2668))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2450_2505_2579_2682_3375 (_rows : Prices q) : hit2450 q → hit2505 q → hit2579 q → hit2682 q → hit3375 q → False :=
  fun h2450 h2505 h2579 h2682 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2682 h2682))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2450_2487_2579_3312_3375 (_rows : Prices q) : hit2450 q → hit2487 q → hit2579 q → hit3312 q → hit3375 q → False :=
  fun h2450 h2487 h2579 h3312 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2487 h2487))) (Strict.weak (up2579 h2579))) (Strict.weak (up3312 h3312))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2449_n2450 (_rows : Prices q) : hit2449 q → ¬ hit2450 q → False :=
  fun h2449 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2450 h2450)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2449_n2592 (_rows : Prices q) : hit2449 q → ¬ hit2592 q → False :=
  fun h2449 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2592 h2592)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2449_n2831 (_rows : Prices q) : hit2449 q → ¬ hit2831 q → False :=
  fun h2449 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2831 h2831)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2449_n3015 (_rows : Prices q) : hit2449 q → ¬ hit3015 q → False :=
  fun h2449 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3015 h3015)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2449_n3130 (_rows : Prices q) : hit2449 q → ¬ hit3130 q → False :=
  fun h2449 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3130 h3130)) (rowBound203 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2448_n2450 (_rows : Prices q) : hit2448 q → ¬ hit2450 q → False :=
  fun h2448 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2450 h2450)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2448_n2615 (_rows : Prices q) : hit2448 q → ¬ hit2615 q → False :=
  fun h2448 h2615 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2615 h2615)) (rowBound161 _rows)) rfl

theorem ban2447_3281_3400 (_rows : Prices q) : hit2447 q → hit3281 q → hit3400 q → False :=
  fun h2447 h3281 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3281 h3281))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2447_2885_2955 (_rows : Prices q) : hit2447 q → hit2885 q → hit2955 q → False :=
  fun h2447 h2885 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2885 h2885))) (Strict.weak (up2955 h2955))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2447_2665_3316_3375 (_rows : Prices q) : hit2447 q → hit2665 q → hit3316 q → hit3375 q → False :=
  fun h2447 h2665 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2447_2579_2976_3375 (_rows : Prices q) : hit2447 q → hit2579 q → hit2976 q → hit3375 q → False :=
  fun h2447 h2579 h2976 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2447_2579_2665_3375 (_rows : Prices q) : hit2447 q → hit2579 q → hit2665 q → hit3375 q → False :=
  fun h2447 h2579 h2665 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2447_2579_2656_3314_3375 (_rows : Prices q) : hit2447 q → hit2579 q → hit2656 q → hit3314 q → hit3375 q → False :=
  fun h2447 h2579 h2656 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2656 h2656))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2447_2509_3231_3314_3375 (_rows : Prices q) : hit2447 q → hit2509 q → hit3231 q → hit3314 q → hit3375 q → False :=
  fun h2447 h2509 h3231 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2509 h2509))) (Strict.weak (up3231 h3231))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2447_2507_2579_2885_3314 (_rows : Prices q) : hit2447 q → hit2507 q → hit2579 q → hit2885 q → hit3314 q → False :=
  fun h2447 h2507 h2579 h2885 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2507 h2507))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2447_2506_3314_3375 (_rows : Prices q) : hit2447 q → hit2506 q → hit3314 q → hit3375 q → False :=
  fun h2447 h2506 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2506 h2506))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2447_2505_2579_2668_3375 (_rows : Prices q) : hit2447 q → hit2505 q → hit2579 q → hit2668 q → hit3375 q → False :=
  fun h2447 h2505 h2579 h2668 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2668 h2668))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2447_2496_3364 (_rows : Prices q) : hit2447 q → hit2496 q → hit3364 q → False :=
  fun h2447 h2496 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2496 h2496))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2447_2487_3231_3314_3375 (_rows : Prices q) : hit2447 q → hit2487 q → hit3231 q → hit3314 q → hit3375 q → False :=
  fun h2447 h2487 h3231 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2487 h2487))) (Strict.weak (up3231 h3231))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2447_2487_2902_3312_3375 (_rows : Prices q) : hit2447 q → hit2487 q → hit2902 q → hit3312 q → hit3375 q → False :=
  fun h2447 h2487 h2902 h3312 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2902 h2902))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2447_2487_2585_3314_3375 (_rows : Prices q) : hit2447 q → hit2487 q → hit2585 q → hit3314 q → hit3375 q → False :=
  fun h2447 h2487 h2585 h3314 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2487 h2487))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2446_n2447 (_rows : Prices q) : hit2446 q → ¬ hit2447 q → False :=
  fun h2446 h2447 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2447 h2447)) (rowBound167 _rows)) rfl

theorem ban2446_n2450 (_rows : Prices q) : hit2446 q → ¬ hit2450 q → False :=
  fun h2446 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2450 h2450)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2446_n2611 (_rows : Prices q) : hit2446 q → ¬ hit2611 q → False :=
  fun h2446 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2611 h2611)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2445_n2447 (_rows : Prices q) : hit2445 q → ¬ hit2447 q → False :=
  fun h2445 h2447 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2447 h2447)) (rowBound168 _rows)) rfl

theorem ban2445_n2450 (_rows : Prices q) : hit2445 q → ¬ hit2450 q → False :=
  fun h2445 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2450 h2450)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2445_n2611 (_rows : Prices q) : hit2445 q → ¬ hit2611 q → False :=
  fun h2445 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2611 h2611)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2444_n2450 (_rows : Prices q) : hit2444 q → ¬ hit2450 q → False :=
  fun h2444 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2450 h2450)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2444_n2656 (_rows : Prices q) : hit2444 q → ¬ hit2656 q → False :=
  fun h2444 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2656 h2656)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2443_n2450 (_rows : Prices q) : hit2443 q → ¬ hit2450 q → False :=
  fun h2443 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2450 h2450)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2443_n2609 (_rows : Prices q) : hit2443 q → ¬ hit2609 q → False :=
  fun h2443 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2609 h2609)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2442_n2450 (_rows : Prices q) : hit2442 q → ¬ hit2450 q → False :=
  fun h2442 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2450 h2450)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2442_n2609 (_rows : Prices q) : hit2442 q → ¬ hit2609 q → False :=
  fun h2442 h2609 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2609 h2609)) (rowBound161 _rows)) rfl

theorem ban2441_n2607 (_rows : Prices q) : hit2441 q → ¬ hit2607 q → False :=
  fun h2441 h2607 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2607 h2607)) (rowBound161 _rows)) rfl

theorem ban2441_n2656 (_rows : Prices q) : hit2441 q → ¬ hit2656 q → False :=
  fun h2441 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2656 h2656)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2441_n2709 (_rows : Prices q) : hit2441 q → ¬ hit2709 q → False :=
  fun h2441 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2709 h2709)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2441_n3357 (_rows : Prices q) : hit2441 q → ¬ hit3357 q → False :=
  fun h2441 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3357 h3357)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2440_3442 (_rows : Prices q) : hit2440 q → hit3442 q → False :=
  fun h2440 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3442 h3442))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2440_3353 (_rows : Prices q) : hit2440 q → hit3353 q → False :=
  fun h2440 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2440_2907_2913_3085_3355 (_rows : Prices q) : hit2440 q → hit2907 q → hit2913 q → hit3085 q → hit3355 q → False :=
  fun h2440 h2907 h2913 h3085 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (Strict.weak (up3085 h3085))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2440_2904 (_rows : Prices q) : hit2440 q → hit2904 q → False :=
  fun h2440 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2904 h2904))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2440_2893_2913_3085_3231 (_rows : Prices q) : hit2440 q → hit2893 q → hit2913 q → hit3085 q → hit3231 q → False :=
  fun h2440 h2893 h2913 h3085 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3085 h3085))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2440_2878 (_rows : Prices q) : hit2440 q → hit2878 q → False :=
  fun h2440 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2878 h2878))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2440_2800_2879 (_rows : Prices q) : hit2440 q → hit2800 q → hit2879 q → False :=
  fun h2440 h2800 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2800 h2800))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2440_2627_2903 (_rows : Prices q) : hit2440 q → hit2627 q → hit2903 q → False :=
  fun h2440 h2627 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2627 h2627))) (Strict.weak (up2903 h2903))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2440_2452_2907 (_rows : Prices q) : hit2440 q → hit2452 q → hit2907 q → False :=
  fun h2440 h2452 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2452 h2452))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2439_3355 (_rows : Prices q) : hit2439 q → hit3355 q → False :=
  fun h2439 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up3355 h3355))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2439_2878 (_rows : Prices q) : hit2439 q → hit2878 q → False :=
  fun h2439 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2878 h2878))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2439_2841_2913_3317 (_rows : Prices q) : hit2439 q → hit2841 q → hit2913 q → hit3317 q → False :=
  fun h2439 h2841 h2913 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2439_2841_2909_3015_3352_3439 (_rows : Prices q) : hit2439 q → hit2841 q → hit2909 q → hit3015 q → hit3352 q → hit3439 q → False :=
  fun h2439 h2841 h2909 h3015 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2439_2815_2913 (_rows : Prices q) : hit2439 q → hit2815 q → hit2913 q → False :=
  fun h2439 h2815 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2815 h2815))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2439_2815_2909 (_rows : Prices q) : hit2439 q → hit2815 q → hit2909 q → False :=
  fun h2439 h2815 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2815 h2815))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2439_2679 (_rows : Prices q) : hit2439 q → hit2679 q → False :=
  fun h2439 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2679 h2679))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2439_2627_3347 (_rows : Prices q) : hit2439 q → hit2627 q → hit3347 q → False :=
  fun h2439 h2627 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2627 h2627))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2439_2625_2970_3130 (_rows : Prices q) : hit2439 q → hit2625 q → hit2970 q → hit3130 q → False :=
  fun h2439 h2625 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2625 h2625))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2439_2592_2901_2954_3416 (_rows : Prices q) : hit2439 q → hit2592 q → hit2901 q → hit2954 q → hit3416 q → False :=
  fun h2439 h2592 h2901 h2954 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2592 h2592))) (Strict.weak (up2901 h2901))) (Strict.weak (up2954 h2954))) (Strict.weak (up3416 h3416))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2439_2556_3439 (_rows : Prices q) : hit2439 q → hit2556 q → hit3439 q → False :=
  fun h2439 h2556 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2556 h2556))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2439_n3185 (_rows : Prices q) : hit2439 q → ¬ hit3185 q → False :=
  fun h2439 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3185 h3185)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2438_3442 (_rows : Prices q) : hit2438 q → hit3442 q → False :=
  fun h2438 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3442 h3442))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2438_3357 (_rows : Prices q) : hit2438 q → hit3357 q → False :=
  fun h2438 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3357 h3357))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2438_3147_3439 (_rows : Prices q) : hit2438 q → hit3147 q → hit3439 q → False :=
  fun h2438 h3147 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3147 h3147))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2438_3015_3352_3439 (_rows : Prices q) : hit2438 q → hit3015 q → hit3352 q → hit3439 q → False :=
  fun h2438 h3015 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3015 h3015))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2438_2913_3015_3353 (_rows : Prices q) : hit2438 q → hit2913 q → hit3015 q → hit3353 q → False :=
  fun h2438 h2913 h3015 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3353 h3353))) (rowBound166 _rows)) rfl

theorem ban2438_2913_2973_3130 (_rows : Prices q) : hit2438 q → hit2913 q → hit2973 q → hit3130 q → False :=
  fun h2438 h2913 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2438_2905 (_rows : Prices q) : hit2438 q → hit2905 q → False :=
  fun h2438 h2905 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2905 h2905))) (rowBound166 _rows)) rfl

theorem ban2438_2848_2909_3353 (_rows : Prices q) : hit2438 q → hit2848 q → hit2909 q → hit3353 q → False :=
  fun h2438 h2848 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2438_2801_2862_2909_3086 (_rows : Prices q) : hit2438 q → hit2801 q → hit2862 q → hit2909 q → hit3086 q → False :=
  fun h2438 h2801 h2862 h2909 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3086 h3086))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2438_2796_2909 (_rows : Prices q) : hit2438 q → hit2796 q → hit2909 q → False :=
  fun h2438 h2796 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2796 h2796))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2438_2777_2879 (_rows : Prices q) : hit2438 q → hit2777 q → hit2879 q → False :=
  fun h2438 h2777 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2777 h2777))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2704_3435 (_rows : Prices q) : hit2438 q → hit2704 q → hit3435 q → False :=
  fun h2438 h2704 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2704 h2704))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2438_2662_3310 (_rows : Prices q) : hit2438 q → hit2662 q → hit3310 q → False :=
  fun h2438 h2662 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2662 h2662))) (Strict.weak (up3310 h3310))) (rowBound170 _rows)) rfl

theorem ban2438_2662_3203 (_rows : Prices q) : hit2438 q → hit2662 q → hit3203 q → False :=
  fun h2438 h2662 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2662 h2662))) (Strict.weak (up3203 h3203))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2660_3203 (_rows : Prices q) : hit2438 q → hit2660 q → hit3203 q → False :=
  fun h2438 h2660 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2660 h2660))) (Strict.weak (up3203 h3203))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2658 (_rows : Prices q) : hit2438 q → hit2658 q → False :=
  fun h2438 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2658 h2658))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2656_2909_3130_3355 (_rows : Prices q) : hit2438 q → hit2656 q → hit2909 q → hit3130 q → hit3355 q → False :=
  fun h2438 h2656 h2909 h3130 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (Strict.weak (up3355 h3355))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2438_2656_2907_2913_2973_3086 (_rows : Prices q) : hit2438 q → hit2656 q → hit2907 q → hit2913 q → hit2973 q → hit3086 q → False :=
  fun h2438 h2656 h2907 h2913 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2438_2656_2902 (_rows : Prices q) : hit2438 q → hit2656 q → hit2902 q → False :=
  fun h2438 h2656 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2656 h2656))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2438_2617_2903 (_rows : Prices q) : hit2438 q → hit2617 q → hit2903 q → False :=
  fun h2438 h2617 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2617 h2617))) (Strict.weak (up2903 h2903))) (rowBound164 _rows)) rfl

theorem ban2438_2461_2991 (_rows : Prices q) : hit2438 q → hit2461 q → hit2991 q → False :=
  fun h2438 h2461 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2461 h2461))) (Strict.weak (up2991 h2991))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2438_2458_2901 (_rows : Prices q) : hit2438 q → hit2458 q → hit2901 q → False :=
  fun h2438 h2458 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2458 h2458))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2437_3442 (_rows : Prices q) : hit2437 q → hit3442 q → False :=
  fun h2437 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3442 h3442))) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem ban2437_3435 (_rows : Prices q) : hit2437 q → hit3435 q → False :=
  fun h2437 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2437_3357_3416 (_rows : Prices q) : hit2437 q → hit3357 q → hit3416 q → False :=
  fun h2437 h3357 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3357 h3357))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2437_3355_3416 (_rows : Prices q) : hit2437 q → hit3355 q → hit3416 q → False :=
  fun h2437 h3355 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2437_3353_3425 (_rows : Prices q) : hit2437 q → hit3353 q → hit3425 q → False :=
  fun h2437 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2437_3203_3439 (_rows : Prices q) : hit2437 q → hit3203 q → hit3439 q → False :=
  fun h2437 h3203 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3203 h3203))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2437_2905 (_rows : Prices q) : hit2437 q → hit2905 q → False :=
  fun h2437 h2905 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) rfl

theorem ban2437_2904 (_rows : Prices q) : hit2437 q → hit2904 q → False :=
  fun h2437 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2904 h2904))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2437_2878 (_rows : Prices q) : hit2437 q → hit2878 q → False :=
  fun h2437 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2878 h2878))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2437_2656_2971_3416 (_rows : Prices q) : hit2437 q → hit2656 q → hit2971 q → hit3416 q → False :=
  fun h2437 h2656 h2971 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2656 h2656))) (Strict.weak (up2971 h2971))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2437_2656_2970_3416 (_rows : Prices q) : hit2437 q → hit2656 q → hit2970 q → hit3416 q → False :=
  fun h2437 h2656 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2437_2592_2901_3436 (_rows : Prices q) : hit2437 q → hit2592 q → hit2901 q → hit3436 q → False :=
  fun h2437 h2592 h2901 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2592 h2592))) (Strict.weak (up2901 h2901))) (Strict.weak (up3436 h3436))) (rowBound170 _rows)) rfl

theorem ban2437_2556_3130_3436 (_rows : Prices q) : hit2437 q → hit2556 q → hit3130 q → hit3436 q → False :=
  fun h2437 h2556 h3130 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2556 h2556))) (Strict.weak (up3130 h3130))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2436_3442 (_rows : Prices q) : hit2436 q → hit3442 q → False :=
  fun h2436 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban2436_2857_3015_3419 (_rows : Prices q) : hit2436 q → hit2857 q → hit3015 q → hit3419 q → False :=
  fun h2436 h2857 h3015 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2857 h2857))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) rfl

theorem ban2436_2799_3435 (_rows : Prices q) : hit2436 q → hit2799 q → hit3435 q → False :=
  fun h2436 h2799 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2799 h2799))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2436_2773_2912_3015 (_rows : Prices q) : hit2436 q → hit2773 q → hit2912 q → hit3015 q → False :=
  fun h2436 h2773 h2912 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2773 h2773))) (Strict.weak (up2912 h2912))) (Strict.weak (up3015 h3015))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2436_2771_3435 (_rows : Prices q) : hit2436 q → hit2771 q → hit3435 q → False :=
  fun h2436 h2771 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2771 h2771))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2436_2766 (_rows : Prices q) : hit2436 q → hit2766 q → False :=
  fun h2436 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2766 h2766))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2436_2751_2848_2879 (_rows : Prices q) : hit2436 q → hit2751 q → hit2848 q → hit2879 q → False :=
  fun h2436 h2751 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2436_2661_3202 (_rows : Prices q) : hit2436 q → hit2661 q → hit3202 q → False :=
  fun h2436 h2661 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2661 h2661))) (Strict.weak (up3202 h3202))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2436_2658_2798 (_rows : Prices q) : hit2436 q → hit2658 q → hit2798 q → False :=
  fun h2436 h2658 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2658 h2658))) (Strict.weak (up2798 h2798))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2436_2643_2841_2893 (_rows : Prices q) : hit2436 q → hit2643 q → hit2841 q → hit2893 q → False :=
  fun h2436 h2643 h2841 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2643 h2643))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2436_2585_2643_3425 (_rows : Prices q) : hit2436 q → hit2585 q → hit2643 q → hit3425 q → False :=
  fun h2436 h2585 h2643 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2585 h2585))) (Strict.weak (up2643 h2643))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2436_2556_2656_3416 (_rows : Prices q) : hit2436 q → hit2556 q → hit2656 q → hit3416 q → False :=
  fun h2436 h2556 h2656 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2556 h2556))) (Strict.weak (up2656 h2656))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2436_2499_2904 (_rows : Prices q) : hit2436 q → hit2499 q → hit2904 q → False :=
  fun h2436 h2499 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2499 h2499))) (Strict.weak (up2904 h2904))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2436_2498 (_rows : Prices q) : hit2436 q → hit2498 q → False :=
  fun h2436 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2498 h2498))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2436_2497 (_rows : Prices q) : hit2436 q → hit2497 q → False :=
  fun h2436 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2497 h2497))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2436_2458_3231_3425 (_rows : Prices q) : hit2436 q → hit2458 q → hit3231 q → hit3425 q → False :=
  fun h2436 h2458 h3231 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2458 h2458))) (Strict.weak (up3231 h3231))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_3442 (_rows : Prices q) : hit2435 q → hit3442 q → False :=
  fun h2435 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_3354_3425 (_rows : Prices q) : hit2435 q → hit3354 q → hit3425 q → False :=
  fun h2435 h3354 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2435_3147_3262_3439 (_rows : Prices q) : hit2435 q → hit3147 q → hit3262 q → hit3439 q → False :=
  fun h2435 h3147 h3262 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_3085_3355_3435 (_rows : Prices q) : hit2435 q → hit3085 q → hit3355 q → hit3435 q → False :=
  fun h2435 h3085 h3355 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2435_3015_3351_3352_3416_3439 (_rows : Prices q) : hit2435 q → hit3015 q → hit3351 q → hit3352 q → hit3416 q → hit3439 q → False :=
  fun h2435 h3015 h3351 h3352 h3416 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3351 h3351))) (Strict.weak (up3352 h3352))) (Strict.weak (up3416 h3416))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2435_3009_3353 (_rows : Prices q) : hit2435 q → hit3009 q → hit3353 q → False :=
  fun h2435 h3009 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3009 h3009))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_3005_3353 (_rows : Prices q) : hit2435 q → hit3005 q → hit3353 q → False :=
  fun h2435 h3005 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3005 h3005))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2435_2913_2928_3304 (_rows : Prices q) : hit2435 q → hit2913 q → hit2928 q → hit3304 q → False :=
  fun h2435 h2913 h2928 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2879_3015_3115_3245_3439 (_rows : Prices q) : hit2435 q → hit2879 q → hit3015 q → hit3115 q → hit3245 q → hit3439 q → False :=
  fun h2435 h2879 h3015 h3115 h3245 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3245 h3245))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2831_2893_2913_3020_3067 (_rows : Prices q) : hit2435 q → hit2831 q → hit2893 q → hit2913 q → hit3020 q → hit3067 q → False :=
  fun h2435 h2831 h2893 h2913 h3020 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2812_2913_3021_3145 (_rows : Prices q) : hit2435 q → hit2812 q → hit2913 q → hit3021 q → hit3145 q → False :=
  fun h2435 h2812 h2913 h3021 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2801_3348 (_rows : Prices q) : hit2435 q → hit2801 q → hit3348 q → False :=
  fun h2435 h2801 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2801 h2801))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2799_2879_3021 (_rows : Prices q) : hit2435 q → hit2799 q → hit2879 q → hit3021 q → False :=
  fun h2435 h2799 h2879 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2799 h2799))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2798_3088_3426 (_rows : Prices q) : hit2435 q → hit2798 q → hit3088 q → hit3426 q → False :=
  fun h2435 h2798 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2798 h2798))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2781_2879 (_rows : Prices q) : hit2435 q → hit2781 q → hit2879 q → False :=
  fun h2435 h2781 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2777_2909_3261 (_rows : Prices q) : hit2435 q → hit2777 q → hit2909 q → hit3261 q → False :=
  fun h2435 h2777 h2909 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2747_2970_3088_3435 (_rows : Prices q) : hit2435 q → hit2747 q → hit2970 q → hit3088 q → hit3435 q → False :=
  fun h2435 h2747 h2970 h3088 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2747 h2747))) (Strict.weak (up2970 h2970))) (Strict.weak (up3088 h3088))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2729_2911_3435 (_rows : Prices q) : hit2435 q → hit2729 q → hit2911 q → hit3435 q → False :=
  fun h2435 h2729 h2911 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_2682_2879_3103 (_rows : Prices q) : hit2435 q → hit2682 q → hit2879 q → hit3103 q → False :=
  fun h2435 h2682 h2879 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2681_2771_3435 (_rows : Prices q) : hit2435 q → hit2681 q → hit2771 q → hit3435 q → False :=
  fun h2435 h2681 h2771 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2665_2777_3353 (_rows : Prices q) : hit2435 q → hit2665 q → hit2777 q → hit3353 q → False :=
  fun h2435 h2665 h2777 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2665 h2665))) (Strict.weak (up2777 h2777))) (Strict.weak (up3353 h3353))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2661_2879_3212 (_rows : Prices q) : hit2435 q → hit2661 q → hit2879 q → hit3212 q → False :=
  fun h2435 h2661 h2879 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2656_2841_2913_2979_3088 (_rows : Prices q) : hit2435 q → hit2656 q → hit2841 q → hit2913 q → hit2979 q → hit3088 q → False :=
  fun h2435 h2656 h2841 h2913 h2979 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2656 h2656))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2643_2693_2913_3105 (_rows : Prices q) : hit2435 q → hit2643 q → hit2693 q → hit2913 q → hit3105 q → False :=
  fun h2435 h2643 h2693 h2913 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2627_3019_3231_3352_3439 (_rows : Prices q) : hit2435 q → hit2627 q → hit3019 q → hit3231 q → hit3352 q → hit3439 q → False :=
  fun h2435 h2627 h3019 h3231 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2627 h2627))) (Strict.weak (up3019 h3019))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2435_2601_3115_3435 (_rows : Prices q) : hit2435 q → hit2601 q → hit3115 q → hit3435 q → False :=
  fun h2435 h2601 h3115 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_2601_3115_3425 (_rows : Prices q) : hit2435 q → hit2601 q → hit3115 q → hit3425 q → False :=
  fun h2435 h2601 h3115 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_2601_2956_3130_3425 (_rows : Prices q) : hit2435 q → hit2601 q → hit2956 q → hit3130 q → hit3425 q → False :=
  fun h2435 h2601 h2956 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2601_2777_2841_2913 (_rows : Prices q) : hit2435 q → hit2601 q → hit2777 q → hit2841 q → hit2913 q → False :=
  fun h2435 h2601 h2777 h2841 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2601_2774_2909_3015 (_rows : Prices q) : hit2435 q → hit2601 q → hit2774 q → hit2909 q → hit3015 q → False :=
  fun h2435 h2601 h2774 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2601_2771_3435 (_rows : Prices q) : hit2435 q → hit2601 q → hit2771 q → hit3435 q → False :=
  fun h2435 h2601 h2771 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2601_2682_3104 (_rows : Prices q) : hit2435 q → hit2601 q → hit2682 q → hit3104 q → False :=
  fun h2435 h2601 h2682 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2435_2601_2672_2928_3115 (_rows : Prices q) : hit2435 q → hit2601 q → hit2672 q → hit2928 q → hit3115 q → False :=
  fun h2435 h2601 h2672 h2928 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2601_2661_3210 (_rows : Prices q) : hit2435 q → hit2601 q → hit2661 q → hit3210 q → False :=
  fun h2435 h2601 h2661 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_2601_2627_3147_3244 (_rows : Prices q) : hit2435 q → hit2601 q → hit2627 q → hit3147 q → hit3244 q → False :=
  fun h2435 h2601 h2627 h3147 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2601 h2601))) (Strict.weak (up2627 h2627))) (Strict.weak (up3147 h3147))) (Strict.weak (up3244 h3244))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2585_3353 (_rows : Prices q) : hit2435 q → hit2585 q → hit3353 q → False :=
  fun h2435 h2585 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2585 h2585))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) rfl

theorem ban2435_2585_2879_3130 (_rows : Prices q) : hit2435 q → hit2585 q → hit2879 q → hit3130 q → False :=
  fun h2435 h2585 h2879 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2585 h2585))) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) rfl

theorem ban2435_2579_3343_3439 (_rows : Prices q) : hit2435 q → hit2579 q → hit3343 q → hit3439 q → False :=
  fun h2435 h2579 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban2435_2579_2879_3015 (_rows : Prices q) : hit2435 q → hit2579 q → hit2879 q → hit3015 q → False :=
  fun h2435 h2579 h2879 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2579 h2579))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) rfl

theorem ban2435_2579_2879_2987 (_rows : Prices q) : hit2435 q → hit2579 q → hit2879 q → hit2987 q → False :=
  fun h2435 h2579 h2879 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2579 h2579))) (Strict.weak (up2879 h2879))) (Strict.weak (up2987 h2987))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2579_2848_2879 (_rows : Prices q) : hit2435 q → hit2579 q → hit2848 q → hit2879 q → False :=
  fun h2435 h2579 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2579 h2579))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2567_2841_2913 (_rows : Prices q) : hit2435 q → hit2567 q → hit2841 q → hit2913 q → False :=
  fun h2435 h2567 h2841 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2841 h2841))) (Strict.weak (up2913 h2913))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2567_2841_2879 (_rows : Prices q) : hit2435 q → hit2567 q → hit2841 q → hit2879 q → False :=
  fun h2435 h2567 h2841 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2567_2773_2879 (_rows : Prices q) : hit2435 q → hit2567 q → hit2773 q → hit2879 q → False :=
  fun h2435 h2567 h2773 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2773 h2773))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2567_2662_2879_3210 (_rows : Prices q) : hit2435 q → hit2567 q → hit2662 q → hit2879 q → hit3210 q → False :=
  fun h2435 h2567 h2662 h2879 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2879 h2879))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2567_2627_2668_2879 (_rows : Prices q) : hit2435 q → hit2567 q → hit2627 q → hit2668 q → hit2879 q → False :=
  fun h2435 h2567 h2627 h2668 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2627 h2627))) (Strict.weak (up2668 h2668))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2564_2848_2879 (_rows : Prices q) : hit2435 q → hit2564 q → hit2848 q → hit2879 q → False :=
  fun h2435 h2564 h2848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2564 h2564))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2564_2777_2879 (_rows : Prices q) : hit2435 q → hit2564 q → hit2777 q → hit2879 q → False :=
  fun h2435 h2564 h2777 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2564 h2564))) (Strict.weak (up2777 h2777))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2564_2679 (_rows : Prices q) : hit2435 q → hit2564 q → hit2679 q → False :=
  fun h2435 h2564 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2564 h2564))) (Strict.weak (up2679 h2679))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2435_2564_2660_2682 (_rows : Prices q) : hit2435 q → hit2564 q → hit2660 q → hit2682 q → False :=
  fun h2435 h2564 h2660 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2660 h2660))) (Strict.weak (up2682 h2682))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2564_2660_2680 (_rows : Prices q) : hit2435 q → hit2564 q → hit2660 q → hit2680 q → False :=
  fun h2435 h2564 h2660 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2660 h2660))) (Strict.weak (up2680 h2680))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2564_2658 (_rows : Prices q) : hit2435 q → hit2564 q → hit2658 q → False :=
  fun h2435 h2564 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2564 h2564))) (Strict.weak (up2658 h2658))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2435_2560 (_rows : Prices q) : hit2435 q → hit2560 q → False :=
  fun h2435 h2560 => Strict.close (Strict.combine (up2435 h2435) (Strict.weak (up2560 h2560))) rfl

theorem ban2435_2556_3435 (_rows : Prices q) : hit2435 q → hit2556 q → hit3435 q → False :=
  fun h2435 h2556 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2556 h2556))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2556_3416 (_rows : Prices q) : hit2435 q → hit2556 q → hit3416 q → False :=
  fun h2435 h2556 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2556 h2556))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2435_2556_3130_3439 (_rows : Prices q) : hit2435 q → hit2556 q → hit3130 q → hit3439 q → False :=
  fun h2435 h2556 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2556 h2556))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) rfl

theorem ban2435_2556_2843_2909 (_rows : Prices q) : hit2435 q → hit2556 q → hit2843 q → hit2909 q → False :=
  fun h2435 h2556 h2843 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2556 h2556))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2435_2555_2773_2913 (_rows : Prices q) : hit2435 q → hit2555 q → hit2773 q → hit2913 q → False :=
  fun h2435 h2555 h2773 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2773 h2773))) (Strict.weak (up2913 h2913))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2553_3435 (_rows : Prices q) : hit2435 q → hit2553 q → hit3435 q → False :=
  fun h2435 h2553 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2553 h2553))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2435_2552_3015_3439 (_rows : Prices q) : hit2435 q → hit2552 q → hit3015 q → hit3439 q → False :=
  fun h2435 h2552 h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2552 h2552))) (Strict.weak (up3015 h3015))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2435_2525_2755_2996 (_rows : Prices q) : hit2435 q → hit2525 q → hit2755 q → hit2996 q → False :=
  fun h2435 h2525 h2755 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2525 h2525))) (Strict.weak (up2755 h2755))) (Strict.weak (up2996 h2996))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2514_3231_3439 (_rows : Prices q) : hit2435 q → hit2514 q → hit3231 q → hit3439 q → False :=
  fun h2435 h2514 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2514 h2514))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2502_2905 (_rows : Prices q) : hit2435 q → hit2502 q → hit2905 q → False :=
  fun h2435 h2502 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2502 h2502))) (Strict.weak (up2905 h2905))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2496_3127_3347 (_rows : Prices q) : hit2435 q → hit2496 q → hit3127 q → hit3347 q → False :=
  fun h2435 h2496 h3127 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2496 h2496))) (Strict.weak (up3127 h3127))) (Strict.weak (up3347 h3347))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2496_2693_3145_3396_3439 (_rows : Prices q) : hit2435 q → hit2496 q → hit2693 q → hit3145 q → hit3396 q → hit3439 q → False :=
  fun h2435 h2496 h2693 h3145 h3396 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2496 h2496))) (Strict.weak (up2693 h2693))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2483_3127 (_rows : Prices q) : hit2435 q → hit2483 q → hit3127 q → False :=
  fun h2435 h2483 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2483 h2483))) (Strict.weak (up3127 h3127))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2435_2480_3021 (_rows : Prices q) : hit2435 q → hit2480 q → hit3021 q → False :=
  fun h2435 h2480 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2480 h2480))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2479_3015_3435 (_rows : Prices q) : hit2435 q → hit2479 q → hit3015 q → hit3435 q → False :=
  fun h2435 h2479 h3015 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2479 h2479))) (Strict.weak (up3015 h3015))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2479_3000 (_rows : Prices q) : hit2435 q → hit2479 q → hit3000 q → False :=
  fun h2435 h2479 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2479 h2479))) (Strict.weak (up3000 h3000))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2435_2479_2955_3130_3439 (_rows : Prices q) : hit2435 q → hit2479 q → hit2955 q → hit3130 q → hit3439 q → False :=
  fun h2435 h2479 h2955 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2479 h2479))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2479_2777_2909 (_rows : Prices q) : hit2435 q → hit2479 q → hit2777 q → hit2909 q → False :=
  fun h2435 h2479 h2777 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2479 h2479))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2464_3108 (_rows : Prices q) : hit2435 q → hit2464 q → hit3108 q → False :=
  fun h2435 h2464 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2464 h2464))) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2458_2901_3425 (_rows : Prices q) : hit2435 q → hit2458 q → hit2901 q → hit3425 q → False :=
  fun h2435 h2458 h2901 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2435_2453_3212 (_rows : Prices q) : hit2435 q → hit2453 q → hit3212 q → False :=
  fun h2435 h2453 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2453 h2453))) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2435_2453_3020 (_rows : Prices q) : hit2435 q → hit2453 q → hit3020 q → False :=
  fun h2435 h2453 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2453 h2453))) (Strict.weak (up3020 h3020))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2453_2996 (_rows : Prices q) : hit2435 q → hit2453 q → hit2996 q → False :=
  fun h2435 h2453 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2453 h2453))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2435_2453_2585 (_rows : Prices q) : hit2435 q → hit2453 q → hit2585 q → False :=
  fun h2435 h2453 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2453 h2453))) (Strict.weak (up2585 h2585))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2435_2452_3402 (_rows : Prices q) : hit2435 q → hit2452 q → hit3402 q → False :=
  fun h2435 h2452 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2452 h2452))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2434_3442 (_rows : Prices q) : hit2434 q → hit3442 q → False :=
  fun h2434 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3442 h3442))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2434_2658_3425 (_rows : Prices q) : hit2434 q → hit2658 q → hit3425 q → False :=
  fun h2434 h2658 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2658 h2658))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2434_2592_2627_2879 (_rows : Prices q) : hit2434 q → hit2592 q → hit2627 q → hit2879 q → False :=
  fun h2434 h2592 h2627 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2592 h2592))) (Strict.weak (up2627 h2627))) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2434_2496_2905 (_rows : Prices q) : hit2434 q → hit2496 q → hit2905 q → False :=
  fun h2434 h2496 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2496 h2496))) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2433_3271_3352_3436 (_rows : Prices q) : hit2433 q → hit3271 q → hit3352 q → hit3436 q → False :=
  fun h2433 h3271 h3352 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3271 h3271))) (Strict.weak (up3352 h3352))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) rfl

theorem ban2433_3176_3439 (_rows : Prices q) : hit2433 q → hit3176 q → hit3439 q → False :=
  fun h2433 h3176 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3176 h3176))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2433_3159_3426 (_rows : Prices q) : hit2433 q → hit3159 q → hit3426 q → False :=
  fun h2433 h3159 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3159 h3159))) (Strict.weak (up3426 h3426))) (rowBound196 _rows)) rfl

theorem ban2433_2982_3086 (_rows : Prices q) : hit2433 q → hit2982 q → hit3086 q → False :=
  fun h2433 h2982 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2927_3352 (_rows : Prices q) : hit2433 q → hit2927 q → hit3352 q → False :=
  fun h2433 h2927 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2927 h2927))) (Strict.weak (up3352 h3352))) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2912_3262 (_rows : Prices q) : hit2433 q → hit2912 q → hit3262 q → False :=
  fun h2433 h2912 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2912 h2912))) (Strict.weak (up3262 h3262))) (rowBound166 _rows)) rfl

theorem ban2433_2893_2954_3159 (_rows : Prices q) : hit2433 q → hit2893 q → hit2954 q → hit3159 q → False :=
  fun h2433 h2893 h2954 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2893_2954_3059 (_rows : Prices q) : hit2433 q → hit2893 q → hit2954 q → hit3059 q → False :=
  fun h2433 h2893 h2954 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2433_2885_3351_3352_3439 (_rows : Prices q) : hit2433 q → hit2885 q → hit3351 q → hit3352 q → hit3439 q → False :=
  fun h2433 h2885 h3351 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2885 h2885))) (Strict.weak (up3351 h3351))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem ban2433_2879_3318_3439 (_rows : Prices q) : hit2433 q → hit2879 q → hit3318 q → hit3439 q → False :=
  fun h2433 h2879 h3318 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2879 h2879))) (Strict.weak (up3318 h3318))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2433_2879_3054 (_rows : Prices q) : hit2433 q → hit2879 q → hit3054 q → False :=
  fun h2433 h2879 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2879 h2879))) (Strict.weak (up3054 h3054))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2433_2863_3346_3439 (_rows : Prices q) : hit2433 q → hit2863 q → hit3346 q → hit3439 q → False :=
  fun h2433 h2863 h3346 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2863 h2863))) (Strict.weak (up3346 h3346))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban2433_2843_2879_3315_3375 (_rows : Prices q) : hit2433 q → hit2843 q → hit2879 q → hit3315 q → hit3375 q → False :=
  fun h2433 h2843 h2879 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2841_2879_2885_3316 (_rows : Prices q) : hit2433 q → hit2841 q → hit2879 q → hit2885 q → hit3316 q → False :=
  fun h2433 h2841 h2879 h2885 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3316 h3316))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2841_2879_2885_3085 (_rows : Prices q) : hit2433 q → hit2841 q → hit2879 q → hit2885 q → hit3085 q → False :=
  fun h2433 h2841 h2879 h2885 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2433_2752 (_rows : Prices q) : hit2433 q → hit2752 q → False :=
  fun h2433 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2752 h2752))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2433_2751_2909 (_rows : Prices q) : hit2433 q → hit2751 q → hit2909 q → False :=
  fun h2433 h2751 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2433_2751_2879 (_rows : Prices q) : hit2433 q → hit2751 q → hit2879 q → False :=
  fun h2433 h2751 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2751 h2751))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2433_2747_2971_3078_3436 (_rows : Prices q) : hit2433 q → hit2747 q → hit2971 q → hit3078 q → hit3436 q → False :=
  fun h2433 h2747 h2971 h3078 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2747 h2747))) (Strict.weak (up2971 h2971))) (Strict.weak (up3078 h3078))) (Strict.weak (up3436 h3436))) (rowBound164 _rows)) rfl

theorem ban2433_2747_2893_2970_3078_3130 (_rows : Prices q) : hit2433 q → hit2747 q → hit2893 q → hit2970 q → hit3078 q → hit3130 q → False :=
  fun h2433 h2747 h2893 h2970 h3078 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2747 h2747))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2433_2747_2879_2885_2971_3316 (_rows : Prices q) : hit2433 q → hit2747 q → hit2879 q → hit2885 q → hit2971 q → hit3316 q → False :=
  fun h2433 h2747 h2879 h2885 h2971 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2971 h2971))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2433_2733_2879_2885 (_rows : Prices q) : hit2433 q → hit2733 q → hit2879 q → hit2885 q → False :=
  fun h2433 h2733 h2879 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2733 h2733))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2433_2625_2750 (_rows : Prices q) : hit2433 q → hit2625 q → hit2750 q → False :=
  fun h2433 h2625 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2625 h2625))) (Strict.weak (up2750 h2750))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2433_2553_2656_2919_3375 (_rows : Prices q) : hit2433 q → hit2553 q → hit2656 q → hit2919 q → hit3375 q → False :=
  fun h2433 h2553 h2656 h2919 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2553 h2553))) (Strict.weak (up2656 h2656))) (Strict.weak (up2919 h2919))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2553_2656_2885_3019_3439 (_rows : Prices q) : hit2433 q → hit2553 q → hit2656 q → hit2885 q → hit3019 q → hit3439 q → False :=
  fun h2433 h2553 h2656 h2885 h3019 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2553 h2553))) (Strict.weak (up2656 h2656))) (Strict.weak (up2885 h2885))) (Strict.weak (up3019 h3019))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2553_2656_2885_2917_3439 (_rows : Prices q) : hit2433 q → hit2553 q → hit2656 q → hit2885 q → hit2917 q → hit3439 q → False :=
  fun h2433 h2553 h2656 h2885 h2917 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2553 h2553))) (Strict.weak (up2656 h2656))) (Strict.weak (up2885 h2885))) (Strict.weak (up2917 h2917))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2525_2879_3375 (_rows : Prices q) : hit2433 q → hit2525 q → hit2879 q → hit3375 q → False :=
  fun h2433 h2525 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2525 h2525))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2433_2507_2901_2909_3263 (_rows : Prices q) : hit2433 q → hit2507 q → hit2901 q → hit2909 q → hit3263 q → False :=
  fun h2433 h2507 h2901 h2909 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2901 h2901))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2433_2482_2843_2879_3375 (_rows : Prices q) : hit2433 q → hit2482 q → hit2843 q → hit2879 q → hit3375 q → False :=
  fun h2433 h2482 h2843 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2482 h2482))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2433_2480_2885_2909 (_rows : Prices q) : hit2433 q → hit2480 q → hit2885 q → hit2909 q → False :=
  fun h2433 h2480 h2885 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2480 h2480))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2433_2479_2950_3375 (_rows : Prices q) : hit2433 q → hit2479 q → hit2950 q → hit3375 q → False :=
  fun h2433 h2479 h2950 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2479 h2479))) (Strict.weak (up2950 h2950))) (Strict.weak (up3375 h3375))) (rowBound162 _rows)) rfl

theorem ban2433_2479_2928_3375 (_rows : Prices q) : hit2433 q → hit2479 q → hit2928 q → hit3375 q → False :=
  fun h2433 h2479 h2928 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2479 h2479))) (Strict.weak (up2928 h2928))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2433_2457_2879_3245 (_rows : Prices q) : hit2433 q → hit2457 q → hit2879 q → hit3245 q → False :=
  fun h2433 h2457 h2879 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2457 h2457))) (Strict.weak (up2879 h2879))) (Strict.weak (up3245 h3245))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2433_2455_2879_3375 (_rows : Prices q) : hit2433 q → hit2455 q → hit2879 q → hit3375 q → False :=
  fun h2433 h2455 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2455 h2455))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2433_2452_3019_3439 (_rows : Prices q) : hit2433 q → hit2452 q → hit3019 q → hit3439 q → False :=
  fun h2433 h2452 h3019 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2452 h2452))) (Strict.weak (up3019 h3019))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2433_2452_2893_2909 (_rows : Prices q) : hit2433 q → hit2452 q → hit2893 q → hit2909 q → False :=
  fun h2433 h2452 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2452 h2452))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2433_2438_2879_3130 (_rows : Prices q) : hit2433 q → hit2438 q → hit2879 q → hit3130 q → False :=
  fun h2433 h2438 h2879 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2438 h2438))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2433_2435_2879_3158_3231 (_rows : Prices q) : hit2433 q → hit2435 q → hit2879 q → hit3158 q → hit3231 q → False :=
  fun h2433 h2435 h2879 h3158 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2435 h2435))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3158 h3158))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2433_2435_2601_2659_3210 (_rows : Prices q) : hit2433 q → hit2435 q → hit2601 q → hit2659 q → hit3210 q → False :=
  fun h2433 h2435 h2601 h2659 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2435 h2435))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2433_2435_2601_2627_3346 (_rows : Prices q) : hit2433 q → hit2435 q → hit2601 q → hit2627 q → hit3346 q → False :=
  fun h2433 h2435 h2601 h2627 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2435 h2435))) (Strict.weak (up2601 h2601))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) rfl

theorem ban2433_2435_2554_2879 (_rows : Prices q) : hit2433 q → hit2435 q → hit2554 q → hit2879 q → False :=
  fun h2433 h2435 h2554 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2435 h2435))) (Strict.weak (up2554 h2554))) (Strict.weak (up2879 h2879))) rfl

theorem ban2432_3262_3431 (_rows : Prices q) : hit2432 q → hit3262 q → hit3431 q → False :=
  fun h2432 h3262 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2432_3085_3426 (_rows : Prices q) : hit2432 q → hit3085 q → hit3426 q → False :=
  fun h2432 h3085 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3085 h3085))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2432_2913_3185_3355 (_rows : Prices q) : hit2432 q → hit2913 q → hit3185 q → hit3355 q → False :=
  fun h2432 h2913 h3185 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2913 h2913))) (Strict.weak (up3185 h3185))) (Strict.weak (up3355 h3355))) (rowBound163 _rows)) rfl

theorem ban2432_2912 (_rows : Prices q) : hit2432 q → hit2912 q → False :=
  fun h2432 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2912 h2912))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2432_2909_3353 (_rows : Prices q) : hit2432 q → hit2909 q → hit3353 q → False :=
  fun h2432 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (rowBound184 _rows)) rfl

theorem ban2432_2904_3375 (_rows : Prices q) : hit2432 q → hit2904 q → hit3375 q → False :=
  fun h2432 h2904 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2904 h2904))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2432_2763_2913_2971 (_rows : Prices q) : hit2432 q → hit2763 q → hit2913 q → hit2971 q → False :=
  fun h2432 h2763 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2763 h2763))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2432_2747_3400 (_rows : Prices q) : hit2432 q → hit2747 q → hit3400 q → False :=
  fun h2432 h2747 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2747 h2747))) (Strict.weak (up3400 h3400))) (rowBound160 _rows)) rfl

theorem ban2432_2737_2909 (_rows : Prices q) : hit2432 q → hit2737 q → hit2909 q → False :=
  fun h2432 h2737 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2737 h2737))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2432_2729_3439 (_rows : Prices q) : hit2432 q → hit2729 q → hit3439 q → False :=
  fun h2432 h2729 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2729 h2729))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2432_2693_2913_3346 (_rows : Prices q) : hit2432 q → hit2693 q → hit2913 q → hit3346 q → False :=
  fun h2432 h2693 h2913 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2693 h2693))) (Strict.weak (up2913 h2913))) (Strict.weak (up3346 h3346))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2432_2677_2909_3357 (_rows : Prices q) : hit2432 q → hit2677 q → hit2909 q → hit3357 q → False :=
  fun h2432 h2677 h2909 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3357 h3357))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2432_2496_2721_2909 (_rows : Prices q) : hit2432 q → hit2496 q → hit2721 q → hit2909 q → False :=
  fun h2432 h2496 h2721 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2496 h2496))) (Strict.weak (up2721 h2721))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2432_2479_2893 (_rows : Prices q) : hit2432 q → hit2479 q → hit2893 q → False :=
  fun h2432 h2479 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2479 h2479))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2432_2452_3439 (_rows : Prices q) : hit2432 q → hit2452 q → hit3439 q → False :=
  fun h2432 h2452 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2452 h2452))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2432_n2426 (_rows : Prices q) : hit2432 q → ¬ hit2426 q → False :=
  fun h2432 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2426 h2426)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2432_n2433 (_rows : Prices q) : hit2432 q → ¬ hit2433 q → False :=
  fun h2432 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2433 h2433)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2432_n3015 (_rows : Prices q) : hit2432 q → ¬ hit3015 q → False :=
  fun h2432 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down3015 h3015)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2431_3325_3439 (_rows : Prices q) : hit2431 q → hit3325 q → hit3439 q → False :=
  fun h2431 h3325 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3325 h3325))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound163 _rows)) rfl

theorem ban2431_3324_3439 (_rows : Prices q) : hit2431 q → hit3324 q → hit3439 q → False :=
  fun h2431 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_3248_3431 (_rows : Prices q) : hit2431 q → hit3248 q → hit3431 q → False :=
  fun h2431 h3248 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3248 h3248))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) rfl

theorem ban2431_3053_3431 (_rows : Prices q) : hit2431 q → hit3053 q → hit3431 q → False :=
  fun h2431 h3053 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3053 h3053))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_3052_3351_3436 (_rows : Prices q) : hit2431 q → hit3052 q → hit3351 q → hit3436 q → False :=
  fun h2431 h3052 h3351 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3052 h3052))) (Strict.weak (up3351 h3351))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) rfl

theorem ban2431_3052_3350_3439 (_rows : Prices q) : hit2431 q → hit3052 q → hit3350 q → hit3439 q → False :=
  fun h2431 h3052 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3052 h3052))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2431_3033_3350 (_rows : Prices q) : hit2431 q → hit3033 q → hit3350 q → False :=
  fun h2431 h3033 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3033 h3033))) (Strict.weak (up3350 h3350))) (rowBound192 _rows)) rfl

theorem ban2431_2983_3352_3439 (_rows : Prices q) : hit2431 q → hit2983 q → hit3352 q → hit3439 q → False :=
  fun h2431 h2983 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2431_2983_3350_3439 (_rows : Prices q) : hit2431 q → hit2983 q → hit3350 q → hit3439 q → False :=
  fun h2431 h2983 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_2982 (_rows : Prices q) : hit2431 q → hit2982 q → False :=
  fun h2431 h2982 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2982 h2982))) (rowBound160 _rows)) rfl

theorem ban2431_2973_3078_3439 (_rows : Prices q) : hit2431 q → hit2973 q → hit3078 q → hit3439 q → False :=
  fun h2431 h2973 h3078 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2973 h2973))) (Strict.weak (up3078 h3078))) (Strict.weak (up3439 h3439))) rfl

theorem ban2431_2937_3350_3416 (_rows : Prices q) : hit2431 q → hit2937 q → hit3350 q → hit3416 q → False :=
  fun h2431 h2937 h3350 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3350 h3350))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2927_3352 (_rows : Prices q) : hit2431 q → hit2927 q → hit3352 q → False :=
  fun h2431 h2927 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2927 h2927))) (Strict.weak (up3352 h3352))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2918_3202_3431 (_rows : Prices q) : hit2431 q → hit2918 q → hit3202 q → hit3431 q → False :=
  fun h2431 h2918 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2918 h2918))) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2913_2973_3054 (_rows : Prices q) : hit2431 q → hit2913 q → hit2973 q → hit3054 q → False :=
  fun h2431 h2913 h2973 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3054 h3054))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2893_2954_3086 (_rows : Prices q) : hit2431 q → hit2893 q → hit2954 q → hit3086 q → False :=
  fun h2431 h2893 h2954 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2893_2912_3052_3202 (_rows : Prices q) : hit2431 q → hit2893 q → hit2912 q → hit3052 q → hit3202 q → False :=
  fun h2431 h2893 h2912 h3052 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2893 h2893))) (Strict.weak (up2912 h2912))) (Strict.weak (up3052 h3052))) (Strict.weak (up3202 h3202))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2879_3426 (_rows : Prices q) : hit2431 q → hit2879 q → hit3426 q → False :=
  fun h2431 h2879 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2879 h2879))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) rfl

theorem ban2431_2879_3364 (_rows : Prices q) : hit2431 q → hit2879 q → hit3364 q → False :=
  fun h2431 h2879 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3364 h3364))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2879_2983 (_rows : Prices q) : hit2431 q → hit2879 q → hit2983 q → False :=
  fun h2431 h2879 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2879 h2879))) (Strict.weak (up2983 h2983))) (rowBound164 _rows)) rfl

theorem ban2431_2879_2976 (_rows : Prices q) : hit2431 q → hit2879 q → hit2976 q → False :=
  fun h2431 h2879 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2976 h2976))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2879_2908_2979 (_rows : Prices q) : hit2431 q → hit2879 q → hit2908 q → hit2979 q → False :=
  fun h2431 h2879 h2908 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up2979 h2979))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2863_2970_3439 (_rows : Prices q) : hit2431 q → hit2863 q → hit2970 q → hit3439 q → False :=
  fun h2431 h2863 h2970 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2863 h2863))) (Strict.weak (up2970 h2970))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2431_2858_2909_2971 (_rows : Prices q) : hit2431 q → hit2858 q → hit2909 q → hit2971 q → False :=
  fun h2431 h2858 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2858 h2858))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2431_2857_2909_2973 (_rows : Prices q) : hit2431 q → hit2857 q → hit2909 q → hit2973 q → False :=
  fun h2431 h2857 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2857 h2857))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) rfl

theorem ban2431_2857_2893_2970 (_rows : Prices q) : hit2431 q → hit2857 q → hit2893 q → hit2970 q → False :=
  fun h2431 h2857 h2893 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2857 h2857))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2848_2879_3231_3375 (_rows : Prices q) : hit2431 q → hit2848 q → hit2879 q → hit3231 q → hit3375 q → False :=
  fun h2431 h2848 h2879 h3231 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2848_2879_2979 (_rows : Prices q) : hit2431 q → hit2848 q → hit2879 q → hit2979 q → False :=
  fun h2431 h2848 h2879 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2431_2848_2862_2879_2913 (_rows : Prices q) : hit2431 q → hit2848 q → hit2862 q → hit2879 q → hit2913 q → False :=
  fun h2431 h2848 h2862 h2879 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2848 h2848))) (Strict.weak (up2862 h2862))) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2843_2893_2909_3350 (_rows : Prices q) : hit2431 q → hit2843 q → hit2893 q → hit2909 q → hit3350 q → False :=
  fun h2431 h2843 h2893 h2909 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2843 h2843))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3350 h3350))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2843_2879_2954 (_rows : Prices q) : hit2431 q → hit2843 q → hit2879 q → hit2954 q → False :=
  fun h2431 h2843 h2879 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2954 h2954))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2841_2954_3346_3416 (_rows : Prices q) : hit2431 q → hit2841 q → hit2954 q → hit3346 q → hit3416 q → False :=
  fun h2431 h2841 h2954 h3346 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2841 h2841))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3346 h3346))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_2841_2879_3431 (_rows : Prices q) : hit2431 q → hit2841 q → hit2879 q → hit3431 q → False :=
  fun h2431 h2841 h2879 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2841_2879_2979 (_rows : Prices q) : hit2431 q → hit2841 q → hit2879 q → hit2979 q → False :=
  fun h2431 h2841 h2879 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2431_2841_2879_2917_2954 (_rows : Prices q) : hit2431 q → hit2841 q → hit2879 q → hit2917 q → hit2954 q → False :=
  fun h2431 h2841 h2879 h2917 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2917 h2917))) (Strict.weak (up2954 h2954))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2841_2865_2879_2909 (_rows : Prices q) : hit2431 q → hit2841 q → hit2865 q → hit2879 q → hit2909 q → False :=
  fun h2431 h2841 h2865 h2879 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2841 h2841))) (Strict.weak (up2865 h2865))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2784_2954 (_rows : Prices q) : hit2431 q → hit2784 q → hit2954 q → False :=
  fun h2431 h2784 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2784 h2784))) (Strict.weak (up2954 h2954))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2761_2973 (_rows : Prices q) : hit2431 q → hit2761 q → hit2973 q → False :=
  fun h2431 h2761 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2761 h2761))) (Strict.weak (up2973 h2973))) (rowBound162 _rows)) rfl

theorem ban2431_2752_2970 (_rows : Prices q) : hit2431 q → hit2752 q → hit2970 q → False :=
  fun h2431 h2752 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_2749_2909 (_rows : Prices q) : hit2431 q → hit2749 q → hit2909 q → False :=
  fun h2431 h2749 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2749 h2749))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2748_3088_3426 (_rows : Prices q) : hit2431 q → hit2748 q → hit3088 q → hit3426 q → False :=
  fun h2431 h2748 h3088 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2748 h2748))) (Strict.weak (up3088 h3088))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound188 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2748_2919_3431 (_rows : Prices q) : hit2431 q → hit2748 q → hit2919 q → hit3431 q → False :=
  fun h2431 h2748 h2919 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2748 h2748))) (Strict.weak (up2919 h2919))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2748_2919_2954 (_rows : Prices q) : hit2431 q → hit2748 q → hit2919 q → hit2954 q → False :=
  fun h2431 h2748 h2919 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2748 h2748))) (Strict.weak (up2919 h2919))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2431_2748_2912_3435 (_rows : Prices q) : hit2431 q → hit2748 q → hit2912 q → hit3435 q → False :=
  fun h2431 h2748 h2912 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2748 h2748))) (Strict.weak (up2912 h2912))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2748_2909_3435 (_rows : Prices q) : hit2431 q → hit2748 q → hit2909 q → hit3435 q → False :=
  fun h2431 h2748 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2748_2909_3425 (_rows : Prices q) : hit2431 q → hit2748 q → hit2909 q → hit3425 q → False :=
  fun h2431 h2748 h2909 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2747_2893_2970 (_rows : Prices q) : hit2431 q → hit2747 q → hit2893 q → hit2970 q → False :=
  fun h2431 h2747 h2893 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2747 h2747))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2745_2971 (_rows : Prices q) : hit2431 q → hit2745 q → hit2971 q → False :=
  fun h2431 h2745 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2745 h2745))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2709_2885_2919_3350 (_rows : Prices q) : hit2431 q → hit2709 q → hit2885 q → hit2919 q → hit3350 q → False :=
  fun h2431 h2709 h2885 h2919 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2709 h2709))) (Strict.weak (up2885 h2885))) (Strict.weak (up2919 h2919))) (Strict.weak (up3350 h3350))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2700_2879_2909_3231 (_rows : Prices q) : hit2431 q → hit2700 q → hit2879 q → hit2909 q → hit3231 q → False :=
  fun h2431 h2700 h2879 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2700 h2700))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2693_2748_2909_2955 (_rows : Prices q) : hit2431 q → hit2693 q → hit2748 q → hit2909 q → hit2955 q → False :=
  fun h2431 h2693 h2748 h2909 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2431_2681_2879_3316 (_rows : Prices q) : hit2431 q → hit2681 q → hit2879 q → hit3316 q → False :=
  fun h2431 h2681 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) rfl

theorem ban2431_2681_2749 (_rows : Prices q) : hit2431 q → hit2681 q → hit2749 q → False :=
  fun h2431 h2681 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2681 h2681))) (Strict.weak (up2749 h2749))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2680_2879_3315 (_rows : Prices q) : hit2431 q → hit2680 q → hit2879 q → hit3315 q → False :=
  fun h2431 h2680 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2680 h2680))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2677_2879_3314_3439 (_rows : Prices q) : hit2431 q → hit2677 q → hit2879 q → hit3314 q → hit3439 q → False :=
  fun h2431 h2677 h2879 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) rfl

theorem ban2431_2677_2879_3312 (_rows : Prices q) : hit2431 q → hit2677 q → hit2879 q → hit3312 q → False :=
  fun h2431 h2677 h2879 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3312 h3312))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2677_2879_2909_3319 (_rows : Prices q) : hit2431 q → hit2677 q → hit2879 q → hit2909 q → hit3319 q → False :=
  fun h2431 h2677 h2879 h2909 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3319 h3319))) (rowBound164 _rows)) rfl

theorem ban2431_2677_2729_2909_3317 (_rows : Prices q) : hit2431 q → hit2677 q → hit2729 q → hit2909 q → hit3317 q → False :=
  fun h2431 h2677 h2729 h2909 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2729 h2729))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3317 h3317))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2671_2843_2879 (_rows : Prices q) : hit2431 q → hit2671 q → hit2843 q → hit2879 q → False :=
  fun h2431 h2671 h2843 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2671 h2671))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2668_2893_3346 (_rows : Prices q) : hit2431 q → hit2668 q → hit2893 q → hit3346 q → False :=
  fun h2431 h2668 h2893 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2668 h2668))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3346 h3346))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2431_2665_2949 (_rows : Prices q) : hit2431 q → hit2665 q → hit2949 q → False :=
  fun h2431 h2665 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2665 h2665))) (Strict.weak (up2949 h2949))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2665_2879_2917 (_rows : Prices q) : hit2431 q → hit2665 q → hit2879 q → hit2917 q → False :=
  fun h2431 h2665 h2879 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2665 h2665))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2431_2665_2752 (_rows : Prices q) : hit2431 q → hit2665 q → hit2752 q → False :=
  fun h2431 h2665 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2665 h2665))) (Strict.weak (up2752 h2752))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2665_2751_2909 (_rows : Prices q) : hit2431 q → hit2665 q → hit2751 q → hit2909 q → False :=
  fun h2431 h2665 h2751 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2660_2751_2973 (_rows : Prices q) : hit2431 q → hit2660 q → hit2751 q → hit2973 q → False :=
  fun h2431 h2660 h2751 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2660 h2660))) (Strict.weak (up2751 h2751))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2660_2748_3435 (_rows : Prices q) : hit2431 q → hit2660 q → hit2748 q → hit3435 q → False :=
  fun h2431 h2660 h2748 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2660 h2660))) (Strict.weak (up2748 h2748))) (Strict.weak (up3435 h3435))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2660_2683_2879_3315 (_rows : Prices q) : hit2431 q → hit2660 q → hit2683 q → hit2879 q → hit3315 q → False :=
  fun h2431 h2660 h2683 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2660 h2660))) (Strict.weak (up2683 h2683))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) rfl

theorem ban2431_2660_2681_2879_3315 (_rows : Prices q) : hit2431 q → hit2660 q → hit2681 q → hit2879 q → hit3315 q → False :=
  fun h2431 h2660 h2681 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2660 h2660))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) rfl

theorem ban2431_2660_2677_2879_2909_3315 (_rows : Prices q) : hit2431 q → hit2660 q → hit2677 q → hit2879 q → hit2909 q → hit3315 q → False :=
  fun h2431 h2660 h2677 h2879 h2909 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2660 h2660))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2660_2677_2879_2907_3315 (_rows : Prices q) : hit2431 q → hit2660 q → hit2677 q → hit2879 q → hit2907 q → hit3315 q → False :=
  fun h2431 h2660 h2677 h2879 h2907 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2660 h2660))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2656_3314_3350_3439 (_rows : Prices q) : hit2431 q → hit2656 q → hit3314 q → hit3350 q → hit3439 q → False :=
  fun h2431 h2656 h3314 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up3314 h3314))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban2431_2656_3134_3314_3439 (_rows : Prices q) : hit2431 q → hit2656 q → hit3134 q → hit3314 q → hit3439 q → False :=
  fun h2431 h2656 h3134 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up3134 h3134))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2656_2917_3350_3439 (_rows : Prices q) : hit2431 q → hit2656 q → hit2917 q → hit3350 q → hit3439 q → False :=
  fun h2431 h2656 h2917 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2917 h2917))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2656_2909_3350_3436 (_rows : Prices q) : hit2431 q → hit2656 q → hit2909 q → hit3350 q → hit3436 q → False :=
  fun h2431 h2656 h2909 h3350 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3350 h3350))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2656_2909_2979_3353 (_rows : Prices q) : hit2431 q → hit2656 q → hit2909 q → hit2979 q → hit3353 q → False :=
  fun h2431 h2656 h2909 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2431_2656_2909_2973 (_rows : Prices q) : hit2431 q → hit2656 q → hit2909 q → hit2973 q → False :=
  fun h2431 h2656 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2431_2656_2893_2970 (_rows : Prices q) : hit2431 q → hit2656 q → hit2893 q → hit2970 q → False :=
  fun h2431 h2656 h2893 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2970 h2970))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2431_2656_2879_2979 (_rows : Prices q) : hit2431 q → hit2656 q → hit2879 q → hit2979 q → False :=
  fun h2431 h2656 h2879 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2431_2656_2747_2971_3375 (_rows : Prices q) : hit2431 q → hit2656 q → hit2747 q → hit2971 q → hit3375 q → False :=
  fun h2431 h2656 h2747 h2971 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2747 h2747))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2656_2747_2913_2971 (_rows : Prices q) : hit2431 q → hit2656 q → hit2747 q → hit2913 q → hit2971 q → False :=
  fun h2431 h2656 h2747 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2656 h2656))) (Strict.weak (up2747 h2747))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2431_2650_2671_2841_2879 (_rows : Prices q) : hit2431 q → hit2650 q → hit2671 q → hit2841 q → hit2879 q → False :=
  fun h2431 h2650 h2671 h2841 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2650 h2650))) (Strict.weak (up2671 h2671))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2639_2979 (_rows : Prices q) : hit2431 q → hit2639 q → hit2979 q → False :=
  fun h2431 h2639 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2639 h2639))) (Strict.weak (up2979 h2979))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2431_2627_3046_3351 (_rows : Prices q) : hit2431 q → hit2627 q → hit3046 q → hit3351 q → False :=
  fun h2431 h2627 h3046 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2627 h2627))) (Strict.weak (up3046 h3046))) (Strict.weak (up3351 h3351))) rfl

theorem ban2431_2627_3046_3350 (_rows : Prices q) : hit2431 q → hit2627 q → hit3046 q → hit3350 q → False :=
  fun h2431 h2627 h3046 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2627 h2627))) (Strict.weak (up3046 h3046))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) rfl

theorem ban2431_2625_2970 (_rows : Prices q) : hit2431 q → hit2625 q → hit2970 q → False :=
  fun h2431 h2625 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2625 h2625))) (Strict.weak (up2970 h2970))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2431_2601_2885_2973 (_rows : Prices q) : hit2431 q → hit2601 q → hit2885 q → hit2973 q → False :=
  fun h2431 h2601 h2885 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2601 h2601))) (Strict.weak (up2885 h2885))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2601_2747_2996_3375 (_rows : Prices q) : hit2431 q → hit2601 q → hit2747 q → hit2996 q → hit3375 q → False :=
  fun h2431 h2601 h2747 h2996 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (Strict.weak (up2996 h2996))) (Strict.weak (up3375 h3375))) rfl

theorem ban2431_2601_2627_2953 (_rows : Prices q) : hit2431 q → hit2601 q → hit2627 q → hit2953 q → False :=
  fun h2431 h2601 h2627 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2601 h2601))) (Strict.weak (up2627 h2627))) (Strict.weak (up2953 h2953))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2507_2668_2879 (_rows : Prices q) : hit2431 q → hit2507 q → hit2668 q → hit2879 q → False :=
  fun h2431 h2507 h2668 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2507 h2507))) (Strict.weak (up2668 h2668))) (Strict.weak (up2879 h2879))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2506_2900_3439 (_rows : Prices q) : hit2431 q → hit2506 q → hit2900 q → hit3439 q → False :=
  fun h2431 h2506 h2900 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2506 h2506))) (Strict.weak (up2900 h2900))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2506_2885_2902 (_rows : Prices q) : hit2431 q → hit2506 q → hit2885 q → hit2902 q → False :=
  fun h2431 h2506 h2885 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2506 h2506))) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2431_2489_2971_3375 (_rows : Prices q) : hit2431 q → hit2489 q → hit2971 q → hit3375 q → False :=
  fun h2431 h2489 h2971 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2489 h2489))) (Strict.weak (up2971 h2971))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2482_2879_3365 (_rows : Prices q) : hit2431 q → hit2482 q → hit2879 q → hit3365 q → False :=
  fun h2431 h2482 h2879 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2482 h2482))) (Strict.weak (up2879 h2879))) (Strict.weak (up3365 h3365))) (rowBound203 _rows)) (rowBound167 _rows)) rfl

theorem ban2431_2479_2646_3439 (_rows : Prices q) : hit2431 q → hit2479 q → hit2646 q → hit3439 q → False :=
  fun h2431 h2479 h2646 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2479 h2479))) (Strict.weak (up2646 h2646))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2438_2879_2973 (_rows : Prices q) : hit2431 q → hit2438 q → hit2879 q → hit2973 q → False :=
  fun h2431 h2438 h2879 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2438 h2438))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2438_2682_2879_2919 (_rows : Prices q) : hit2431 q → hit2438 q → hit2682 q → hit2879 q → hit2919 q → False :=
  fun h2431 h2438 h2682 h2879 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2919 h2919))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2437_2879_3425 (_rows : Prices q) : hit2431 q → hit2437 q → hit2879 q → hit3425 q → False :=
  fun h2431 h2437 h2879 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2437 h2437))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2431_2437_2609_2841_2879_2954 (_rows : Prices q) : hit2431 q → hit2437 q → hit2609 q → hit2841 q → hit2879 q → hit2954 q → False :=
  fun h2431 h2437 h2609 h2841 h2879 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2431 h2431))) (Strict.weak (up2437 h2437))) (Strict.weak (up2609 h2609))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2954 h2954))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2431_2435_2555_2879 (_rows : Prices q) : hit2431 q → hit2435 q → hit2555 q → hit2879 q → False :=
  fun h2431 h2435 h2555 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2435 h2435))) (Strict.weak (up2555 h2555))) (Strict.weak (up2879 h2879))) rfl

theorem ban2431_2435_2553_2879_3015_3439 (_rows : Prices q) : hit2431 q → hit2435 q → hit2553 q → hit2879 q → hit3015 q → hit3439 q → False :=
  fun h2431 h2435 h2553 h2879 h3015 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2435 h2435))) (Strict.weak (up2553 h2553))) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3439 h3439))) rfl

theorem ban2430_3353_3431 (_rows : Prices q) : hit2430 q → hit3353 q → hit3431 q → False :=
  fun h2430 h3353 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3353 h3353))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2430_2913_3271_3357 (_rows : Prices q) : hit2430 q → hit2913 q → hit3271 q → hit3357 q → False :=
  fun h2430 h2913 h3271 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2913 h2913))) (Strict.weak (up3271 h3271))) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) rfl

theorem ban2430_2913_3263 (_rows : Prices q) : hit2430 q → hit2913 q → hit3263 q → False :=
  fun h2430 h2913 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3263 h3263))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2430_2913_3052_3353 (_rows : Prices q) : hit2430 q → hit2913 q → hit3052 q → hit3353 q → False :=
  fun h2430 h2913 h3052 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) rfl

theorem ban2430_2912 (_rows : Prices q) : hit2430 q → hit2912 q → False :=
  fun h2430 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2912 h2912))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2430_2681_3353 (_rows : Prices q) : hit2430 q → hit2681 q → hit3353 q → False :=
  fun h2430 h2681 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2681 h2681))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban2430_2681_2909 (_rows : Prices q) : hit2430 q → hit2681 q → hit2909 q → False :=
  fun h2430 h2681 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2681 h2681))) (Strict.weak (up2909 h2909))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2430_2677_2909 (_rows : Prices q) : hit2430 q → hit2677 q → hit2909 q → False :=
  fun h2430 h2677 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2430_2671_3353 (_rows : Prices q) : hit2430 q → hit2671 q → hit3353 q → False :=
  fun h2430 h2671 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2671 h2671))) (Strict.weak (up3353 h3353))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2430_2668_2909 (_rows : Prices q) : hit2430 q → hit2668 q → hit2909 q → False :=
  fun h2430 h2668 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2668 h2668))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2430_2665_3439 (_rows : Prices q) : hit2430 q → hit2665 q → hit3439 q → False :=
  fun h2430 h2665 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2665 h2665))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2430_2560_2752_2907 (_rows : Prices q) : hit2430 q → hit2560 q → hit2752 q → hit2907 q → False :=
  fun h2430 h2560 h2752 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2560 h2560))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2430_2496_2885_2902 (_rows : Prices q) : hit2430 q → hit2496 q → hit2885 q → hit2902 q → False :=
  fun h2430 h2496 h2885 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2496 h2496))) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2430_2489_2901_2909 (_rows : Prices q) : hit2430 q → hit2489 q → hit2901 q → hit2909 q → False :=
  fun h2430 h2489 h2901 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2489 h2489))) (Strict.weak (up2901 h2901))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2430_n2426 (_rows : Prices q) : hit2430 q → ¬ hit2426 q → False :=
  fun h2430 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2426 h2426)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2430_n2431 (_rows : Prices q) : hit2430 q → ¬ hit2431 q → False :=
  fun h2430 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2431 h2431)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2430_n3130 (_rows : Prices q) : hit2430 q → ¬ hit3130 q → False :=
  fun h2430 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3130 h3130)) (rowBound189 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_3324_3439 (_rows : Prices q) : hit2429 q → hit3324 q → hit3439 q → False :=
  fun h2429 h3324 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3324 h3324))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2429_3202_3431 (_rows : Prices q) : hit2429 q → hit3202 q → hit3431 q → False :=
  fun h2429 h3202 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3202 h3202))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2429_3159_3426 (_rows : Prices q) : hit2429 q → hit3159 q → hit3426 q → False :=
  fun h2429 h3159 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3159 h3159))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) rfl

theorem ban2429_3052_3350_3439 (_rows : Prices q) : hit2429 q → hit3052 q → hit3350 q → hit3439 q → False :=
  fun h2429 h3052 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3052 h3052))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) rfl

theorem ban2429_3051_3086 (_rows : Prices q) : hit2429 q → hit3051 q → hit3086 q → False :=
  fun h2429 h3051 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) rfl

theorem ban2429_3048_3352_3436 (_rows : Prices q) : hit2429 q → hit3048 q → hit3352 q → hit3436 q → False :=
  fun h2429 h3048 h3352 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up3048 h3048))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban2429_3015_3176_3284_3439 (_rows : Prices q) : hit2429 q → hit3015 q → hit3176 q → hit3284 q → hit3439 q → False :=
  fun h2429 h3015 h3176 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2429_2983_3352_3439 (_rows : Prices q) : hit2429 q → hit2983 q → hit3352 q → hit3439 q → False :=
  fun h2429 h2983 h3352 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2983 h2983))) (Strict.weak (up3352 h3352))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) rfl

theorem ban2429_2982_3088 (_rows : Prices q) : hit2429 q → hit2982 q → hit3088 q → False :=
  fun h2429 h2982 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2982_3086 (_rows : Prices q) : hit2429 q → hit2982 q → hit3086 q → False :=
  fun h2429 h2982 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2982_3085 (_rows : Prices q) : hit2429 q → hit2982 q → hit3085 q → False :=
  fun h2429 h2982 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2954_3350_3416 (_rows : Prices q) : hit2429 q → hit2954 q → hit3350 q → hit3416 q → False :=
  fun h2429 h2954 h3350 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3350 h3350))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2954_3085_3416 (_rows : Prices q) : hit2429 q → hit2954 q → hit3085 q → hit3416 q → False :=
  fun h2429 h2954 h3085 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3085 h3085))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2954_3084_3416 (_rows : Prices q) : hit2429 q → hit2954 q → hit3084 q → hit3416 q → False :=
  fun h2429 h2954 h3084 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3084 h3084))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2928_3085_3426 (_rows : Prices q) : hit2429 q → hit2928 q → hit3085 q → hit3426 q → False :=
  fun h2429 h2928 h3085 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2928 h2928))) (Strict.weak (up3085 h3085))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) rfl

theorem ban2429_2928_3038_3354_3439 (_rows : Prices q) : hit2429 q → hit2928 q → hit3038 q → hit3354 q → hit3439 q → False :=
  fun h2429 h2928 h3038 h3354 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2928 h2928))) (Strict.weak (up3038 h3038))) (Strict.weak (up3354 h3354))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) rfl

theorem ban2429_2927_3351 (_rows : Prices q) : hit2429 q → hit2927 q → hit3351 q → False :=
  fun h2429 h2927 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2927 h2927))) (Strict.weak (up3351 h3351))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2913_3052_3176_3435 (_rows : Prices q) : hit2429 q → hit2913 q → hit3052 q → hit3176 q → hit3435 q → False :=
  fun h2429 h2913 h3052 h3176 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3176 h3176))) (Strict.weak (up3435 h3435))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2429_2913_2973_3059 (_rows : Prices q) : hit2429 q → hit2913 q → hit2973 q → hit3059 q → False :=
  fun h2429 h2913 h2973 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2913 h2913))) (Strict.weak (up2973 h2973))) (Strict.weak (up3059 h3059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2893_3052_3352 (_rows : Prices q) : hit2429 q → hit2893 q → hit3052 q → hit3352 q → False :=
  fun h2429 h2893 h3052 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2893 h2893))) (Strict.weak (up3052 h3052))) (Strict.weak (up3352 h3352))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2893_2972_3352 (_rows : Prices q) : hit2429 q → hit2893 q → hit2972 q → hit3352 q → False :=
  fun h2429 h2893 h2972 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2972 h2972))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2879_3431 (_rows : Prices q) : hit2429 q → hit2879 q → hit3431 q → False :=
  fun h2429 h2879 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2879 h2879))) (Strict.weak (up3431 h3431))) (rowBound203 _rows)) rfl

theorem ban2429_2879_3372 (_rows : Prices q) : hit2429 q → hit2879 q → hit3372 q → False :=
  fun h2429 h2879 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3372 h3372))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2879_3365 (_rows : Prices q) : hit2429 q → hit2879 q → hit3365 q → False :=
  fun h2429 h2879 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3365 h3365))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2879_3318_3439 (_rows : Prices q) : hit2429 q → hit2879 q → hit3318 q → hit3439 q → False :=
  fun h2429 h2879 h3318 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2879 h2879))) (Strict.weak (up3318 h3318))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) rfl

theorem ban2429_2879_3130_3284_3439 (_rows : Prices q) : hit2429 q → hit2879 q → hit3130 q → hit3284 q → hit3439 q → False :=
  fun h2429 h2879 h3130 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3130 h3130))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2879_3038_3435 (_rows : Prices q) : hit2429 q → hit2879 q → hit3038 q → hit3435 q → False :=
  fun h2429 h2879 h3038 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2879 h2879))) (Strict.weak (up3038 h3038))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2863_2879_2991 (_rows : Prices q) : hit2429 q → hit2863 q → hit2879 q → hit2991 q → False :=
  fun h2429 h2863 h2879 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2863 h2863))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2991 h2991))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2854_3039_3350_3439 (_rows : Prices q) : hit2429 q → hit2854 q → hit3039 q → hit3350 q → hit3439 q → False :=
  fun h2429 h2854 h3039 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2854 h2854))) (Strict.weak (up3039 h3039))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2848_2879_3417 (_rows : Prices q) : hit2429 q → hit2848 q → hit2879 q → hit3417 q → False :=
  fun h2429 h2848 h2879 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up3417 h3417))) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2848_2879_2885_3130 (_rows : Prices q) : hit2429 q → hit2848 q → hit2879 q → hit2885 q → hit3130 q → False :=
  fun h2429 h2848 h2879 h2885 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2843_2879_3426 (_rows : Prices q) : hit2429 q → hit2843 q → hit2879 q → hit3426 q → False :=
  fun h2429 h2843 h2879 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2843_2879_3042 (_rows : Prices q) : hit2429 q → hit2843 q → hit2879 q → hit3042 q → False :=
  fun h2429 h2843 h2879 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3042 h3042))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2843_2865_2879_2909 (_rows : Prices q) : hit2429 q → hit2843 q → hit2865 q → hit2879 q → hit2909 q → False :=
  fun h2429 h2843 h2865 h2879 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2843 h2843))) (Strict.weak (up2865 h2865))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2841_3346_3426_3439 (_rows : Prices q) : hit2429 q → hit2841 q → hit3346 q → hit3426 q → hit3439 q → False :=
  fun h2429 h2841 h3346 h3426 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2841 h2841))) (Strict.weak (up3346 h3346))) (Strict.weak (up3426 h3426))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban2429_2841_2879_2937 (_rows : Prices q) : hit2429 q → hit2841 q → hit2879 q → hit2937 q → False :=
  fun h2429 h2841 h2879 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2837_2879 (_rows : Prices q) : hit2429 q → hit2837 q → hit2879 q → False :=
  fun h2429 h2837 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2837 h2837))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2802_2937 (_rows : Prices q) : hit2429 q → hit2802 q → hit2937 q → False :=
  fun h2429 h2802 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2802 h2802))) (Strict.weak (up2937 h2937))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2793_3347 (_rows : Prices q) : hit2429 q → hit2793 q → hit3347 q → False :=
  fun h2429 h2793 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2793 h2793))) (Strict.weak (up3347 h3347))) (rowBound190 _rows)) rfl

theorem ban2429_2761_2971 (_rows : Prices q) : hit2429 q → hit2761 q → hit2971 q → False :=
  fun h2429 h2761 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2761 h2761))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) rfl

theorem ban2429_2752_3355 (_rows : Prices q) : hit2429 q → hit2752 q → hit3355 q → False :=
  fun h2429 h2752 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2752 h2752))) (Strict.weak (up3355 h3355))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2752_2970_3435 (_rows : Prices q) : hit2429 q → hit2752 q → hit2970 q → hit3435 q → False :=
  fun h2429 h2752 h2970 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2752_2970_3353_3425 (_rows : Prices q) : hit2429 q → hit2752 q → hit2970 q → hit3353 q → hit3425 q → False :=
  fun h2429 h2752 h2970 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2752_2909_2973_3353 (_rows : Prices q) : hit2429 q → hit2752 q → hit2909 q → hit2973 q → hit3353 q → False :=
  fun h2429 h2752 h2909 h2973 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3353 h3353))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2752_2909_2973_3130 (_rows : Prices q) : hit2429 q → hit2752 q → hit2909 q → hit2973 q → hit3130 q → False :=
  fun h2429 h2752 h2909 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2752_2909_2973_3085 (_rows : Prices q) : hit2429 q → hit2752 q → hit2909 q → hit2973 q → hit3085 q → False :=
  fun h2429 h2752 h2909 h2973 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2752_2907_2973_3086 (_rows : Prices q) : hit2429 q → hit2752 q → hit2907 q → hit2973 q → hit3086 q → False :=
  fun h2429 h2752 h2907 h2973 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3086 h3086))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2752_2902_2973 (_rows : Prices q) : hit2429 q → hit2752 q → hit2902 q → hit2973 q → False :=
  fun h2429 h2752 h2902 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2902 h2902))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2752_2902_2970 (_rows : Prices q) : hit2429 q → hit2752 q → hit2902 q → hit2970 q → False :=
  fun h2429 h2752 h2902 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2902 h2902))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2752_2843_2909_2970 (_rows : Prices q) : hit2429 q → hit2752 q → hit2843 q → hit2909 q → hit2970 q → False :=
  fun h2429 h2752 h2843 h2909 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2752 h2752))) (Strict.weak (up2843 h2843))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2751_2913_2971 (_rows : Prices q) : hit2429 q → hit2751 q → hit2913 q → hit2971 q → False :=
  fun h2429 h2751 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2751 h2751))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2751_2909_2973 (_rows : Prices q) : hit2429 q → hit2751 q → hit2909 q → hit2973 q → False :=
  fun h2429 h2751 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2749_2909 (_rows : Prices q) : hit2429 q → hit2749 q → hit2909 q → False :=
  fun h2429 h2749 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2749 h2749))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2429_2748_2913_3052_3425 (_rows : Prices q) : hit2429 q → hit2748 q → hit2913 q → hit3052 q → hit3425 q → False :=
  fun h2429 h2748 h2913 h3052 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3425 h3425))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2748_2913_2979 (_rows : Prices q) : hit2429 q → hit2748 q → hit2913 q → hit2979 q → False :=
  fun h2429 h2748 h2913 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2748_2913_2970_3425 (_rows : Prices q) : hit2429 q → hit2748 q → hit2913 q → hit2970 q → hit3425 q → False :=
  fun h2429 h2748 h2913 h2970 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2748_2909_3435 (_rows : Prices q) : hit2429 q → hit2748 q → hit2909 q → hit3435 q → False :=
  fun h2429 h2748 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2429_2748_2909_3425 (_rows : Prices q) : hit2429 q → hit2748 q → hit2909 q → hit3425 q → False :=
  fun h2429 h2748 h2909 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2429_2748_2902_2954_3416 (_rows : Prices q) : hit2429 q → hit2748 q → hit2902 q → hit2954 q → hit3416 q → False :=
  fun h2429 h2748 h2902 h2954 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2748 h2748))) (Strict.weak (up2902 h2902))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2745_2971 (_rows : Prices q) : hit2429 q → hit2745 q → hit2971 q → False :=
  fun h2429 h2745 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2745 h2745))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2709_2949_3346 (_rows : Prices q) : hit2429 q → hit2709 q → hit2949 q → hit3346 q → False :=
  fun h2429 h2709 h2949 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2709 h2709))) (Strict.weak (up2949 h2949))) (Strict.weak (up3346 h3346))) rfl

theorem ban2429_2709_2893_2909_3352 (_rows : Prices q) : hit2429 q → hit2709 q → hit2893 q → hit2909 q → hit3352 q → False :=
  fun h2429 h2709 h2893 h2909 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2709 h2709))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3352 h3352))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2699_2879_2919 (_rows : Prices q) : hit2429 q → hit2699 q → hit2879 q → hit2919 q → False :=
  fun h2429 h2699 h2879 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2699 h2699))) (Strict.weak (up2879 h2879))) (Strict.weak (up2919 h2919))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2699_2879_2909_3316 (_rows : Prices q) : hit2429 q → hit2699 q → hit2879 q → hit2909 q → hit3316 q → False :=
  fun h2429 h2699 h2879 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2699 h2699))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2696_2752 (_rows : Prices q) : hit2429 q → hit2696 q → hit2752 q → False :=
  fun h2429 h2696 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2696 h2696))) (Strict.weak (up2752 h2752))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2696_2748_2909 (_rows : Prices q) : hit2429 q → hit2696 q → hit2748 q → hit2909 q → False :=
  fun h2429 h2696 h2748 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2693_2893_3067 (_rows : Prices q) : hit2429 q → hit2693 q → hit2893 q → hit3067 q → False :=
  fun h2429 h2693 h2893 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2693 h2693))) (Strict.weak (up2893 h2893))) (Strict.weak (up3067 h3067))) (rowBound164 _rows)) rfl

theorem ban2429_2682_2748_2893 (_rows : Prices q) : hit2429 q → hit2682 q → hit2748 q → hit2893 q → False :=
  fun h2429 h2682 h2748 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2682 h2682))) (Strict.weak (up2748 h2748))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2681_3176_3435 (_rows : Prices q) : hit2429 q → hit2681 q → hit3176 q → hit3435 q → False :=
  fun h2429 h2681 h3176 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2681 h2681))) (Strict.weak (up3176 h3176))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2665_2752_3353_3425 (_rows : Prices q) : hit2429 q → hit2665 q → hit2752 q → hit3353 q → hit3425 q → False :=
  fun h2429 h2665 h2752 h3353 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2665 h2665))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3353 h3353))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2665_2751_2909 (_rows : Prices q) : hit2429 q → hit2665 q → hit2751 q → hit2909 q → False :=
  fun h2429 h2665 h2751 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2909 h2909))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2662_2879_3316_3426 (_rows : Prices q) : hit2429 q → hit2662 q → hit2879 q → hit3316 q → hit3426 q → False :=
  fun h2429 h2662 h2879 h3316 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2662 h2662))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (Strict.weak (up3426 h3426))) (rowBound203 _rows)) rfl

theorem ban2429_2662_2879_2909_3319 (_rows : Prices q) : hit2429 q → hit2662 q → hit2879 q → hit2909 q → hit3319 q → False :=
  fun h2429 h2662 h2879 h2909 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2662 h2662))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) rfl

theorem ban2429_2662_2751_2970 (_rows : Prices q) : hit2429 q → hit2662 q → hit2751 q → hit2970 q → False :=
  fun h2429 h2662 h2751 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2751 h2751))) (Strict.weak (up2970 h2970))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2662_2748_2979 (_rows : Prices q) : hit2429 q → hit2662 q → hit2748 q → hit2979 q → False :=
  fun h2429 h2662 h2748 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2748 h2748))) (Strict.weak (up2979 h2979))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2662_2681_2879_3316 (_rows : Prices q) : hit2429 q → hit2662 q → hit2681 q → hit2879 q → hit3316 q → False :=
  fun h2429 h2662 h2681 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2662 h2662))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) rfl

theorem ban2429_2662_2677_2879_2909_3316 (_rows : Prices q) : hit2429 q → hit2662 q → hit2677 q → hit2879 q → hit2909 q → hit3316 q → False :=
  fun h2429 h2662 h2677 h2879 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2662 h2662))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2662_2677_2879_2907_3316 (_rows : Prices q) : hit2429 q → hit2662 q → hit2677 q → hit2879 q → hit2907 q → hit3316 q → False :=
  fun h2429 h2662 h2677 h2879 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2662 h2662))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2660_2971 (_rows : Prices q) : hit2429 q → hit2660 q → hit2971 q → False :=
  fun h2429 h2660 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2660 h2660))) (Strict.weak (up2971 h2971))) (rowBound163 _rows)) rfl

theorem ban2429_2660_2879_3315 (_rows : Prices q) : hit2429 q → hit2660 q → hit2879 q → hit3315 q → False :=
  fun h2429 h2660 h2879 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2660 h2660))) (Strict.weak (up2879 h2879))) (Strict.weak (up3315 h3315))) rfl

theorem ban2429_2660_2879_3314_3425 (_rows : Prices q) : hit2429 q → hit2660 q → hit2879 q → hit3314 q → hit3425 q → False :=
  fun h2429 h2660 h2879 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2660 h2660))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) rfl

theorem ban2429_2660_2879_3314_3416 (_rows : Prices q) : hit2429 q → hit2660 q → hit2879 q → hit3314 q → hit3416 q → False :=
  fun h2429 h2660 h2879 h3314 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2660 h2660))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) rfl

theorem ban2429_2660_2879_2983_3316 (_rows : Prices q) : hit2429 q → hit2660 q → hit2879 q → hit2983 q → hit3316 q → False :=
  fun h2429 h2660 h2879 h2983 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2983 h2983))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

theorem ban2429_2660_2751_2970 (_rows : Prices q) : hit2429 q → hit2660 q → hit2751 q → hit2970 q → False :=
  fun h2429 h2660 h2751 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2751 h2751))) (Strict.weak (up2970 h2970))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2660_2748_3425 (_rows : Prices q) : hit2429 q → hit2660 q → hit2748 q → hit3425 q → False :=
  fun h2429 h2660 h2748 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2660 h2660))) (Strict.weak (up2748 h2748))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2660_2748_2973 (_rows : Prices q) : hit2429 q → hit2660 q → hit2748 q → hit2973 q → False :=
  fun h2429 h2660 h2748 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2748 h2748))) (Strict.weak (up2973 h2973))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2660_2681_2879_3316 (_rows : Prices q) : hit2429 q → hit2660 q → hit2681 q → hit2879 q → hit3316 q → False :=
  fun h2429 h2660 h2681 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2660 h2660))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) rfl

theorem ban2429_2659_2879_3319 (_rows : Prices q) : hit2429 q → hit2659 q → hit2879 q → hit3319 q → False :=
  fun h2429 h2659 h2879 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2659 h2659))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3319 h3319))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2659_2879_3317 (_rows : Prices q) : hit2429 q → hit2659 q → hit2879 q → hit3317 q → False :=
  fun h2429 h2659 h2879 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2659 h2659))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3317 h3317))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2659_2879_3316 (_rows : Prices q) : hit2429 q → hit2659 q → hit2879 q → hit3316 q → False :=
  fun h2429 h2659 h2879 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2659 h2659))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_3314_3350_3439 (_rows : Prices q) : hit2429 q → hit2656 q → hit3314 q → hit3350 q → hit3439 q → False :=
  fun h2429 h2656 h3314 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up3314 h3314))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_3046_3353 (_rows : Prices q) : hit2429 q → hit2656 q → hit3046 q → hit3353 q → False :=
  fun h2429 h2656 h3046 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up3046 h3046))) (Strict.weak (up3353 h3353))) rfl

theorem ban2429_2656_3046_3176_3425 (_rows : Prices q) : hit2429 q → hit2656 q → hit3046 q → hit3176 q → hit3425 q → False :=
  fun h2429 h2656 h3046 h3176 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up3046 h3046))) (Strict.weak (up3176 h3176))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2971_3417 (_rows : Prices q) : hit2429 q → hit2656 q → hit2971 q → hit3417 q → False :=
  fun h2429 h2656 h2971 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2971 h2971))) (Strict.weak (up3417 h3417))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2970_3053_3417_3439 (_rows : Prices q) : hit2429 q → hit2656 q → hit2970 q → hit3053 q → hit3417 q → hit3439 q → False :=
  fun h2429 h2656 h2970 h3053 h3417 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2970 h2970))) (Strict.weak (up3053 h3053))) (Strict.weak (up3417 h3417))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2913_2971_3054 (_rows : Prices q) : hit2429 q → hit2656 q → hit2913 q → hit2971 q → hit3054 q → False :=
  fun h2429 h2656 h2913 h2971 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (Strict.weak (up3054 h3054))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2912_2970_3346 (_rows : Prices q) : hit2429 q → hit2656 q → hit2912 q → hit2970 q → hit3346 q → False :=
  fun h2429 h2656 h2912 h2970 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2656_2909_2979_3354 (_rows : Prices q) : hit2429 q → hit2656 q → hit2909 q → hit2979 q → hit3354 q → False :=
  fun h2429 h2656 h2909 h2979 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up3354 h3354))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2656_2909_2979_3086 (_rows : Prices q) : hit2429 q → hit2656 q → hit2909 q → hit2979 q → hit3086 q → False :=
  fun h2429 h2656 h2909 h2979 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3086 h3086))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2656_2909_2973_3176 (_rows : Prices q) : hit2429 q → hit2656 q → hit2909 q → hit2973 q → hit3176 q → False :=
  fun h2429 h2656 h2909 h2973 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3176 h3176))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2909_2973_3078_3416 (_rows : Prices q) : hit2429 q → hit2656 q → hit2909 q → hit2973 q → hit3078 q → hit3416 q → False :=
  fun h2429 h2656 h2909 h2973 h3078 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2909_2971 (_rows : Prices q) : hit2429 q → hit2656 q → hit2909 q → hit2971 q → False :=
  fun h2429 h2656 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2656_2893_2971_3078 (_rows : Prices q) : hit2429 q → hit2656 q → hit2893 q → hit2971 q → hit3078 q → False :=
  fun h2429 h2656 h2893 h2971 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2971 h2971))) (Strict.weak (up3078 h3078))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2893_2909_3346 (_rows : Prices q) : hit2429 q → hit2656 q → hit2893 q → hit2909 q → hit3346 q → False :=
  fun h2429 h2656 h2893 h2909 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3346 h3346))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2885_2909_2970_3346 (_rows : Prices q) : hit2429 q → hit2656 q → hit2885 q → hit2909 q → hit2970 q → hit3346 q → False :=
  fun h2429 h2656 h2885 h2909 h2970 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2879_3314_3439 (_rows : Prices q) : hit2429 q → hit2656 q → hit2879 q → hit3314 q → hit3439 q → False :=
  fun h2429 h2656 h2879 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) rfl

theorem ban2429_2656_2879_3312 (_rows : Prices q) : hit2429 q → hit2656 q → hit2879 q → hit3312 q → False :=
  fun h2429 h2656 h2879 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3312 h3312))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2879_2917 (_rows : Prices q) : hit2429 q → hit2656 q → hit2879 q → hit2917 q → False :=
  fun h2429 h2656 h2879 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2917 h2917))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2879_2912_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2879 q → hit2912 q → hit3316 q → False :=
  fun h2429 h2656 h2879 h2912 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2912 h2912))) (Strict.weak (up3316 h3316))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2879_2909_3315 (_rows : Prices q) : hit2429 q → hit2656 q → hit2879 q → hit2909 q → hit3315 q → False :=
  fun h2429 h2656 h2879 h2909 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2879_2909_2973_3130_3375 (_rows : Prices q) : hit2429 q → hit2656 q → hit2879 q → hit2909 q → hit2973 q → hit3130 q → hit3375 q → False :=
  fun h2429 h2656 h2879 h2909 h2973 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2879_2907_3319 (_rows : Prices q) : hit2429 q → hit2656 q → hit2879 q → hit2907 q → hit3319 q → False :=
  fun h2429 h2656 h2879 h2907 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3319 h3319))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2752_2909_2973_3354 (_rows : Prices q) : hit2429 q → hit2656 q → hit2752 q → hit2909 q → hit2973 q → hit3354 q → False :=
  fun h2429 h2656 h2752 h2909 h2973 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up3354 h3354))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2752_2909_2973_3346 (_rows : Prices q) : hit2429 q → hit2656 q → hit2752 q → hit2909 q → hit2973 q → hit3346 q → False :=
  fun h2429 h2656 h2752 h2909 h2973 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2656_2752_2909_2970_3353 (_rows : Prices q) : hit2429 q → hit2656 q → hit2752 q → hit2909 q → hit2970 q → hit3353 q → False :=
  fun h2429 h2656 h2752 h2909 h2970 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3353 h3353))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2752_2909_2970_3346 (_rows : Prices q) : hit2429 q → hit2656 q → hit2752 q → hit2909 q → hit2970 q → hit3346 q → False :=
  fun h2429 h2656 h2752 h2909 h2970 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3346 h3346))) (Strict.weak (up3346 h3346))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2656_2752_2909_2970_3130 (_rows : Prices q) : hit2429 q → hit2656 q → hit2752 q → hit2909 q → hit2970 q → hit3130 q → False :=
  fun h2429 h2656 h2752 h2909 h2970 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2752 h2752))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2748_2909_3317 (_rows : Prices q) : hit2429 q → hit2656 q → hit2748 q → hit2909 q → hit3317 q → False :=
  fun h2429 h2656 h2748 h2909 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2748_2909_2979 (_rows : Prices q) : hit2429 q → hit2656 q → hit2748 q → hit2909 q → hit2979 q → False :=
  fun h2429 h2656 h2748 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2656_2748_2909_2970 (_rows : Prices q) : hit2429 q → hit2656 q → hit2748 q → hit2909 q → hit2970 q → False :=
  fun h2429 h2656 h2748 h2909 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2748 h2748))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2656_2747_2893_2909_2970_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2747 q → hit2893 q → hit2909 q → hit2970 q → hit3316 q → False :=
  fun h2429 h2656 h2747 h2893 h2909 h2970 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2747 h2747))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2681_2879_2913_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2681 q → hit2879 q → hit2913 q → hit3316 q → False :=
  fun h2429 h2656 h2681 h2879 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) rfl

theorem ban2429_2656_2681_2879_2909_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2681 q → hit2879 q → hit2909 q → hit3316 q → False :=
  fun h2429 h2656 h2681 h2879 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2681_2879_2907_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2681 q → hit2879 q → hit2907 q → hit3316 q → False :=
  fun h2429 h2656 h2681 h2879 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2681_2879_2885_2905_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2681 q → hit2879 q → hit2885 q → hit2905 q → hit3316 q → False :=
  fun h2429 h2656 h2681 h2879 h2885 h2905 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2905 h2905))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2678_2879_2909_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2678 q → hit2879 q → hit2909 q → hit3316 q → False :=
  fun h2429 h2656 h2678 h2879 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2678 h2678))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2656_2677_2879_2909_3316 (_rows : Prices q) : hit2429 q → hit2656 q → hit2677 q → hit2879 q → hit2909 q → hit3316 q → False :=
  fun h2429 h2656 h2677 h2879 h2909 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2656 h2656))) (Strict.weak (up2677 h2677))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2650_2841_2879 (_rows : Prices q) : hit2429 q → hit2650 q → hit2841 q → hit2879 q → False :=
  fun h2429 h2650 h2841 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2650 h2650))) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2646_2879_2918 (_rows : Prices q) : hit2429 q → hit2646 q → hit2879 q → hit2918 q → False :=
  fun h2429 h2646 h2879 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2646 h2646))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2918 h2918))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2646_2693_2843_2879 (_rows : Prices q) : hit2429 q → hit2646 q → hit2693 q → hit2843 q → hit2879 q → False :=
  fun h2429 h2646 h2693 h2843 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2646 h2646))) (Strict.weak (up2693 h2693))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2643_3350_3439 (_rows : Prices q) : hit2429 q → hit2643 q → hit3350 q → hit3439 q → False :=
  fun h2429 h2643 h3350 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2643 h2643))) (Strict.weak (up3350 h3350))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2643_2966 (_rows : Prices q) : hit2429 q → hit2643 q → hit2966 q → False :=
  fun h2429 h2643 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2643 h2643))) (Strict.weak (up2966 h2966))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2643_2879_2885_2904 (_rows : Prices q) : hit2429 q → hit2643 q → hit2879 q → hit2885 q → hit2904 q → False :=
  fun h2429 h2643 h2879 h2885 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2643 h2643))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2639_2971 (_rows : Prices q) : hit2429 q → hit2639 q → hit2971 q → False :=
  fun h2429 h2639 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2639 h2639))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2429_2639_2696_3416 (_rows : Prices q) : hit2429 q → hit2639 q → hit2696 q → hit3416 q → False :=
  fun h2429 h2639 h2696 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2627_3046_3352 (_rows : Prices q) : hit2429 q → hit2627 q → hit3046 q → hit3352 q → False :=
  fun h2429 h2627 h3046 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2627 h2627))) (Strict.weak (up3046 h3046))) (Strict.weak (up3352 h3352))) rfl

theorem ban2429_2627_3039_3417 (_rows : Prices q) : hit2429 q → hit2627 q → hit3039 q → hit3417 q → False :=
  fun h2429 h2627 h3039 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2627 h2627))) (Strict.weak (up3039 h3039))) (Strict.weak (up3417 h3417))) rfl

theorem ban2429_2611_2879_3314 (_rows : Prices q) : hit2429 q → hit2611 q → hit2879 q → hit3314 q → False :=
  fun h2429 h2611 h2879 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2611 h2611))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3314 h3314))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2609_2665_2752 (_rows : Prices q) : hit2429 q → hit2609 q → hit2665 q → hit2752 q → False :=
  fun h2429 h2609 h2665 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2609 h2609))) (Strict.weak (up2665 h2665))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2601_2912_3344 (_rows : Prices q) : hit2429 q → hit2601 q → hit2912 q → hit3344 q → False :=
  fun h2429 h2601 h2912 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2601 h2601))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2429_2601_2885_3357 (_rows : Prices q) : hit2429 q → hit2601 q → hit2885 q → hit3357 q → False :=
  fun h2429 h2601 h2885 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2601 h2601))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3357 h3357))) (Strict.weak (up3357 h3357))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban2429_2601_2699_3416 (_rows : Prices q) : hit2429 q → hit2601 q → hit2699 q → hit3416 q → False :=
  fun h2429 h2601 h2699 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2601 h2601))) (Strict.weak (up2699 h2699))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2601_2646_2927 (_rows : Prices q) : hit2429 q → hit2601 q → hit2646 q → hit2927 q → False :=
  fun h2429 h2601 h2646 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2601 h2601))) (Strict.weak (up2646 h2646))) (Strict.weak (up2927 h2927))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2556_2752_3425 (_rows : Prices q) : hit2429 q → hit2556 q → hit2752 q → hit3425 q → False :=
  fun h2429 h2556 h2752 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2556 h2556))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2555_2752_2907_2973 (_rows : Prices q) : hit2429 q → hit2555 q → hit2752 q → hit2907 q → hit2973 q → False :=
  fun h2429 h2555 h2752 h2907 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2555 h2555))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2555_2751_3375 (_rows : Prices q) : hit2429 q → hit2555 q → hit2751 q → hit3375 q → False :=
  fun h2429 h2555 h2751 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2751 h2751))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2542_2592_2693_2729_2913_3042 (_rows : Prices q) : hit2429 q → hit2542 q → hit2592 q → hit2693 q → hit2729 q → hit2913 q → hit3042 q → False :=
  fun h2429 h2542 h2592 h2693 h2729 h2913 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2542 h2542))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2429_2509_3344 (_rows : Prices q) : hit2429 q → hit2509 q → hit3344 q → False :=
  fun h2429 h2509 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2509 h2509))) (Strict.weak (up3344 h3344))) (rowBound188 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2509_2900 (_rows : Prices q) : hit2429 q → hit2509 q → hit2900 q → False :=
  fun h2429 h2509 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2509 h2509))) (Strict.weak (up2900 h2900))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2509_2789_2907_2971 (_rows : Prices q) : hit2429 q → hit2509 q → hit2789 q → hit2907 q → hit2971 q → False :=
  fun h2429 h2509 h2789 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2789 h2789))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2509_2751_2907_2971 (_rows : Prices q) : hit2429 q → hit2509 q → hit2751 q → hit2907 q → hit2971 q → False :=
  fun h2429 h2509 h2751 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2751 h2751))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2429_2509_2721_2907_2971 (_rows : Prices q) : hit2429 q → hit2509 q → hit2721 q → hit2907 q → hit2971 q → False :=
  fun h2429 h2509 h2721 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2721 h2721))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2509_2696_2907 (_rows : Prices q) : hit2429 q → hit2509 q → hit2696 q → hit2907 q → False :=
  fun h2429 h2509 h2696 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2509 h2509))) (Strict.weak (up2696 h2696))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2509_2656_2907_3346 (_rows : Prices q) : hit2429 q → hit2509 q → hit2656 q → hit2907 q → hit3346 q → False :=
  fun h2429 h2509 h2656 h2907 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2509 h2509))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3346 h3346))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2509_2643_2901 (_rows : Prices q) : hit2429 q → hit2509 q → hit2643 q → hit2901 q → False :=
  fun h2429 h2509 h2643 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2643 h2643))) (Strict.weak (up2901 h2901))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2508_2909_3160 (_rows : Prices q) : hit2429 q → hit2508 q → hit2909 q → hit3160 q → False :=
  fun h2429 h2508 h2909 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2508 h2508))) (Strict.weak (up2909 h2909))) (Strict.weak (up3160 h3160))) (rowBound170 _rows)) rfl

theorem ban2429_2507_2902_3375 (_rows : Prices q) : hit2429 q → hit2507 q → hit2902 q → hit3375 q → False :=
  fun h2429 h2507 h2902 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2507 h2507))) (Strict.weak (up2902 h2902))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2429_2507_2555_3375 (_rows : Prices q) : hit2429 q → hit2507 q → hit2555 q → hit3375 q → False :=
  fun h2429 h2507 h2555 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2507 h2507))) (Strict.weak (up2555 h2555))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2506_2901_3431 (_rows : Prices q) : hit2429 q → hit2506 q → hit2901 q → hit3431 q → False :=
  fun h2429 h2506 h2901 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2506 h2506))) (Strict.weak (up2901 h2901))) (Strict.weak (up3431 h3431))) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban2429_2506_2900_3439 (_rows : Prices q) : hit2429 q → hit2506 q → hit2900 q → hit3439 q → False :=
  fun h2429 h2506 h2900 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2506 h2506))) (Strict.weak (up2900 h2900))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2496_3042_3084_3439 (_rows : Prices q) : hit2429 q → hit2496 q → hit3042 q → hit3084 q → hit3439 q → False :=
  fun h2429 h2496 h3042 h3084 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2496 h2496))) (Strict.weak (up3042 h3042))) (Strict.weak (up3084 h3084))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2429_2480_2909_3375 (_rows : Prices q) : hit2429 q → hit2480 q → hit2909 q → hit3375 q → False :=
  fun h2429 h2480 h2909 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2480 h2480))) (Strict.weak (up2909 h2909))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2429_2461_2841_2909_2971 (_rows : Prices q) : hit2429 q → hit2461 q → hit2841 q → hit2909 q → hit2971 q → False :=
  fun h2429 h2461 h2841 h2909 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2461 h2461))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2971 h2971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2457_2971 (_rows : Prices q) : hit2429 q → hit2457 q → hit2971 q → False :=
  fun h2429 h2457 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2457 h2457))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2429_2457_2879_3020 (_rows : Prices q) : hit2429 q → hit2457 q → hit2879 q → hit3020 q → False :=
  fun h2429 h2457 h2879 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2457 h2457))) (Strict.weak (up2879 h2879))) (Strict.weak (up3020 h3020))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

end Submission.Eleven.Other.F34223TK
